package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLECanvasType {
    COLOR(0),
    IMAGE(1),
    VIDEO_FRAME(2),
    GRADIENT_COLOR(3);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLECanvasType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLECanvasType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLECanvasType(NLECanvasType nLECanvasType) {
        int i = nLECanvasType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLECanvasType swigToEnum(int i) {
        NLECanvasType[] nLECanvasTypeArr = (NLECanvasType[]) NLECanvasType.class.getEnumConstants();
        if (i < nLECanvasTypeArr.length && i >= 0) {
            NLECanvasType nLECanvasType = nLECanvasTypeArr[i];
            if (nLECanvasType.swigValue == i) {
                return nLECanvasType;
            }
        }
        for (NLECanvasType nLECanvasType2 : nLECanvasTypeArr) {
            if (nLECanvasType2.swigValue == i) {
                return nLECanvasType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLECanvasType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLECanvasType valueOf(String str) {
        return (NLECanvasType) 07Xq.LIZ(NLECanvasType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
