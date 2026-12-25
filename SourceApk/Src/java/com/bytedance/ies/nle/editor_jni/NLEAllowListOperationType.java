package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEAllowListOperationType {
    NLE_ALLOWLISTOPERATION_TYPE_ADD(0),
    NLE_ALLOWLISTOPERATION_TYPE_REMOVE(1),
    NLE_ALLOWLISTOPERATION_TYPE_RESET(2),
    NLE_ALLOWLISTOPERATION_TYPE_CLEAR(3);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEAllowListOperationType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEAllowListOperationType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEAllowListOperationType(NLEAllowListOperationType nLEAllowListOperationType) {
        int i = nLEAllowListOperationType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEAllowListOperationType swigToEnum(int i) {
        NLEAllowListOperationType[] nLEAllowListOperationTypeArr = (NLEAllowListOperationType[]) NLEAllowListOperationType.class.getEnumConstants();
        if (i < nLEAllowListOperationTypeArr.length && i >= 0) {
            NLEAllowListOperationType nLEAllowListOperationType = nLEAllowListOperationTypeArr[i];
            if (nLEAllowListOperationType.swigValue == i) {
                return nLEAllowListOperationType;
            }
        }
        for (NLEAllowListOperationType nLEAllowListOperationType2 : nLEAllowListOperationTypeArr) {
            if (nLEAllowListOperationType2.swigValue == i) {
                return nLEAllowListOperationType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEAllowListOperationType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEAllowListOperationType valueOf(String str) {
        return (NLEAllowListOperationType) 07Xq.LIZ(NLEAllowListOperationType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
