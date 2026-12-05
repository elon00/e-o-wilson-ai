import LeanVerify.Correctness
namespace LeanVerify
def e_o_wilson_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (e_o_wilson_aiDisburse e_o_wilson_aiInitReserve 7 200).isSome = true := by decide
example : e_o_wilson_aiDisburse e_o_wilson_aiInitReserve 9 200 = none := by decide
example : e_o_wilson_aiDisburse e_o_wilson_aiInitReserve 7 600 = none := by decide
end LeanVerify
