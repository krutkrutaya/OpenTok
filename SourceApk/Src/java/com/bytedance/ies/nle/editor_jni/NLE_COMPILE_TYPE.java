package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLE_COMPILE_TYPE {
    COMPILE_TYPE_MP4,
    COMPILE_TYPE_GIF,
    COMPILE_TYPE_HIGH_GIF,
    COMPILE_TYPE_JPEG,
    COMPILE_TYPE_PNG,
    COMPILE_TYPE_AAC,
    COMPILE_TYPE_WAV,
    COMPILE_TYPE_WEBP,
    COMPILE_TYPE_WEBP_ANIM;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLE_COMPILE_TYPE() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLE_COMPILE_TYPE(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLE_COMPILE_TYPE(NLE_COMPILE_TYPE nle_compile_type) {
        int i = nle_compile_type.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLE_COMPILE_TYPE swigToEnum(int i) {
        NLE_COMPILE_TYPE[] nle_compile_typeArr = (NLE_COMPILE_TYPE[]) NLE_COMPILE_TYPE.class.getEnumConstants();
        if (i < nle_compile_typeArr.length && i >= 0) {
            NLE_COMPILE_TYPE nle_compile_type = nle_compile_typeArr[i];
            if (nle_compile_type.swigValue == i) {
                return nle_compile_type;
            }
        }
        for (NLE_COMPILE_TYPE nle_compile_type2 : nle_compile_typeArr) {
            if (nle_compile_type2.swigValue == i) {
                return nle_compile_type2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLE_COMPILE_TYPE.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLE_COMPILE_TYPE valueOf(String str) {
        return (NLE_COMPILE_TYPE) 07Xq.LIZ(NLE_COMPILE_TYPE.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
