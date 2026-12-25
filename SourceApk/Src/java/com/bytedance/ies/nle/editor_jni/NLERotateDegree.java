package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLERotateDegree {
    ROTATE_NONE,
    ROTATE_90,
    ROTATE_180,
    ROTATE_270;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLERotateDegree() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLERotateDegree(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLERotateDegree(NLERotateDegree nLERotateDegree) {
        int i = nLERotateDegree.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLERotateDegree swigToEnum(int i) {
        NLERotateDegree[] nLERotateDegreeArr = (NLERotateDegree[]) NLERotateDegree.class.getEnumConstants();
        if (i < nLERotateDegreeArr.length && i >= 0) {
            NLERotateDegree nLERotateDegree = nLERotateDegreeArr[i];
            if (nLERotateDegree.swigValue == i) {
                return nLERotateDegree;
            }
        }
        for (NLERotateDegree nLERotateDegree2 : nLERotateDegreeArr) {
            if (nLERotateDegree2.swigValue == i) {
                return nLERotateDegree2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLERotateDegree.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLERotateDegree valueOf(String str) {
        return (NLERotateDegree) 07Xq.LIZ(NLERotateDegree.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
