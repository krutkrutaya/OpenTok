package com.bytedance.android.starship.engine.graph.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GraphCommonConfig {

    @03EW("end_node")
    public final String endNode;

    @03EW("reload_type")
    public final int reloadType;

    @03EW("start_node")
    public final String startNode;

    @03EW("topological_ordered")
    public final boolean topologicalOrdered;

    @03EW("trace_config")
    public final GraphTraceConfig traceConfig;

    public GraphCommonConfig() {
        this(null, null, 0, null, false);
    }

    public GraphCommonConfig(String str, String str2, int i, GraphTraceConfig graphTraceConfig, boolean z) {
        this.startNode = str;
        this.endNode = str2;
        this.reloadType = i;
        this.traceConfig = graphTraceConfig;
        this.topologicalOrdered = z;
    }
}
