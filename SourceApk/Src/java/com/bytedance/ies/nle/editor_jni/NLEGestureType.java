package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum NLEGestureType {
    Unknown,
    Tap,
    Pan,
    Rotate,
    Scale,
    LongPress;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEGestureType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEGestureType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEGestureType(NLEGestureType nLEGestureType) {
        int i = nLEGestureType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEGestureType swigToEnum(int i) {
        NLEGestureType[] nLEGestureTypeArr = (NLEGestureType[]) NLEGestureType.class.getEnumConstants();
        if (i < nLEGestureTypeArr.length && i >= 0) {
            NLEGestureType nLEGestureType = nLEGestureTypeArr[i];
            if (nLEGestureType.swigValue == i) {
                return nLEGestureType;
            }
        }
        for (NLEGestureType nLEGestureType2 : nLEGestureTypeArr) {
            if (nLEGestureType2.swigValue == i) {
                return nLEGestureType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEGestureType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEGestureType valueOf(String str) {
        return (NLEGestureType) 07Xq.LIZ(NLEGestureType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
