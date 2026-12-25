package com.ss.lyrax.core.pushersession;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxAnchorPushMode {
    GO_LIVE(0),
    CONTINUE_LIVE(1);

    public final int val;

    LyraxAnchorPushMode(int i) {
        this.val = i;
    }

    public static LyraxAnchorPushMode fromId(int i) {
        for (LyraxAnchorPushMode lyraxAnchorPushMode : values()) {
            if (lyraxAnchorPushMode.value() == i) {
                return lyraxAnchorPushMode;
            }
        }
        return GO_LIVE;
    }

    public static int toValue(LyraxAnchorPushMode lyraxAnchorPushMode) {
        if (lyraxAnchorPushMode == null) {
            lyraxAnchorPushMode = GO_LIVE;
        }
        return lyraxAnchorPushMode.value();
    }

    public static LyraxAnchorPushMode valueOf(String str) {
        return (LyraxAnchorPushMode) 07Xq.LIZ(LyraxAnchorPushMode.class, str);
    }

    public int value() {
        return this.val;
    }
}
