import Mathlib

noncomputable def erdosMoserGuaranteedSize (n : ℕ) : ℕ := by
  classical
  exact sSup {m : ℕ | ∀ A : Finset ℝ, A.card = n →
    ∃ B ⊆ A, m ≤ B.card ∧
      ∀ x ∈ B, ∀ y ∈ B, x ≠ y → x + y ∉ A}

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
    (erdosMoserGuaranteedSize n : ℝ) ≤ ε * (n : ℝ)
