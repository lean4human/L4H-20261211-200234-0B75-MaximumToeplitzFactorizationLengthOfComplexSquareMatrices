import Mathlib

def wishpool_target_prop : Prop :=
  let HasToeplitzLength (n s : ℕ) (M : Matrix (Fin n) (Fin n) ℂ) : Prop :=
    ∃ T : Fin s → Matrix (Fin n) (Fin n) ℂ,
      (∀ (k : Fin s) (i j : Fin n) (hi : i.val + 1 < n) (hj : j.val + 1 < n),
        T k i j = T k ⟨i.val + 1, hi⟩ ⟨j.val + 1, hj⟩) ∧
      M = (List.ofFn T).prod
  ∀ n : ℕ, 1 < n →
    let s := (n + 1) / 2 + 1
    (∀ M : Matrix (Fin n) (Fin n) ℂ, HasToeplitzLength n s M) ∧
      (∃ M : Matrix (Fin n) (Fin n) ℂ, ¬ HasToeplitzLength n (s - 1) M)
