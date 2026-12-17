import Mathlib

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ N : ℕ, ∀ n : ℕ, N < n →
      ∃ a b : ℕ, 0 < a ∧ 0 < b ∧ a + b = n ∧
        ∀ p : ℕ, p.Prime → p ∣ a * b → (p : ℝ) < Real.rpow (n : ℝ) ε
