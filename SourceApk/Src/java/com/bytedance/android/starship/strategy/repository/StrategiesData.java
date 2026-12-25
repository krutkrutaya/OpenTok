package com.bytedance.android.starship.strategy.repository;

import X.02y4;
import X.03EW;
import X.InterfaceC68670Aw1;
import com.bytedance.android.starship.engine.graph.config.GlobalTraceConfig;
import com.bytedance.android.starship.engine.graph.config.NodeConfig;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StrategiesData implements Serializable {

    @03EW("containers")
    public final Map<String, GraphList> containers;

    @03EW("extra")
    public Extra extra;

    @03EW("trace_config")
    public final GlobalTraceConfig globalTraceConfig;

    @03EW("nodes")
    public final Map<String, NodeConfig> nodes;

    @03EW("server_version")
    public final String serverVersion;

    @03EW("status_code")
    public final int status_code;

    @03EW("status_msg")
    public final String status_msg;

    @03EW("strategies")
    public final Map<String, StrategyModel> strategies;

    @03EW("timestamp")
    public final Long timestamp;
    public transient InterfaceC68670Aw1 tracer;

    public StrategiesData(Map<String, StrategyModel> map, Map<String, NodeConfig> map2, Map<String, GraphList> map3, Long l, String str, GlobalTraceConfig globalTraceConfig, Extra extra, int i, String str2) {
        this.strategies = map;
        this.nodes = map2;
        this.containers = map3;
        this.timestamp = l;
        this.serverVersion = str;
        this.globalTraceConfig = globalTraceConfig;
        this.extra = extra;
        this.status_code = i;
        this.status_msg = str2;
    }

    public final StrategiesData copy(Map<String, StrategyModel> map, Map<String, NodeConfig> map2, Map<String, GraphList> map3, Long l, String str, GlobalTraceConfig globalTraceConfig, Extra extra, int i, String str2) {
        return new StrategiesData(map, map2, map3, l, str, globalTraceConfig, extra, i, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StrategiesData)) {
            return false;
        }
        StrategiesData strategiesData = (StrategiesData) obj;
        return Intrinsics.LJI(this.strategies, strategiesData.strategies) && Intrinsics.LJI(this.nodes, strategiesData.nodes) && Intrinsics.LJI(this.containers, strategiesData.containers) && Intrinsics.LJI(this.timestamp, strategiesData.timestamp) && Intrinsics.LJI(this.serverVersion, strategiesData.serverVersion) && Intrinsics.LJI(this.globalTraceConfig, strategiesData.globalTraceConfig) && Intrinsics.LJI(this.extra, strategiesData.extra) && this.status_code == strategiesData.status_code && Intrinsics.LJI(this.status_msg, strategiesData.status_msg);
    }

    public int hashCode() {
        Map<String, StrategyModel> map = this.strategies;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, NodeConfig> map2 = this.nodes;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, GraphList> map3 = this.containers;
        int iHashCode3 = (iHashCode2 + (map3 == null ? 0 : map3.hashCode())) * 31;
        Long l = this.timestamp;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.serverVersion;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        GlobalTraceConfig globalTraceConfig = this.globalTraceConfig;
        int iHashCode6 = (iHashCode5 + (globalTraceConfig == null ? 0 : globalTraceConfig.hashCode())) * 31;
        Extra extra = this.extra;
        int iHashCode7 = (((iHashCode6 + (extra == null ? 0 : extra.hashCode())) * 31) + this.status_code) * 31;
        String str2 = this.status_msg;
        return iHashCode7 + (str2 != null ? str2.hashCode() : 0);
    }

    public final void setExtra(Extra extra) {
        this.extra = extra;
    }

    public final void setTracer(InterfaceC68670Aw1 interfaceC68670Aw1) {
        this.tracer = interfaceC68670Aw1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategiesData(strategies=");
        sbLIZ.append(this.strategies);
        sbLIZ.append(", nodes=");
        Map<String, NodeConfig> map = this.nodes;
        sbLIZ.append(map != null ? map.keySet() : null);
        sbLIZ.append(", containers=");
        sbLIZ.append(this.containers);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
