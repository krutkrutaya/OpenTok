package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLEVQScoreError {
    NLEVQScoreError_OK(0),
    NLEVQScoreError_ModelPathNotExits(-1),
    NLEVQScoreError_FailToInitModel(-2),
    NLEVQScoreError_FailToLoadSharedLib(-3),
    NLEVQScoreError_FailToInitBmfApi(-4),
    NLEVQScoreError_FailToPrepareEditor(-101),
    NLEVQScoreError_FailToStartGetFrameController(-102);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEVQScoreError() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEVQScoreError(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEVQScoreError(NLEVQScoreError nLEVQScoreError) {
        int i = nLEVQScoreError.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEVQScoreError swigToEnum(int i) {
        NLEVQScoreError[] nLEVQScoreErrorArr = (NLEVQScoreError[]) NLEVQScoreError.class.getEnumConstants();
        if (i < nLEVQScoreErrorArr.length && i >= 0) {
            NLEVQScoreError nLEVQScoreError = nLEVQScoreErrorArr[i];
            if (nLEVQScoreError.swigValue == i) {
                return nLEVQScoreError;
            }
        }
        for (NLEVQScoreError nLEVQScoreError2 : nLEVQScoreErrorArr) {
            if (nLEVQScoreError2.swigValue == i) {
                return nLEVQScoreError2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEVQScoreError.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEVQScoreError valueOf(String str) {
        return (NLEVQScoreError) 07Xq.LIZ(NLEVQScoreError.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
