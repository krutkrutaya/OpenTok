package com.ss.lyrax.core.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoFallbackOrRecoverReason {
    UNKNOWN(-1),
    SUBSCRIBE_FALLBACK_BY_BANDWIDTH(0),
    SUBSCRIBE_FALLBACK_BY_PERFORMANCE(1),
    SUBSCRIBE_RECOVER_BY_BANDWIDTH(2),
    SUBSCRIBE_RECOVER_BY_PERFORMANCE(3),
    PUBLISH_FALLBACK_BY_BANDWIDTH(4),
    PUBLISH_FALLBACK_BY_PERFORMANCE(5),
    PUBLISH_RECOVER_BY_BANDWIDTH(6),
    PUBLISH_RECOVER_BY_PERFORMANCE(7);

    public int value;

    LyraxVideoFallbackOrRecoverReason(int i) {
        this.value = i;
    }

    public static LyraxVideoFallbackOrRecoverReason fromId(int i) {
        for (LyraxVideoFallbackOrRecoverReason lyraxVideoFallbackOrRecoverReason : values()) {
            if (lyraxVideoFallbackOrRecoverReason.value() == i) {
                return lyraxVideoFallbackOrRecoverReason;
            }
        }
        return UNKNOWN;
    }

    public static LyraxVideoFallbackOrRecoverReason valueOf(String str) {
        return (LyraxVideoFallbackOrRecoverReason) 07Xq.LIZ(LyraxVideoFallbackOrRecoverReason.class, str);
    }

    public int value() {
        return this.value;
    }
}
