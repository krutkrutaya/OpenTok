package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum NLESegmentMVResultInType {
    TYPE_IMAGE(0),
    TYPE_VIDEO(1),
    TYPE_JSON(2);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLESegmentMVResultInType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLESegmentMVResultInType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLESegmentMVResultInType(NLESegmentMVResultInType nLESegmentMVResultInType) {
        int i = nLESegmentMVResultInType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLESegmentMVResultInType swigToEnum(int i) {
        NLESegmentMVResultInType[] nLESegmentMVResultInTypeArr = (NLESegmentMVResultInType[]) NLESegmentMVResultInType.class.getEnumConstants();
        if (i < nLESegmentMVResultInTypeArr.length && i >= 0) {
            NLESegmentMVResultInType nLESegmentMVResultInType = nLESegmentMVResultInTypeArr[i];
            if (nLESegmentMVResultInType.swigValue == i) {
                return nLESegmentMVResultInType;
            }
        }
        for (NLESegmentMVResultInType nLESegmentMVResultInType2 : nLESegmentMVResultInTypeArr) {
            if (nLESegmentMVResultInType2.swigValue == i) {
                return nLESegmentMVResultInType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLESegmentMVResultInType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLESegmentMVResultInType valueOf(String str) {
        return (NLESegmentMVResultInType) 07Xq.LIZ(NLESegmentMVResultInType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
