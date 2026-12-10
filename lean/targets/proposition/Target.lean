import Mathlib

open Finset PowerSeries

noncomputable def hannaA181076Logarithm : PowerSeries ℚ :=
  PowerSeries.mk fun m =>
    ∑ n ∈ Finset.range (m + 1), ∑ k ∈ Finset.range (m + 1),
      if 0 < n ∧ n + k = m then
        (((n + k - 1).choose k : ℕ) : ℚ) ^ n / (n : ℚ)
      else 0

noncomputable def hannaA181076A : PowerSeries ℚ :=
  PowerSeries.subst hannaA181076Logarithm (PowerSeries.exp ℚ)

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, ∃ z : ℤ, PowerSeries.coeff m hannaA181076A = (z : ℚ)
