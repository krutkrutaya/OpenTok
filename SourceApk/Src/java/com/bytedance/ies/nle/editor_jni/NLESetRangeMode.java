package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLESetRangeMode {
    EDITOR_TIMERANGE_FLAG_BEFORE_SPEED(0),
    EDITOR_TIMERANGE_FLAG_AFTER_SPEED(1);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLESetRangeMode() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLESetRangeMode(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLESetRangeMode(NLESetRangeMode nLESetRangeMode) {
        int i = nLESetRangeMode.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLESetRangeMode swigToEnum(int i) {
        NLESetRangeMode[] nLESetRangeModeArr = (NLESetRangeMode[]) NLESetRangeMode.class.getEnumConstants();
        if (i < nLESetRangeModeArr.length && i >= 0) {
            NLESetRangeMode nLESetRangeMode = nLESetRangeModeArr[i];
            if (nLESetRangeMode.swigValue == i) {
                return nLESetRangeMode;
            }
        }
        for (NLESetRangeMode nLESetRangeMode2 : nLESetRangeModeArr) {
            if (nLESetRangeMode2.swigValue == i) {
                return nLESetRangeMode2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLESetRangeMode.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLESetRangeMode valueOf(String str) {
        return (NLESetRangeMode) 07Xq.LIZ(NLESetRangeMode.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
