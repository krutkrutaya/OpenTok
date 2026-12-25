package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxRtcVideoPerformanceConfig {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public LyraxRtcVideoPerformanceConfig(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public static LyraxRtcVideoPerformanceConfig create(int i, int i2, int i3) {
        return new LyraxRtcVideoPerformanceConfig(i, i2, i3);
    }

    public int getFps() {
        return this.LIZJ;
    }

    public int getHeight() {
        return this.LIZIZ;
    }

    public int getWidth() {
        return this.LIZ;
    }
}
