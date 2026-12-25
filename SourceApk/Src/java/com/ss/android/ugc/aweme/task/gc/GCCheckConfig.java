package com.ss.android.ugc.aweme.task.gc;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class GCCheckConfig {

    @C03EW("detail_alloc_sample")
    public int detailAllocSample;

    @C03EW("min_interval")
    public int minInterval = 30000;

    @C03EW("sample")
    public int sample;

    @C03EW("scene_sample")
    public int sceneSample;

    public final int getDetailAllocSample() {
        return this.detailAllocSample;
    }

    public final int getMinInterval() {
        return this.minInterval;
    }

    public final int getSample() {
        return this.sample;
    }

    public final int getSceneSample() {
        return this.sceneSample;
    }

    public final void setDetailAllocSample(int i) {
        this.detailAllocSample = i;
    }

    public final void setMinInterval(int i) {
        this.minInterval = i;
    }

    public final void setSample(int i) {
        this.sample = i;
    }

    public final void setSceneSample(int i) {
        this.sceneSample = i;
    }
}
