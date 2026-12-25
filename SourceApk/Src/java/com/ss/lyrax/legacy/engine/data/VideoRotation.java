package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum VideoRotation {
    VIDEO_ROTATION_0(0),
    VIDEO_ROTATION_90(90),
    VIDEO_ROTATION_180(180),
    VIDEO_ROTATION_270(270);

    public int value;

    VideoRotation(int i) {
        this.value = i;
    }

    public static VideoRotation fromId(int i) {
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

    public static VideoRotation valueOf(String str) {
        return (VideoRotation) 07Xq.LIZ(VideoRotation.class, str);
    }

    public int value() {
        return this.value;
    }
}
