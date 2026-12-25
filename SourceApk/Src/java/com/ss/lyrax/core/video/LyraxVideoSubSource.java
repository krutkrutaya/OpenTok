package com.ss.lyrax.core.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoSubSource {
    CAMERA(0),
    SCREEN(1),
    EXTERNAL_FRAME(2);

    public final int value;

    LyraxVideoSubSource(int i) {
        this.value = i;
    }

    public static LyraxVideoSubSource valueOf(String str) {
        return (LyraxVideoSubSource) 07Xq.LIZ(LyraxVideoSubSource.class, str);
    }

    public int value() {
        return this.value;
    }
}
