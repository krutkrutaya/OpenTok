package com.ss.lyrax.core.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoRendererType {
    NORMAL_RENDER(0),
    STREAM_MIXER(1);

    public final int value;

    LyraxVideoRendererType(int i) {
        this.value = i;
    }

    public static LyraxVideoRendererType fromId(int i) {
        for (LyraxVideoRendererType lyraxVideoRendererType : values()) {
            if (lyraxVideoRendererType.value == i) {
                return lyraxVideoRendererType;
            }
        }
        return NORMAL_RENDER;
    }

    public static LyraxVideoRendererType valueOf(String str) {
        return (LyraxVideoRendererType) 07Xq.LIZ(LyraxVideoRendererType.class, str);
    }

    public int value() {
        return this.value;
    }
}
