package com.bytedance.aigc.proto;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum Business {
    NO(-1),
    AI_THEATER(0),
    CAMERA_AIGC(1),
    EFFECT_AIGC(2),
    AI_PORTRAIT(3),
    AI_PAY(4);

    public final int value;

    Business(int i) {
        this.value = i;
    }

    public static Business fromValue(int i) {
        if (i == 0) {
            return AI_THEATER;
        }
        if (i == 1) {
            return CAMERA_AIGC;
        }
        if (i == 2) {
            return EFFECT_AIGC;
        }
        if (i == 3) {
            return AI_PORTRAIT;
        }
        if (i != 4) {
            return null;
        }
        return AI_PAY;
    }

    public static Business valueOf(String str) {
        return (Business) 07Xq.LIZ(Business.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
