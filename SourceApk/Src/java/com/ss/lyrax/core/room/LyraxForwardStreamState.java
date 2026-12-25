package com.ss.lyrax.core.room;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxForwardStreamState {
    IDLE(0),
    SUCCESS(1),
    FAILURE(2);

    public final int val;

    LyraxForwardStreamState(int i) {
        this.val = i;
    }

    public static LyraxForwardStreamState fromId(int i) {
        for (LyraxForwardStreamState lyraxForwardStreamState : values()) {
            if (lyraxForwardStreamState.value() == i) {
                return lyraxForwardStreamState;
            }
        }
        return FAILURE;
    }

    public static LyraxForwardStreamState valueOf(String str) {
        return (LyraxForwardStreamState) 07Xq.LIZ(LyraxForwardStreamState.class, str);
    }

    public int value() {
        return this.val;
    }
}
