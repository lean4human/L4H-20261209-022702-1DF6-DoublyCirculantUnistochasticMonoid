# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Rajchel-Mieldzioć, Korzekwa, Puchała and Życzkowski’s monoid conjecture for doubly circulant unistochastic matrices

## Original statement

    For every positive integer $d$, does the set $C_d^2$ of $d\times d$ doubly circulant unistochastic matrices form a monoid under ordinary matrix multiplication? The conjecture asserts that $I_d\in C_d^2$ and that for all $A,B\in C_d^2$, $AB\in C_d^2$.

## Source or original work

    Grzegorz Rajchel-Mieldzioć, Kamil Korzekwa, Zbigniew Puchała, Karol Życzkowski, Algebraic and geometric structures inside the Birkhoff polytope, arXiv:2101.11288v1 (2021). §IV.B, p. 13, after Lemma 21 and Eq. (82), paragraph beginning “Lemma 21 then shows”.

## Definitions and assumptions

    Index rows and columns by $\mathbb{Z}/d\mathbb{Z}$. By Definition 6, a real matrix $B$ lies in $C_d^2$ if there is a complex unitary matrix $U$ satisfying $U_{j+\ell,k}=U_{j,k-\ell}$ for all $j,k,\ell$ and $B_{jk}=|U_{jk}|^2$ for all $j,k$. The index operations are modulo $d$. Such a lift already makes $B$ circulant and bistochastic. Ordinary matrix multiplication supplies associativity.
