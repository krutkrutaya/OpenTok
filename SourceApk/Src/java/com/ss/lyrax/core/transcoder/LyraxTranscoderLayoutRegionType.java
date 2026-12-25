package com.ss.lyrax.core.transcoder;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderLayoutRegionType {
    VIDEO_STREAM(0),
    IMAGE(1);

    public int value;

    LyraxTranscoderLayoutRegionType(int i) {
        this.value = i;
    }

    public static LyraxTranscoderLayoutRegionType fromId(int i) {
        for (LyraxTranscoderLayoutRegionType lyraxTranscoderLayoutRegionType : values()) {
            if (lyraxTranscoderLayoutRegionType.value() == i) {
                return lyraxTranscoderLayoutRegionType;
            }
        }
        return VIDEO_STREAM;
    }

    public static LyraxTranscoderLayoutRegionType valueOf(String str) {
        return (LyraxTranscoderLayoutRegionType) 07Xq.LIZ(LyraxTranscoderLayoutRegionType.class, str);
    }

    public int value() {
        return this.value;
    }
}
