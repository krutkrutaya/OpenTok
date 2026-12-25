package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEHttpType {
    HTTP_GET(0),
    HTTP_POST(1);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEHttpType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEHttpType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEHttpType(NLEHttpType nLEHttpType) {
        int i = nLEHttpType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEHttpType swigToEnum(int i) {
        NLEHttpType[] nLEHttpTypeArr = (NLEHttpType[]) NLEHttpType.class.getEnumConstants();
        if (i < nLEHttpTypeArr.length && i >= 0) {
            NLEHttpType nLEHttpType = nLEHttpTypeArr[i];
            if (nLEHttpType.swigValue == i) {
                return nLEHttpType;
            }
        }
        for (NLEHttpType nLEHttpType2 : nLEHttpTypeArr) {
            if (nLEHttpType2.swigValue == i) {
                return nLEHttpType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEHttpType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEHttpType valueOf(String str) {
        return (NLEHttpType) 07Xq.LIZ(NLEHttpType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
