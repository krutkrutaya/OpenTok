package com.ss.lyrax.adaptive.strategy_center.augur;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum AugurConfigSource {
    ENGINE_CONFIG(0),
    STREAM_CONFIG(1),
    SETTINGS_CONFIG(2),
    ROOM_CREATE_CONFIG(3),
    UNKNOWN(2);

    public final int value;

    AugurConfigSource(int i) {
        this.value = i;
    }

    public static AugurConfigSource fromId(int i) {
        for (AugurConfigSource augurConfigSource : values()) {
            if (augurConfigSource.value() == i) {
                return augurConfigSource;
            }
        }
        return UNKNOWN;
    }

    public static AugurConfigSource valueOf(String str) {
        return (AugurConfigSource) 07Xq.LIZ(AugurConfigSource.class, str);
    }

    public int value() {
        return this.value;
    }
}
