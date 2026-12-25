package com.ss.lyrax.core.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum PauseStrategy {
    STATIC(0),
    GAUSSIAN(1),
    BLACK(2);

    public final int value;

    PauseStrategy(int i) {
        this.value = i;
    }

    public static PauseStrategy valueOf(String str) {
        return (PauseStrategy) 07Xq.LIZ(PauseStrategy.class, str);
    }

    public int value() {
        return this.value;
    }
}
