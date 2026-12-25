package com.ss.lyrax.live_core.abnormal_detect;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHGreenDetectConfigParser {

    @03EW("enable")
    public boolean enable;

    @03EW("detect_interval_ms")
    public int greenDetectIntervalMs;

    @03EW("target_pixels")
    public int greenDetectTargetPixels;

    @03EW("green_detect_threshold")
    public float greenDetectThreshold;

    @03EW("green_detect_uv_threshold")
    public int greenDetectUVthreshold;

    public TTLHGreenDetectConfigParser() {
        this.greenDetectThreshold = 0.95f;
        this.greenDetectUVthreshold = 8;
        this.greenDetectIntervalMs = 2000;
        this.greenDetectTargetPixels = 14400;
    }

    public TTLHGreenDetectConfigParser(boolean z, float f, int i, int i2, int i3) {
        this.enable = z;
        this.greenDetectThreshold = f;
        this.greenDetectUVthreshold = i;
        this.greenDetectIntervalMs = i2;
        this.greenDetectTargetPixels = i3;
    }
}
