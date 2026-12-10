# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A181076 integrality conjecture

## Original statement

    In $\mathbb Q[[x]]$, define the formal power series
    
    $$
    L(x)=\sum_{n\ge 1}\sum_{k\ge 0}\binom{n+k-1}{k}^{n}\frac{x^{n+k}}{n},\qquad A(x)=\exp(L(x)).
    $$
    
    Paul D. Hanna conjectured that every ordinary coefficient of $A(x)$ is an integer, including the coefficient of degree zero. Prove that
    
    $$
    \forall m\in\mathbb N,\quad \exists z\in\mathbb Z,\quad [x^m]A(x)=\iota(z),
    $$
    
    where $\iota\colon\mathbb Z\hookrightarrow\mathbb Q$ is the natural inclusion.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A181076 (2010). OEIS A181076, NAME (%N), first COMMENTS line (%C), OFFSET (%O), and AUTHOR (%A), dated October 2, 2010.

## Definitions and assumptions

    The indices $n,k$ are natural numbers with $n\ge1$ and $k\ge0$. In each degree $m$, only pairs with $n+k=m$ contribute to $L(x)$. Thus $L(0)=0$ and the formal exponential is defined degree by degree in $\mathbb Q[[x]]$. Here $\mathbb N=\{0,1,2,\ldots\}$ and $[x^m]$ extracts an ordinary coefficient.
