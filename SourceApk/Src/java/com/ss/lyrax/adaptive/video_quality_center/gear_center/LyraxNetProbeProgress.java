package com.ss.lyrax.adaptive.video_quality_center.gear_center;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LyraxNetProbeProgress {
    public final int bandwidth;
    public final int index;

    public LyraxNetProbeProgress() {
        this(-1, -1);
    }

    public LyraxNetProbeProgress(int i, int i2) {
        this.bandwidth = i;
        this.index = i2;
    }

    public final int getBandwidth() {
        return this.bandwidth;
    }

    public final int getIndex() {
        return this.index;
    }
}
