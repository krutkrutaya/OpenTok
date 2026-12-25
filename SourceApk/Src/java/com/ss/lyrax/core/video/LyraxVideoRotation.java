package com.ss.lyrax.core.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoRotation {
    VIDEO_ROTATION_0(0),
    VIDEO_ROTATION_90(90),
    VIDEO_ROTATION_180(180),
    VIDEO_ROTATION_270(270);

    public int value;

    LyraxVideoRotation(int i) {
        this.value = i;
    }

    public static LyraxVideoRotation fromId(int i) {
        return i != 0 ? i != 90 ? i != 180 ? i != 270 ? VIDEO_ROTATION_0 : VIDEO_ROTATION_270 : VIDEO_ROTATION_180 : VIDEO_ROTATION_90 : VIDEO_ROTATION_0;
    }

    public static LyraxVideoRotation valueOf(String str) {
        return (LyraxVideoRotation) 07Xq.LIZ(LyraxVideoRotation.class, str);
    }

    public int value() {
        return this.value;
    }
}
