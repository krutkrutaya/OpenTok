package com.bytedance.codecx.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum CodecXVideoRotation {
    VIDEO_ROTATION_0(0),
    VIDEO_ROTATION_90(90),
    VIDEO_ROTATION_180(180),
    VIDEO_ROTATION_270(270);

    public int value;

    CodecXVideoRotation(int i) {
        this.value = i;
    }

    public static CodecXVideoRotation fromId(int i) {
        if (i == 0) {
            return VIDEO_ROTATION_0;
        }
        if (i == 90) {
            return VIDEO_ROTATION_90;
        }
        if (i == 180) {
            return VIDEO_ROTATION_180;
        }
        if (i != 270) {
            return null;
        }
        return VIDEO_ROTATION_270;
    }

    public static CodecXVideoRotation valueOf(String str) {
        return (CodecXVideoRotation) 07Xq.LIZ(CodecXVideoRotation.class, str);
    }

    public int value() {
        return this.value;
    }
}
