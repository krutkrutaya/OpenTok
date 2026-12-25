package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEResizeAlgorithm {
    RESIZE_ALGORITHM_BILINEAR(0),
    RESIZE_ALGORITHM_LANCZOS(215);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEResizeAlgorithm() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEResizeAlgorithm(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEResizeAlgorithm(NLEResizeAlgorithm nLEResizeAlgorithm) {
        int i = nLEResizeAlgorithm.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEResizeAlgorithm swigToEnum(int i) {
        NLEResizeAlgorithm[] nLEResizeAlgorithmArr = (NLEResizeAlgorithm[]) NLEResizeAlgorithm.class.getEnumConstants();
        if (i < nLEResizeAlgorithmArr.length && i >= 0) {
            NLEResizeAlgorithm nLEResizeAlgorithm = nLEResizeAlgorithmArr[i];
            if (nLEResizeAlgorithm.swigValue == i) {
                return nLEResizeAlgorithm;
            }
        }
        for (NLEResizeAlgorithm nLEResizeAlgorithm2 : nLEResizeAlgorithmArr) {
            if (nLEResizeAlgorithm2.swigValue == i) {
                return nLEResizeAlgorithm2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEResizeAlgorithm.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEResizeAlgorithm valueOf(String str) {
        return (NLEResizeAlgorithm) 07Xq.LIZ(NLEResizeAlgorithm.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
