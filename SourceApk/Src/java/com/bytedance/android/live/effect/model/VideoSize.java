package com.bytedance.android.live.effect.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class VideoSize {

    @03EW("is_full_screen")
    public boolean isFullScreen;

    @03EW("real_height")
    public int realHeight;

    @03EW("real_width")
    public int realWidth;

    @03EW("surface_height")
    public int surfaceHeight;

    @03EW("surface_width")
    public int surfaceWidth;

    public VideoSize() {
        this(0, 0, 0, 0, true);
    }

    public VideoSize(int i, int i2, int i3, int i4, boolean z) {
        this.realWidth = i;
        this.surfaceWidth = i2;
        this.realHeight = i3;
        this.surfaceHeight = i4;
        this.isFullScreen = z;
    }
}
