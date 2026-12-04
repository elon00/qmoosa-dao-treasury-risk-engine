-- Grounded in qmoosa-dao-treasury-risk-engine (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_treasury_risk_engineUnitCostWei : Nat := 100000
def qmoosa_dao_treasury_risk_engineMaxCap : Nat := 10000
def qmoosa_dao_treasury_risk_engineDecimals : Nat := 18
inductive QmoosaDaoTreasuryRiskEngineErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
