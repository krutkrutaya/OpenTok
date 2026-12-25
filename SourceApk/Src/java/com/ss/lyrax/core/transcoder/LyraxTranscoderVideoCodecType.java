package com.ss.lyrax.core.transcoder;

import X.07Xq;
import X.C174890ppF;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderVideoCodecType {
    H264(0),
    H265(1);

    public int value;

    LyraxTranscoderVideoCodecType(int i) {
        this.value = i;
    }

    public static LyraxTranscoderVideoCodecType fromId(int i) {
        for (LyraxTranscoderVideoCodecType lyraxTranscoderVideoCodecType : values()) {
            if (lyraxTranscoderVideoCodecType.value() == i) {
                return lyraxTranscoderVideoCodecType;
            }
        }
        return H264;
    }

    public static LyraxTranscoderVideoCodecType valueOf(String str) {
        return (LyraxTranscoderVideoCodecType) 07Xq.LIZ(LyraxTranscoderVideoCodecType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return C174890ppF.LIZ[ordinal()] != 2 ? "kH264" : "kH265";
    }

    public int value() {
        return this.value;
    }
}
