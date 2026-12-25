package com.ss.lyrax.core.room;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxStreamRemoveReason {
    UNPUBLISH(0),
    PUBLISH_FAILED(1),
    KEEP_LIVE_FAILED(2),
    CLIENT_DISCONNECTED(3),
    REPUBLISH(4),
    OTHER(5),
    PUBLISH_PRIVILEGE_TOKEN_EXPIRED(6);

    public final int value;

    LyraxStreamRemoveReason(int i) {
        this.value = i;
    }

    public static LyraxStreamRemoveReason fromId(int i) {
        for (LyraxStreamRemoveReason lyraxStreamRemoveReason : values()) {
            if (lyraxStreamRemoveReason.value() == i) {
                return lyraxStreamRemoveReason;
            }
        }
        return UNPUBLISH;
    }

    public static LyraxStreamRemoveReason valueOf(String str) {
        return (LyraxStreamRemoveReason) 07Xq.LIZ(LyraxStreamRemoveReason.class, str);
    }

    public int value() {
        return this.value;
    }
}
