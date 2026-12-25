package com.bytedance.android.starship.engine.graph.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NodeCommonConfig {

    @03EW("trace_config")
    public final NodeTraceConfig traceConfig;

    public NodeCommonConfig() {
        this(null);
    }

    public NodeCommonConfig(NodeTraceConfig nodeTraceConfig) {
        this.traceConfig = nodeTraceConfig;
    }
}
