package com.bytedance.pns.engine;

import X.02y4;
import X.0305;
import X.03D8;
import X.03FD;
import X.03SI;
import X.InterfaceC241006ng;
import X.InterfaceC243806o8;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ExecuteResult implements InterfaceC243806o8 {
    public List<StrategyResult> allResults;
    public List<String> allowStrategies;
    public List<String> blockStrategies;
    public String errorMsg;
    public Set<String> forbiddenActions;
    public List<StrategyResult> results;
    public DecisionStatistics statistics;
    public String triggerId;

    public ExecuteResult() {
        this(null, null, null, null, null, null, null, null);
    }

    public ExecuteResult(String str, DecisionStatistics decisionStatistics, String str2, List<StrategyResult> list, List<StrategyResult> list2, List<String> list3, List<String> list4, Set<String> set) {
        this.errorMsg = str;
        this.statistics = decisionStatistics;
        this.triggerId = str2;
        this.results = list;
        this.allResults = list2;
        this.blockStrategies = list3;
        this.allowStrategies = list4;
        this.forbiddenActions = set;
    }

    public List<InterfaceC241006ng> allStrategyResults() {
        List<StrategyResult> list = this.allResults;
        return list == null ? this.results : list;
    }

    public final void applyForbiddenFilter() {
        Set<String> forbiddenActions = getForbiddenActions();
        if (forbiddenActions == null || forbiddenActions.isEmpty()) {
            return;
        }
        List<StrategyResult> list = this.allResults;
        if (list == null && (list = this.results) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        boolean z = false;
        for (StrategyResult strategyResultCopy : list) {
            List<Action> actions = strategyResultCopy.getActions();
            if (actions != null && !actions.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : actions) {
                    Action action = (Action) obj;
                    if (action.getName() == null || !03SI.LJJJJJL(action.getName(), forbiddenActions)) {
                        arrayList2.add(obj);
                    }
                }
                if (arrayList2.size() != actions.size()) {
                    strategyResultCopy = strategyResultCopy.copy(strategyResultCopy.graphPath, strategyResultCopy.executeNodeCount, strategyResultCopy.getSampleRate(), strategyResultCopy.getStrategyId(), strategyResultCopy.getStrategyName(), arrayList2, strategyResultCopy.getErrorMsg(), strategyResultCopy.isSync(), strategyResultCopy.getCost(), strategyResultCopy.getVersion(), strategyResultCopy.getHitSample());
                    z = true;
                }
            }
            arrayList.add(strategyResultCopy);
        }
        if (z) {
            this.allResults = list;
            this.results = arrayList;
        }
    }

    public final void applyInheritedForbidden(Set<String> set) {
        if (!set.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Set<String> forbiddenActions = getForbiddenActions();
            if (forbiddenActions == null) {
                forbiddenActions = 03D8.INSTANCE;
            }
            linkedHashSet.addAll(forbiddenActions);
            linkedHashSet.addAll(set);
            setForbiddenActions(linkedHashSet);
        }
        applyForbiddenFilter();
    }

    public final String component1() {
        return getErrorMsg();
    }

    public final String component3() {
        return getTriggerId();
    }

    public final Set<String> component8() {
        return getForbiddenActions();
    }

    public final ExecuteResult copy(String str, DecisionStatistics decisionStatistics, String str2, List<StrategyResult> list, List<StrategyResult> list2, List<String> list3, List<String> list4, Set<String> set) {
        return new ExecuteResult(str, decisionStatistics, str2, list, list2, list3, list4, set);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExecuteResult)) {
            return false;
        }
        ExecuteResult executeResult = (ExecuteResult) obj;
        return Intrinsics.LJI(getErrorMsg(), executeResult.getErrorMsg()) && Intrinsics.LJI(this.statistics, executeResult.statistics) && Intrinsics.LJI(getTriggerId(), executeResult.getTriggerId()) && Intrinsics.LJI(this.results, executeResult.results) && Intrinsics.LJI(this.allResults, executeResult.allResults) && Intrinsics.LJI(this.blockStrategies, executeResult.blockStrategies) && Intrinsics.LJI(this.allowStrategies, executeResult.allowStrategies) && Intrinsics.LJI(getForbiddenActions(), executeResult.getForbiddenActions());
    }

    public final List<StrategyResult> getAllResults() {
        return this.allResults;
    }

    public final List<String> getAllowStrategies() {
        return this.allowStrategies;
    }

    public final List<String> getBlockStrategies() {
        return this.blockStrategies;
    }

    public String getErrorMsg() {
        return this.errorMsg;
    }

    public Set<String> getForbiddenActions() {
        return this.forbiddenActions;
    }

    public final List<StrategyResult> getResults() {
        return this.results;
    }

    public final DecisionStatistics getStatistics() {
        return this.statistics;
    }

    public String getTriggerId() {
        return this.triggerId;
    }

    public int hashCode() {
        int iHashCode = (getErrorMsg() == null ? 0 : getErrorMsg().hashCode()) * 31;
        DecisionStatistics decisionStatistics = this.statistics;
        int iHashCode2 = (((iHashCode + (decisionStatistics == null ? 0 : decisionStatistics.hashCode())) * 31) + (getTriggerId() == null ? 0 : getTriggerId().hashCode())) * 31;
        List<StrategyResult> list = this.results;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<StrategyResult> list2 = this.allResults;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.blockStrategies;
        int iHashCode5 = (iHashCode4 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.allowStrategies;
        return ((iHashCode5 + (list4 == null ? 0 : list4.hashCode())) * 31) + (getForbiddenActions() != null ? getForbiddenActions().hashCode() : 0);
    }

    public final void merge(ExecuteResult executeResult, boolean z) {
        List<StrategyResult> list;
        List<StrategyResult> listLJLJLLL;
        List<StrategyResult> listLJLJLLL2;
        if (executeResult == null || (list = executeResult.results) == null || list.isEmpty()) {
            return;
        }
        List<StrategyResult> list2 = this.allResults;
        if (list2 == null) {
            list2 = this.results;
        }
        List<StrategyResult> list3 = executeResult.allResults;
        if (list3 == null) {
            list3 = executeResult.results;
        }
        if (z) {
            03FD r1 = executeResult.results;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            03FD r0 = this.results;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            listLJLJLLL = 03SI.LJLJLLL(r1, r0);
        } else {
            03FD r12 = this.results;
            if (r12 == null) {
                r12 = 03FD.INSTANCE;
            }
            03FD r02 = executeResult.results;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            listLJLJLLL = 03SI.LJLJLLL(r12, r02);
        }
        this.results = listLJLJLLL;
        if (z) {
            if (list3 == null) {
                list3 = 03FD.INSTANCE;
            }
            if (list2 == null) {
                list2 = 03FD.INSTANCE;
            }
            listLJLJLLL2 = 03SI.LJLJLLL(list3, list2);
        } else {
            if (list2 == null) {
                list2 = 03FD.INSTANCE;
            }
            if (list3 == null) {
                list3 = 03FD.INSTANCE;
            }
            listLJLJLLL2 = 03SI.LJLJLLL(list2, list3);
        }
        this.allResults = listLJLJLLL2;
        03FD r13 = this.blockStrategies;
        if (r13 == null) {
            r13 = 03FD.INSTANCE;
        }
        03FD r03 = executeResult.blockStrategies;
        if (r03 == null) {
            r03 = 03FD.INSTANCE;
        }
        this.blockStrategies = 03SI.LJLJLLL(r13, r03);
        03FD r14 = this.allowStrategies;
        if (r14 == null) {
            r14 = 03FD.INSTANCE;
        }
        03FD r04 = executeResult.allowStrategies;
        if (r04 == null) {
            r04 = 03FD.INSTANCE;
        }
        this.allowStrategies = 03SI.LJLJLLL(r14, r04);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Set<String> forbiddenActions = getForbiddenActions();
        if (forbiddenActions == null) {
            forbiddenActions = 03D8.INSTANCE;
        }
        linkedHashSet.addAll(forbiddenActions);
        03D8 forbiddenActions2 = executeResult.getForbiddenActions();
        if (forbiddenActions2 == null) {
            forbiddenActions2 = 03D8.INSTANCE;
        }
        linkedHashSet.addAll(forbiddenActions2);
        if (!(!linkedHashSet.isEmpty())) {
            linkedHashSet = null;
        }
        setForbiddenActions(linkedHashSet);
    }

    public final void setAllResults(List<StrategyResult> list) {
        this.allResults = list;
    }

    public final void setAllowStrategies(List<String> list) {
        this.allowStrategies = list;
    }

    public final void setBlockStrategies(List<String> list) {
        this.blockStrategies = list;
    }

    public void setErrorMsg(String str) {
        this.errorMsg = str;
    }

    public void setForbiddenActions(Set<String> set) {
        this.forbiddenActions = set;
    }

    public final void setResults(List<StrategyResult> list) {
        this.results = list;
    }

    public final void setStatistics(DecisionStatistics decisionStatistics) {
        this.statistics = decisionStatistics;
    }

    public void setTriggerId(String str) {
        this.triggerId = str;
    }

    @Override // X.InterfaceC243806o8
    public List<InterfaceC241006ng> strategyResults() {
        return this.results;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExecuteResult(errorMsg=");
        sbLIZ.append(getErrorMsg());
        sbLIZ.append(", statistics=");
        sbLIZ.append(this.statistics);
        sbLIZ.append(", triggerId=");
        sbLIZ.append(getTriggerId());
        sbLIZ.append(", results=");
        sbLIZ.append(this.results);
        sbLIZ.append(", allResults=");
        sbLIZ.append(this.allResults);
        sbLIZ.append(", blockStrategies=");
        sbLIZ.append(this.blockStrategies);
        sbLIZ.append(", allowStrategies=");
        sbLIZ.append(this.allowStrategies);
        sbLIZ.append(", forbiddenActions=");
        sbLIZ.append(getForbiddenActions());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
