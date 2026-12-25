package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLESlotsAlignRelation {
    UNCONNECTED(0),
    SUBSET(1),
    SUPERSET(2),
    INTERSECTION(3);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLESlotsAlignRelation() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLESlotsAlignRelation(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLESlotsAlignRelation(NLESlotsAlignRelation nLESlotsAlignRelation) {
        int i = nLESlotsAlignRelation.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLESlotsAlignRelation swigToEnum(int i) {
        NLESlotsAlignRelation[] nLESlotsAlignRelationArr = (NLESlotsAlignRelation[]) NLESlotsAlignRelation.class.getEnumConstants();
        if (i < nLESlotsAlignRelationArr.length && i >= 0) {
            NLESlotsAlignRelation nLESlotsAlignRelation = nLESlotsAlignRelationArr[i];
            if (nLESlotsAlignRelation.swigValue == i) {
                return nLESlotsAlignRelation;
            }
        }
        for (NLESlotsAlignRelation nLESlotsAlignRelation2 : nLESlotsAlignRelationArr) {
            if (nLESlotsAlignRelation2.swigValue == i) {
                return nLESlotsAlignRelation2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLESlotsAlignRelation.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLESlotsAlignRelation valueOf(String str) {
        return (NLESlotsAlignRelation) 07Xq.LIZ(NLESlotsAlignRelation.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
