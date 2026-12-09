import Mathlib

/-- The digamma remainder from equation (1.10) on the positive real half-line. -/
noncomputable def YangChuZhangPsiCM.R (x : ℝ) : ℝ :=
  (Complex.digamma ((x + 1 / 2 : ℝ) : ℂ)).re - Real.log x

/-- The parameterized remainder from equation (3.3). -/
noncomputable def YangChuZhangPsiCM.G (a x : ℝ) : ℝ :=
  24 * (x ^ 4 + a * x ^ 2 + (7 / 40 : ℝ) * a - 31 / 336) * YangChuZhangPsiCM.R x -
    (x ^ 2 - 7 / 40 + a)

/-- Complete monotonicity on the positive real half-line, including derivative order zero. -/
def YangChuZhangPsiCM.CompletelyMonotoneOnPositive (f : ℝ → ℝ) : Prop :=
  ContDiffOn ℝ ⊤ f (Set.Ioi 0) ∧
    ∀ n : ℕ, ∀ x : ℝ, 0 < x → 0 ≤ (-1 : ℝ) ^ n * iteratedDeriv n f x

/-- Yang–Chu–Zhang Conjecture 1(ii). -/
def wishpool_target_prop : Prop :=
  ∀ a : ℝ, YangChuZhangPsiCM.CompletelyMonotoneOnPositive (fun x : ℝ => -YangChuZhangPsiCM.G a x) ↔
    a ≤ (155 / 294 : ℝ)
