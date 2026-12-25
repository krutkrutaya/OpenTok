package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum NLEResourcePriorityRule {
    DEFAULT,
    TIME_CLOSE(1);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEResourcePriorityRule() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEResourcePriorityRule(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEResourcePriorityRule(NLEResourcePriorityRule nLEResourcePriorityRule) {
        int i = nLEResourcePriorityRule.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEResourcePriorityRule swigToEnum(int i) {
        NLEResourcePriorityRule[] nLEResourcePriorityRuleArr = (NLEResourcePriorityRule[]) NLEResourcePriorityRule.class.getEnumConstants();
        if (i < nLEResourcePriorityRuleArr.length && i >= 0) {
            NLEResourcePriorityRule nLEResourcePriorityRule = nLEResourcePriorityRuleArr[i];
            if (nLEResourcePriorityRule.swigValue == i) {
                return nLEResourcePriorityRule;
            }
        }
        for (NLEResourcePriorityRule nLEResourcePriorityRule2 : nLEResourcePriorityRuleArr) {
            if (nLEResourcePriorityRule2.swigValue == i) {
                return nLEResourcePriorityRule2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEResourcePriorityRule.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEResourcePriorityRule valueOf(String str) {
        return (NLEResourcePriorityRule) 07Xq.LIZ(NLEResourcePriorityRule.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
