package com.bytedance.aigc.proto;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum Scene {
    NO(-1),
    CAMEO(0),
    VIDEO(1),
    REMIX_VIDEO(2),
    IMAGE2VIDEO(3),
    PORTRAIT(4),
    PAY(5);

    public final int value;

    Scene(int i) {
        this.value = i;
    }

    public static Scene fromValue(int i) {
        if (i == 0) {
            return CAMEO;
        }
        if (i == 1) {
            return VIDEO;
        }
        if (i == 2) {
            return REMIX_VIDEO;
        }
        if (i == 3) {
            return IMAGE2VIDEO;
        }
        if (i == 4) {
            return PORTRAIT;
        }
        if (i != 5) {
            return null;
        }
        return PAY;
    }

    public static Scene valueOf(String str) {
        return (Scene) 07Xq.LIZ(Scene.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
