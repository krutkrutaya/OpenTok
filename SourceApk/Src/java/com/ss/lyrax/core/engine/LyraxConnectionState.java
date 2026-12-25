package com.ss.lyrax.core.engine;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxConnectionState {
    DISCONNECTED(1),
    CONNECTING(2),
    CONNECTED(3),
    RECONNECTING(4),
    RECONNECTED(5),
    LOST(6),
    FAILED(7);

    public final int value;

    LyraxConnectionState(int i) {
        this.value = i;
    }

    public static LyraxConnectionState fromId(int i) {
        for (LyraxConnectionState lyraxConnectionState : values()) {
            if (lyraxConnectionState.value() == i) {
                return lyraxConnectionState;
            }
        }
        return DISCONNECTED;
    }

    public static LyraxConnectionState valueOf(String str) {
        return (LyraxConnectionState) 07Xq.LIZ(LyraxConnectionState.class, str);
    }

    public int value() {
        return this.value;
    }
}
