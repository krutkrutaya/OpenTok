package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEWaterMarkPosition {
    TL_BR,
    BR,
    BL,
    TR,
    TL;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEWaterMarkPosition() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEWaterMarkPosition(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEWaterMarkPosition(NLEWaterMarkPosition nLEWaterMarkPosition) {
        int i = nLEWaterMarkPosition.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEWaterMarkPosition swigToEnum(int i) {
        NLEWaterMarkPosition[] nLEWaterMarkPositionArr = (NLEWaterMarkPosition[]) NLEWaterMarkPosition.class.getEnumConstants();
        if (i < nLEWaterMarkPositionArr.length && i >= 0) {
            NLEWaterMarkPosition nLEWaterMarkPosition = nLEWaterMarkPositionArr[i];
            if (nLEWaterMarkPosition.swigValue == i) {
                return nLEWaterMarkPosition;
            }
        }
        for (NLEWaterMarkPosition nLEWaterMarkPosition2 : nLEWaterMarkPositionArr) {
            if (nLEWaterMarkPosition2.swigValue == i) {
                return nLEWaterMarkPosition2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEWaterMarkPosition.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEWaterMarkPosition valueOf(String str) {
        return (NLEWaterMarkPosition) 07Xq.LIZ(NLEWaterMarkPosition.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
