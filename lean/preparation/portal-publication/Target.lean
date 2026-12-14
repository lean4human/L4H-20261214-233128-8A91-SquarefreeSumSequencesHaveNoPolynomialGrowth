import Mathlib

def wishpool_target_prop : Prop :=
  ¬ ∃ a : ℕ → ℕ,
    a 0 = 0 ∧
    StrictMono a ∧
    (∀ i j : ℕ, 1 ≤ i → i ≤ j → Squarefree (a i + a j)) ∧
    ∃ C d : ℕ, 1 ≤ C ∧
      ∀ n : ℕ, 1 ≤ n → a n ≤ C * n ^ d
