package com.ss.lyrax.core.pushersession;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxRetryMode {
    GO_LIVE_RETRY(0),
    IN_LIVE_RETRY(1);

    public final int val;

    LyraxRetryMode(int i) {
        this.val = i;
    }

    public static LyraxRetryMode fromId(int i) {
        for (LyraxRetryMode lyraxRetryMode : values()) {
            if (lyraxRetryMode.value() == i) {
                return lyraxRetryMode;
            }
        }
        return GO_LIVE_RETRY;
    }

    public static int toValue(LyraxRetryMode lyraxRetryMode) {
        if (lyraxRetryMode == null) {
            lyraxRetryMode = GO_LIVE_RETRY;
        }
        return lyraxRetryMode.value();
    }

    public static LyraxRetryMode valueOf(String str) {
        return (LyraxRetryMode) 07Xq.LIZ(LyraxRetryMode.class, str);
    }

    public int value() {
        return this.val;
    }
}
