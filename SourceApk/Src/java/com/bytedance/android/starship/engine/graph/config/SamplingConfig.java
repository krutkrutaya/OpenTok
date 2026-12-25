package com.bytedance.android.starship.engine.graph.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SamplingConfig {

    @03EW("method")
    public final int method;

    @03EW("rate")
    public final double rate;

    public SamplingConfig() {
        this(0, 0.0d);
    }

    public SamplingConfig(int i, double d) {
        this.method = i;
        this.rate = d;
    }
}
