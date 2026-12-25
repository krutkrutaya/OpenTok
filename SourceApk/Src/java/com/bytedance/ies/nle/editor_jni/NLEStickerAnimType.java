package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLEStickerAnimType {
    Atomic(0),
    In(1),
    Out(2),
    Loop(3);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEStickerAnimType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEStickerAnimType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEStickerAnimType(NLEStickerAnimType nLEStickerAnimType) {
        int i = nLEStickerAnimType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEStickerAnimType swigToEnum(int i) {
        NLEStickerAnimType[] nLEStickerAnimTypeArr = (NLEStickerAnimType[]) NLEStickerAnimType.class.getEnumConstants();
        if (i < nLEStickerAnimTypeArr.length && i >= 0) {
            NLEStickerAnimType nLEStickerAnimType = nLEStickerAnimTypeArr[i];
            if (nLEStickerAnimType.swigValue == i) {
                return nLEStickerAnimType;
            }
        }
        for (NLEStickerAnimType nLEStickerAnimType2 : nLEStickerAnimTypeArr) {
            if (nLEStickerAnimType2.swigValue == i) {
                return nLEStickerAnimType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEStickerAnimType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEStickerAnimType valueOf(String str) {
        return (NLEStickerAnimType) 07Xq.LIZ(NLEStickerAnimType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
