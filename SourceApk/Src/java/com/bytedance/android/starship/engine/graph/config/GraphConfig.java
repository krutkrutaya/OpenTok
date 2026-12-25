package com.bytedance.android.starship.engine.graph.config;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GraphConfig {

    @03EW("config")
    public final GraphCommonConfig config;

    @03EW("edges")
    public final List<EdgeConfig> edges;

    @03EW("nodes")
    public final List<String> nodes;

    public GraphConfig() {
        this(null, null, null, 7, null);
    }

    public GraphConfig(GraphCommonConfig graphCommonConfig, List<String> list, List<EdgeConfig> list2) {
        this.config = graphCommonConfig;
        this.nodes = list;
        this.edges = list2;
    }

    public GraphConfig(GraphCommonConfig graphCommonConfig, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new GraphCommonConfig(null, null, 0, null, false) : graphCommonConfig, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }
}
