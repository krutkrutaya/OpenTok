package com.bytedance.android.live.effect.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StreamSize {

    @03EW("surface_height")
    public int surfaceHeight;

    @03EW("surface_width")
    public int surfaceWidth;

    @03EW("video_height")
    public int videoHeight;

    @03EW("video_width")
    public int videoWidth;

    public StreamSize() {
        this(0, 0, 0, 0);
    }

    public StreamSize(int i, int i2, int i3, int i4) {
        this.surfaceWidth = i;
        this.surfaceHeight = i2;
        this.videoWidth = i3;
        this.videoHeight = i4;
    }
}
