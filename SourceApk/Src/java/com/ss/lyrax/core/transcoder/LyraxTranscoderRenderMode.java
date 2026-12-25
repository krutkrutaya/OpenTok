package com.ss.lyrax.core.transcoder;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderRenderMode {
    HIDDEN(1),
    FIT(2),
    ADAPTIVE(3),
    BOTTOM_CROP(4);

    public int value;

    LyraxTranscoderRenderMode(int i) {
        this.value = i;
    }

    public static LyraxTranscoderRenderMode fromId(int i) {
        for (LyraxTranscoderRenderMode lyraxTranscoderRenderMode : values()) {
            if (lyraxTranscoderRenderMode.value() == i) {
                return lyraxTranscoderRenderMode;
            }
        }
        return HIDDEN;
    }

    public static LyraxTranscoderRenderMode valueOf(String str) {
        return (LyraxTranscoderRenderMode) 07Xq.LIZ(LyraxTranscoderRenderMode.class, str);
    }

    public int value() {
        return this.value;
    }
}
