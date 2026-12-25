package com.ss.lyrax.core.transcoder;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderMediaType {
    AUDIO_AND_VIDEO(0),
    AUDIO_ONLY(1),
    VIDEO_ONLY(2);

    public int value;

    LyraxTranscoderMediaType(int i) {
        this.value = i;
    }

    public static LyraxTranscoderMediaType fromId(int i) {
        for (LyraxTranscoderMediaType lyraxTranscoderMediaType : values()) {
            if (lyraxTranscoderMediaType.value() == i) {
                return lyraxTranscoderMediaType;
            }
        }
        return AUDIO_AND_VIDEO;
    }

    public static LyraxTranscoderMediaType valueOf(String str) {
        return (LyraxTranscoderMediaType) 07Xq.LIZ(LyraxTranscoderMediaType.class, str);
    }

    public int value() {
        return this.value;
    }
}
