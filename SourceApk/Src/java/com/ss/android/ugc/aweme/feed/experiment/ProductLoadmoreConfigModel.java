package com.ss.android.ugc.aweme.feed.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ProductLoadmoreConfigModel {

    @03EW("beta")
    public final float beta;

    @03EW("bias")
    public final int bias;

    @03EW("default_time_each_video")
    public final float defaultTimeEachVideo;

    @03EW("max_trigger_count")
    public final int maxTriggerCount;

    @03EW("min_force_trigger_count")
    public final int minForceTriggerCount;

    public ProductLoadmoreConfigModel() {
        this(3, 0.8f, 3.0f, 8, 2);
    }

    public ProductLoadmoreConfigModel(int i, float f, float f2, int i2, int i3) {
        this.bias = i;
        this.beta = f;
        this.defaultTimeEachVideo = f2;
        this.maxTriggerCount = i2;
        this.minForceTriggerCount = i3;
    }
}
