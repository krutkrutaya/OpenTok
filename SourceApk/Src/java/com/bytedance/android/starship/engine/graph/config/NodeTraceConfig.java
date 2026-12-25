package com.bytedance.android.starship.engine.graph.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NodeTraceConfig {

    @03EW("node_span_detail_sampling")
    public final SamplingConfig nodeSpanDetailSampling;

    public NodeTraceConfig() {
        this(null);
    }

    public NodeTraceConfig(SamplingConfig samplingConfig) {
        this.nodeSpanDetailSampling = samplingConfig;
    }
}
