package com.ss.lyrax.core.room;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxRoomAttribute {
    UNKNOWN(0),
    BUSINESSID(1),
    BUSINESS_SESSION_ID(2),
    BUSINESS_LABEL(3),
    CUSTOM_USER_ROLE(4),
    GROUP_CHANNEL_ID(5);

    public final int val;

    LyraxRoomAttribute(int i) {
        this.val = i;
    }

    public static LyraxRoomAttribute fromId(int i) {
        for (LyraxRoomAttribute lyraxRoomAttribute : values()) {
            if (lyraxRoomAttribute.value() == i) {
                return lyraxRoomAttribute;
            }
        }
        return UNKNOWN;
    }

    public static LyraxRoomAttribute valueOf(String str) {
        return (LyraxRoomAttribute) 07Xq.LIZ(LyraxRoomAttribute.class, str);
    }

    public int value() {
        return this.val;
    }
}
