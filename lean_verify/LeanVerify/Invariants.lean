import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_treasury_risk_engineSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_treasury_risk_engineMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
