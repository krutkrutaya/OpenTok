package com.ss.lyrax.core.engine;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public enum LyraxSystemLoadState {
    NORMAL(0),
    BUSY(1);

    public final int val;

    LyraxSystemLoadState(int i) {
        this.val = i;
    }

    public static LyraxSystemLoadState fromId(int i) {
        for (LyraxSystemLoadState lyraxSystemLoadState : values()) {
            if (lyraxSystemLoadState.value() == i) {
                return lyraxSystemLoadState;
            }
        }
        return NORMAL;
    }

    public static LyraxSystemLoadState valueOf(String str) {
        return (LyraxSystemLoadState) 07Xq.LIZ(LyraxSystemLoadState.class, str);
    }

    public int value() {
        return this.val;
    }
}
