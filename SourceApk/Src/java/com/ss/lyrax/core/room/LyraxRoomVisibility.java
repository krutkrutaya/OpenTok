package com.ss.lyrax.core.room;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum LyraxRoomVisibility {
    NONE(0),
    INNER(1);

    public final int val;

    LyraxRoomVisibility(int i) {
        this.val = i;
    }

    public static LyraxRoomVisibility fromId(int i) {
        for (LyraxRoomVisibility lyraxRoomVisibility : values()) {
            if (lyraxRoomVisibility.value() == i) {
                return lyraxRoomVisibility;
            }
        }
        return NONE;
    }

    public static LyraxRoomVisibility valueOf(String str) {
        return (LyraxRoomVisibility) 07Xq.LIZ(LyraxRoomVisibility.class, str);
    }

    public int value() {
        return this.val;
    }
}
