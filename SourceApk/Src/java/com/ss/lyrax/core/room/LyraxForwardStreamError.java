package com.ss.lyrax.core.room;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxForwardStreamError {
    OK(0),
    INVALID_ARGUMENT(1201),
    INVALID_TOKEN(1202),
    RESPONSE(1203),
    REMOTE_KICKED(1204),
    NOT_SUPPORT(1205);

    public final int val;

    LyraxForwardStreamError(int i) {
        this.val = i;
    }

    public static LyraxForwardStreamError fromId(int i) {
        for (LyraxForwardStreamError lyraxForwardStreamError : values()) {
            if (lyraxForwardStreamError.value() == i) {
                return lyraxForwardStreamError;
            }
        }
        return NOT_SUPPORT;
    }

    public static LyraxForwardStreamError valueOf(String str) {
        return (LyraxForwardStreamError) 07Xq.LIZ(LyraxForwardStreamError.class, str);
    }

    public int value() {
        return this.val;
    }
}
