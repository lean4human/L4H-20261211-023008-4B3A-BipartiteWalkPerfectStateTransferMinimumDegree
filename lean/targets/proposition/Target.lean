import Mathlib

def wishpool_target_prop : Prop :=
  ∃ m n : ℕ, ∃ A : Fin m → Fin n → Bool,
    let E := {p : Fin m × Fin n // A p.1 p.2 = true}
    let degreeX (x : Fin m) : ℕ :=
      (Finset.univ.filter (fun y : Fin n => A x y = true)).card
    let degreeY (y : Fin n) : ℕ :=
      (Finset.univ.filter (fun x : Fin m => A x y = true)).card
    let P : Matrix E E ℂ := fun e f =>
      if e.val.1 = f.val.1 then (degreeX e.val.1 : ℂ)⁻¹ else 0
    let Q : Matrix E E ℂ := fun e f =>
      if e.val.2 = f.val.2 then (degreeY e.val.2 : ℂ)⁻¹ else 0
    let U : Matrix E E ℂ := ((2 : ℕ) • P - 1) * ((2 : ℕ) • Q - 1)
    (∀ x : Fin m, 3 ≤ degreeX x) ∧
    (∀ y : Fin n, 3 ≤ degreeY y) ∧
    ∃ e f : E, ∃ k : ℕ, ∃ γ : ℂ,
      e ≠ f ∧ 0 < k ∧ ‖γ‖ = 1 ∧
      (U ^ k).mulVec (Pi.single e (1 : ℂ)) = γ • (Pi.single f (1 : ℂ) : E → ℂ)
