package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEHSLColorType {
    UNKNOWN(0),
    RED(1),
    ORANGE(2),
    YELLOW(3),
    GREEN(4),
    CYAN(5),
    BLUE(6),
    PURPLE(7),
    MAGENTA(8);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEHSLColorType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEHSLColorType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEHSLColorType(NLEHSLColorType nLEHSLColorType) {
        int i = nLEHSLColorType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEHSLColorType swigToEnum(int i) {
        NLEHSLColorType[] nLEHSLColorTypeArr = (NLEHSLColorType[]) NLEHSLColorType.class.getEnumConstants();
        if (i < nLEHSLColorTypeArr.length && i >= 0) {
            NLEHSLColorType nLEHSLColorType = nLEHSLColorTypeArr[i];
            if (nLEHSLColorType.swigValue == i) {
                return nLEHSLColorType;
            }
        }
        for (NLEHSLColorType nLEHSLColorType2 : nLEHSLColorTypeArr) {
            if (nLEHSLColorType2.swigValue == i) {
                return nLEHSLColorType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEHSLColorType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEHSLColorType valueOf(String str) {
        return (NLEHSLColorType) 07Xq.LIZ(NLEHSLColorType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
