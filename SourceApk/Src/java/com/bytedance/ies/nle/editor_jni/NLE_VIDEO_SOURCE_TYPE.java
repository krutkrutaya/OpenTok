package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum NLE_VIDEO_SOURCE_TYPE {
    VIDEO_SOURCE_UNKNOWN,
    VIDEO_SOURCE_RECORD,
    VIDEO_SOURCE_IMPORT,
    VIDEO_SOURCE_PHOTOMOVIE,
    VIDEO_SOURCE_MV,
    VIDEO_SOURCE_FASTIMPORT;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLE_VIDEO_SOURCE_TYPE() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLE_VIDEO_SOURCE_TYPE(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLE_VIDEO_SOURCE_TYPE(NLE_VIDEO_SOURCE_TYPE nle_video_source_type) {
        int i = nle_video_source_type.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLE_VIDEO_SOURCE_TYPE swigToEnum(int i) {
        NLE_VIDEO_SOURCE_TYPE[] nle_video_source_typeArr = (NLE_VIDEO_SOURCE_TYPE[]) NLE_VIDEO_SOURCE_TYPE.class.getEnumConstants();
        if (i < nle_video_source_typeArr.length && i >= 0) {
            NLE_VIDEO_SOURCE_TYPE nle_video_source_type = nle_video_source_typeArr[i];
            if (nle_video_source_type.swigValue == i) {
                return nle_video_source_type;
            }
        }
        for (NLE_VIDEO_SOURCE_TYPE nle_video_source_type2 : nle_video_source_typeArr) {
            if (nle_video_source_type2.swigValue == i) {
                return nle_video_source_type2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLE_VIDEO_SOURCE_TYPE.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLE_VIDEO_SOURCE_TYPE valueOf(String str) {
        return (NLE_VIDEO_SOURCE_TYPE) 07Xq.LIZ(NLE_VIDEO_SOURCE_TYPE.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
