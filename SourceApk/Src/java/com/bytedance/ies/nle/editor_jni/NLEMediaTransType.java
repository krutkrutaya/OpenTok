package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEMediaTransType {
    NONE(0),
    PATH(1),
    ZOOM(2);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEMediaTransType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEMediaTransType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEMediaTransType(NLEMediaTransType nLEMediaTransType) {
        int i = nLEMediaTransType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEMediaTransType swigToEnum(int i) {
        NLEMediaTransType[] nLEMediaTransTypeArr = (NLEMediaTransType[]) NLEMediaTransType.class.getEnumConstants();
        if (i < nLEMediaTransTypeArr.length && i >= 0) {
            NLEMediaTransType nLEMediaTransType = nLEMediaTransTypeArr[i];
            if (nLEMediaTransType.swigValue == i) {
                return nLEMediaTransType;
            }
        }
        for (NLEMediaTransType nLEMediaTransType2 : nLEMediaTransTypeArr) {
            if (nLEMediaTransType2.swigValue == i) {
                return nLEMediaTransType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEMediaTransType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEMediaTransType valueOf(String str) {
        return (NLEMediaTransType) 07Xq.LIZ(NLEMediaTransType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
