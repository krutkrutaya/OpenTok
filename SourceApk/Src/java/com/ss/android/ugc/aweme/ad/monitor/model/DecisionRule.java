package com.ss.android.ugc.aweme.ad.monitor.model;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DecisionRule {

    @03EW("branch")
    public static final DecisionRule BRANCH;

    @03EW("branchByPresentation")
    public static final DecisionRule BRANCH_BY_PRESENTATION;

    @03EW("custom")
    public static final DecisionRule CUSTOM;
    public static final /* synthetic */ DecisionRule[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    @03EW("oneHigh")
    public static final DecisionRule ONE_HIGH;

    @03EW("oneHighOrTwoDistinctMedium")
    public static final DecisionRule ONE_HIGH_OR_TWO_DISTINCT_MEDIUM;

    static {
        DecisionRule decisionRule = new DecisionRule("ONE_HIGH", 0);
        ONE_HIGH = decisionRule;
        DecisionRule decisionRule2 = new DecisionRule("ONE_HIGH_OR_TWO_DISTINCT_MEDIUM", 1);
        ONE_HIGH_OR_TWO_DISTINCT_MEDIUM = decisionRule2;
        DecisionRule decisionRule3 = new DecisionRule("CUSTOM", 2);
        CUSTOM = decisionRule3;
        DecisionRule decisionRule4 = new DecisionRule("BRANCH_BY_PRESENTATION", 3);
        BRANCH_BY_PRESENTATION = decisionRule4;
        DecisionRule decisionRule5 = new DecisionRule("BRANCH", 4);
        BRANCH = decisionRule5;
        DecisionRule[] decisionRuleArr = {decisionRule, decisionRule2, decisionRule3, decisionRule4, decisionRule5};
        LL = decisionRuleArr;
        LLJJIJI = new C757902yl(decisionRuleArr);
    }

    public DecisionRule(String str, int i) {
    }

    public static InterfaceC757802yk<DecisionRule> getEntries() {
        return LLJJIJI;
    }

    public static DecisionRule valueOf(String str) {
        return (DecisionRule) 07Xq.LIZ(DecisionRule.class, str);
    }

    public static DecisionRule[] values() {
        return (DecisionRule[]) LL.clone();
    }
}
