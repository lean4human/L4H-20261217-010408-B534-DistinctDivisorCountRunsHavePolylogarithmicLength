import Mathlib

noncomputable def erdos945MaxRun (x : ℝ) : ℕ :=
  sSup {k : ℕ | ∃ n : ℕ, ((n + k : ℕ) : ℝ) ≤ x ∧
    Set.InjOn (fun m : ℕ => m.divisors.card) (Set.Ioc n (n + k))}

def wishpool_target_prop : Prop :=
  ∃ C : ℝ, 0 < C ∧ ∃ x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x →
    (erdos945MaxRun x : ℝ) ≤ (Real.log x) ^ C
