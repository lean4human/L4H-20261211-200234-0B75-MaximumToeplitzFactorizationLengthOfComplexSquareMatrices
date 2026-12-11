# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Maximum Toeplitz factorization length of complex square matrices

## Original statement

    For $M\in\mathbb C^{n\times n}$, let $\operatorname{Toep}(M)$ be the minimum length of an ordered factorization of $M$ into $n\times n$ Toeplitz matrices. Let $\operatorname{Toep}_n=\max_{M\in\mathbb C^{n\times n}}\operatorname{Toep}(M)$. The conjecture is that for every integer $n>1$,
    $$
    \operatorname{Toep}_n=\left\lceil\frac{n}{2}\right\rceil+1.
    $$
    Equivalently, for each such $n$, set $s=\lceil n/2\rceil+1$. Every complex matrix of order $n$ is a product of at most $s$ Toeplitz matrices of that order, and some complex matrix of order $n$ has no such factorization with fewer than $s$ factors.

## Source or original work

    Ignacio García-Marco, Irene Márquez-Corbella, and Daniel Seco, On the minimum number of Toeplitz factors of a matrix (2025). Page seventeen, Section Five dot Three, Conjecture Five dot Three.

## Definitions and assumptions

    All matrices are square over $\mathbb C$, including singular matrices. An $n\times n$ matrix $T$ is Toeplitz if $T_{i,j}=T_{i+1,j+1}$ for every $1\le i,j\le n-1$. A factorization of length $k$ has the form $M=T_1T_2\cdots T_k$, with every factor Toeplitz and of order $n$. The identity matrix is Toeplitz, so a factorization of length at most $k$ can be padded to length exactly $k$.
