package com.ss.lyrax.core.engine;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxAttributeKey {
    UNKNOWN(-1),
    LIVE_ROOM_ID(0),
    AB_LABEL(1),
    APP_STATE(2),
    FORCE_RTMP_IN_LIVE(3),
    FALLBACK_RTMP_BY_RTC(4),
    NOT_ALLOW_FALLBACK_RTMP(5),
    NOT_ALLOW_FALLBACK_RTMP_SUBCODES(6),
    RUNTIME_CONFIG(7),
    ENABLE_LDS(8),
    LDS_CONFIG(9),
    LIVE_SETTINGS(10),
    LIVE_ROLE(11),
    ACCESS_GROUP_ID(12),
    APP_USER_ID(13);

    public final int val;

    LyraxAttributeKey(int i) {
        this.val = i;
    }

    public static LyraxAttributeKey fromId(int i) {
        for (LyraxAttributeKey lyraxAttributeKey : values()) {
            if (lyraxAttributeKey.value() == i) {
                return lyraxAttributeKey;
            }
        }
        return UNKNOWN;
    }

    public static LyraxAttributeKey valueOf(String str) {
        return (LyraxAttributeKey) 07Xq.LIZ(LyraxAttributeKey.class, str);
    }

    public int value() {
        return this.val;
    }
}
