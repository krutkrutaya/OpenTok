package com.ss.lyrax.avclient.sdkparams;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxAVClientVideoParams {

    @03EW("width")
    public int width = 360;

    @03EW("height")
    public int height = 640;

    @03EW("fps")
    public int fps = 2;

    @03EW("maxBitrate")
    public int maxBitrate = 1200000;

    @03EW("minBitrate")
    public int minBitrate = 800000;

    public final int getFps() {
        return this.fps;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getMaxBitrate() {
        return this.maxBitrate;
    }

    public final int getMinBitrate() {
        return this.minBitrate;
    }

    public final int getWidth() {
        return this.width;
    }

    public final void setMinBitrate(int i) {
        this.minBitrate = i;
    }
}
