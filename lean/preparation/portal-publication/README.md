# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Yang–Chu–Zhang Conjecture 1(ii) on complete monotonicity of the negated digamma remainder

## Original statement

    Is it true that for every real parameter $a$, the function $x\mapsto -G_a(x)$ is completely monotone on $(0,\infty)$ if and only if $a\le \frac{155}{294}$?

## Source or original work

    Zhen-Hang Yang, Several Completely Monotone Functions Related to DeTemple’s Sequence, arXiv:1409.6411v1 (23 September 2014). §4, Conjecture 1(ii), p. 14. The definitions appear in §1, equations (1.1), (1.2) and (1.10), pp. 1 and 3, and §3, Theorem 4, equation (3.3), p. 12. See also Zhen-Hang Yang, Yu-Ming Chu and Xiao-Hui Zhang, Necessary and sufficient conditions for functions involving the psi function to be completely monotonic, Journal of Inequalities and Applications 2015:157 (2015).

## Definitions and assumptions

    For $x>0$, let $\psi(x)=\Gamma'(x)/\Gamma(x)$ be the digamma function and set
    
    $$R(x)=\psi\left(x+\frac12\right)-\log x$$
    
    For $a\in\mathbb{R}$ and $x>0$, define
    
    $$G_a(x)=24\left(x^4+ax^2+\frac{7}{40}a-\frac{31}{336}\right)R(x)-\left(x^2-\frac{7}{40}+a\right)$$
    
    A function $f$ is completely monotone on $(0,\infty)$ when it has derivatives of every order there and satisfies
    
    $$(-1)^n f^{(n)}(x)\ge 0\qquad\text{for all }n\in\mathbb{N},\ x>0$$
    
    The order $n=0$ means $f^{(0)}=f$.
