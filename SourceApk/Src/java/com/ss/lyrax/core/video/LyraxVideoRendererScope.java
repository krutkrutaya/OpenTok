package com.ss.lyrax.core.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoRendererScope {
    REMOTE(0),
    CAPTURE_PREVIEW(1),
    AUX_PREVIEW(2);

    public final int value;

    LyraxVideoRendererScope(int i) {
        this.value = i;
    }

    public static LyraxVideoRendererScope fromId(int i) {
        for (LyraxVideoRendererScope lyraxVideoRendererScope : values()) {
            if (lyraxVideoRendererScope.value == i) {
                return lyraxVideoRendererScope;
            }
        }
        return REMOTE;
    }

    public static LyraxVideoRendererScope valueOf(String str) {
        return (LyraxVideoRendererScope) 07Xq.LIZ(LyraxVideoRendererScope.class, str);
    }

    public int value() {
        return this.value;
    }
}
