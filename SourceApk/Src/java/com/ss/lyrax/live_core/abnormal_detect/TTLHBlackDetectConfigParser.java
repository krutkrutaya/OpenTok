package com.ss.lyrax.live_core.abnormal_detect;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHBlackDetectConfigParser {

    @03EW("detect_interval_ms")
    public int blackDetectIntervalMs;

    @03EW("target_pixels")
    public int blackDetectTargetPixels;

    @03EW("black_detect_threshold")
    public float blackDetectThreshold;

    @03EW("black_detect_y_threshold")
    public int blackDetectYthreshold;

    @03EW("enable")
    public boolean enable;

    public TTLHBlackDetectConfigParser() {
        this.blackDetectThreshold = 0.95f;
        this.blackDetectYthreshold = 8;
        this.blackDetectIntervalMs = 2000;
        this.blackDetectTargetPixels = 14400;
    }

    public TTLHBlackDetectConfigParser(boolean z, float f, int i, int i2, int i3) {
        this.enable = z;
        this.blackDetectThreshold = f;
        this.blackDetectYthreshold = i;
        this.blackDetectIntervalMs = i2;
        this.blackDetectTargetPixels = i3;
    }
}
