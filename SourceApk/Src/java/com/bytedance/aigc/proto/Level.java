package com.bytedance.aigc.proto;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum Level {
    DEBUG(0),
    INFO(1),
    WARN(2),
    ERROR(3);

    public final int value;

    Level(int i) {
        this.value = i;
    }

    public static Level fromValue(int i) {
        if (i == 0) {
            return DEBUG;
        }
        if (i == 1) {
            return INFO;
        }
        if (i == 2) {
            return WARN;
        }
        if (i != 3) {
            return null;
        }
        return ERROR;
    }

    public static Level valueOf(String str) {
        return (Level) 07Xq.LIZ(Level.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
