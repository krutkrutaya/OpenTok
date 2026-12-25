package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum BackgroundMode {
    BACKGROUND_A(0),
    BACKGROUND_B(1),
    BLUR(2),
    NONE(3);

    public int value;

    BackgroundMode(int i) {
        this.value = i;
    }

    public static BackgroundMode valueOf(String str) {
        return (BackgroundMode) 07Xq.LIZ(BackgroundMode.class, str);
    }

    public int value() {
        return this.value;
    }
}
