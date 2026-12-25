package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum UserVisibilityChangeError {
    OK(0),
    UNKNOWN(1),
    TOO_MANY_VISIBLE_USER(2);

    public int value;

    UserVisibilityChangeError(int i) {
        this.value = i;
    }

    public static UserVisibilityChangeError fromId(int i) {
        for (UserVisibilityChangeError userVisibilityChangeError : values()) {
            if (userVisibilityChangeError.value() == i) {
                return userVisibilityChangeError;
            }
        }
        return UNKNOWN;
    }

    public static UserVisibilityChangeError valueOf(String str) {
        return (UserVisibilityChangeError) 07Xq.LIZ(UserVisibilityChangeError.class, str);
    }

    public int value() {
        return this.value;
    }
}
