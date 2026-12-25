package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEAutoFillAlgType {
    UM(0),
    COVE(1),
    UMHighPerformance(2);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEAutoFillAlgType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEAutoFillAlgType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEAutoFillAlgType(NLEAutoFillAlgType nLEAutoFillAlgType) {
        int i = nLEAutoFillAlgType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEAutoFillAlgType swigToEnum(int i) {
        NLEAutoFillAlgType[] nLEAutoFillAlgTypeArr = (NLEAutoFillAlgType[]) NLEAutoFillAlgType.class.getEnumConstants();
        if (i < nLEAutoFillAlgTypeArr.length && i >= 0) {
            NLEAutoFillAlgType nLEAutoFillAlgType = nLEAutoFillAlgTypeArr[i];
            if (nLEAutoFillAlgType.swigValue == i) {
                return nLEAutoFillAlgType;
            }
        }
        for (NLEAutoFillAlgType nLEAutoFillAlgType2 : nLEAutoFillAlgTypeArr) {
            if (nLEAutoFillAlgType2.swigValue == i) {
                return nLEAutoFillAlgType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEAutoFillAlgType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEAutoFillAlgType valueOf(String str) {
        return (NLEAutoFillAlgType) 07Xq.LIZ(NLEAutoFillAlgType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
