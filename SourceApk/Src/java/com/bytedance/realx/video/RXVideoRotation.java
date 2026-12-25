package com.bytedance.realx.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum RXVideoRotation {
    VIDEO_ROTATION_0(0),
    VIDEO_ROTATION_90(90),
    VIDEO_ROTATION_180(180),
    VIDEO_ROTATION_270(270);

    public int value;

    RXVideoRotation(int i) {
        this.value = i;
    }

    public static RXVideoRotation fromId(int i) {
        if (RXEnumConfig.enableEnumOptimizationStrategy) {
            if (i == 0) {
                return VIDEO_ROTATION_0;
            }
            if (i == 90) {
                return VIDEO_ROTATION_90;
            }
            if (i == 180) {
                return VIDEO_ROTATION_180;
            }
            if (i == 270) {
                return VIDEO_ROTATION_270;
            }
            return null;
        }
        for (RXVideoRotation rXVideoRotation : values()) {
            if (rXVideoRotation.value() == i) {
                return rXVideoRotation;
            }
        }
        return null;
    }

    public static RXVideoRotation valueOf(String str) {
        return (RXVideoRotation) 07Xq.LIZ(RXVideoRotation.class, str);
    }

    public int value() {
        return this.value;
    }
}
