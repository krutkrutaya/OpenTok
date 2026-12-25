package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLEInvisibleWatermarkError {
    NLEInvisibleWatermarkError_OK(0),
    NLEInvisibleWatermarkError_ModelPathNotExits(-1),
    NLEInvisibleWatermarkError_FailToInitModel(-2),
    NLEInvisibleWatermarkError_InvalidInput(-3),
    NLEInvisibleWatermarkError_UnsupportedFormat(-4),
    NLEInvisibleWatermarkError_AlgorithmError(-5),
    NLEInvisibleWatermarkError_FailToPrepareEditor(-101),
    NLEInvisibleWatermarkError_FailToStartGetFrameController(-102);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEInvisibleWatermarkError() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEInvisibleWatermarkError(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEInvisibleWatermarkError(NLEInvisibleWatermarkError nLEInvisibleWatermarkError) {
        int i = nLEInvisibleWatermarkError.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEInvisibleWatermarkError swigToEnum(int i) {
        NLEInvisibleWatermarkError[] nLEInvisibleWatermarkErrorArr = (NLEInvisibleWatermarkError[]) NLEInvisibleWatermarkError.class.getEnumConstants();
        if (i < nLEInvisibleWatermarkErrorArr.length && i >= 0) {
            NLEInvisibleWatermarkError nLEInvisibleWatermarkError = nLEInvisibleWatermarkErrorArr[i];
            if (nLEInvisibleWatermarkError.swigValue == i) {
                return nLEInvisibleWatermarkError;
            }
        }
        for (NLEInvisibleWatermarkError nLEInvisibleWatermarkError2 : nLEInvisibleWatermarkErrorArr) {
            if (nLEInvisibleWatermarkError2.swigValue == i) {
                return nLEInvisibleWatermarkError2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEInvisibleWatermarkError.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEInvisibleWatermarkError valueOf(String str) {
        return (NLEInvisibleWatermarkError) 07Xq.LIZ(NLEInvisibleWatermarkError.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
