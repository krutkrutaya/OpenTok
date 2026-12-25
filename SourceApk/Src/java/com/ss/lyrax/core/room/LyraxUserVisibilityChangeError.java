package com.ss.lyrax.core.room;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxUserVisibilityChangeError {
    OK(0),
    UNKNOWN(1),
    TOO_MANY_VISIBLE_USER(2);

    public int value;

    LyraxUserVisibilityChangeError(int i) {
        this.value = i;
    }

    public static LyraxUserVisibilityChangeError fromId(int i) {
        for (LyraxUserVisibilityChangeError lyraxUserVisibilityChangeError : values()) {
            if (lyraxUserVisibilityChangeError.value() == i) {
                return lyraxUserVisibilityChangeError;
            }
        }
        return UNKNOWN;
    }

    public static LyraxUserVisibilityChangeError valueOf(String str) {
        return (LyraxUserVisibilityChangeError) 07Xq.LIZ(LyraxUserVisibilityChangeError.class, str);
    }

    public int value() {
        return this.value;
    }
}
