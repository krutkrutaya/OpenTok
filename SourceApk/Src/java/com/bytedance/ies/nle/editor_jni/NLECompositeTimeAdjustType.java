package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLECompositeTimeAdjustType {
    ByParent(0),
    Unchanged(1);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLECompositeTimeAdjustType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLECompositeTimeAdjustType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLECompositeTimeAdjustType(NLECompositeTimeAdjustType nLECompositeTimeAdjustType) {
        int i = nLECompositeTimeAdjustType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLECompositeTimeAdjustType swigToEnum(int i) {
        NLECompositeTimeAdjustType[] nLECompositeTimeAdjustTypeArr = (NLECompositeTimeAdjustType[]) NLECompositeTimeAdjustType.class.getEnumConstants();
        if (i < nLECompositeTimeAdjustTypeArr.length && i >= 0) {
            NLECompositeTimeAdjustType nLECompositeTimeAdjustType = nLECompositeTimeAdjustTypeArr[i];
            if (nLECompositeTimeAdjustType.swigValue == i) {
                return nLECompositeTimeAdjustType;
            }
        }
        for (NLECompositeTimeAdjustType nLECompositeTimeAdjustType2 : nLECompositeTimeAdjustTypeArr) {
            if (nLECompositeTimeAdjustType2.swigValue == i) {
                return nLECompositeTimeAdjustType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLECompositeTimeAdjustType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLECompositeTimeAdjustType valueOf(String str) {
        return (NLECompositeTimeAdjustType) 07Xq.LIZ(NLECompositeTimeAdjustType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
