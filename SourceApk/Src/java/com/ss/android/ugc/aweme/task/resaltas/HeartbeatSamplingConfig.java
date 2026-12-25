package com.ss.android.ugc.aweme.task.resaltas;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class HeartbeatSamplingConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("excluded_collectors")
    public final List<String> excludedCollectors;

    @03EW("foreground_only")
    public final boolean foregroundOnly;

    @03EW("interval_ms")
    public final long intervalMs;

    @03EW("max_total_samples")
    public final int maxTotalSamples;

    @03EW("scene")
    public final String scene;

    @03EW("start_delay_ms")
    public final long startDelayMs;

    @03EW("state")
    public final String state;

    public HeartbeatSamplingConfig() {
        this(false, 10000L, 30000L, 0, true, "heartbeat", "heartbeat", null);
    }

    public HeartbeatSamplingConfig(boolean z, long j, long j2, int i, boolean z2, String str, String str2, List<String> list) {
        this.enable = z;
        this.intervalMs = j;
        this.startDelayMs = j2;
        this.maxTotalSamples = i;
        this.foregroundOnly = z2;
        this.scene = str;
        this.state = str2;
        this.excludedCollectors = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HeartbeatSamplingConfig)) {
            return false;
        }
        HeartbeatSamplingConfig heartbeatSamplingConfig = (HeartbeatSamplingConfig) obj;
        return this.enable == heartbeatSamplingConfig.enable && this.intervalMs == heartbeatSamplingConfig.intervalMs && this.startDelayMs == heartbeatSamplingConfig.startDelayMs && this.maxTotalSamples == heartbeatSamplingConfig.maxTotalSamples && this.foregroundOnly == heartbeatSamplingConfig.foregroundOnly && Intrinsics.LJI(this.scene, heartbeatSamplingConfig.scene) && Intrinsics.LJI(this.state, heartbeatSamplingConfig.state) && Intrinsics.LJI(this.excludedCollectors, heartbeatSamplingConfig.excludedCollectors);
    }

    public int hashCode() {
        int iT2 = ((((((((((((00fM.T2(this.enable) * 31) + 00fM.S2(this.intervalMs)) * 31) + 00fM.S2(this.startDelayMs)) * 31) + this.maxTotalSamples) * 31) + 00fM.T2(this.foregroundOnly)) * 31) + this.scene.hashCode()) * 31) + this.state.hashCode()) * 31;
        List<String> list = this.excludedCollectors;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeartbeatSamplingConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", intervalMs=");
        sbLIZ.append(this.intervalMs);
        sbLIZ.append(", startDelayMs=");
        sbLIZ.append(this.startDelayMs);
        sbLIZ.append(", maxTotalSamples=");
        sbLIZ.append(this.maxTotalSamples);
        sbLIZ.append(", foregroundOnly=");
        sbLIZ.append(this.foregroundOnly);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", excludedCollectors=");
        sbLIZ.append(this.excludedCollectors);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
