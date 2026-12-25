package com.ss.android.ugc.aweme.task.resaltas;

import X.00fM;
import X.02y4;
import X.03EW;
import com.heytap.mcssdk.PushService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AnrLevelSamplingConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("excluded_collectors")
    public final List<String> excludedCollectors;

    @03EW("interval_ms")
    public final long intervalMs;

    @03EW("max_samples")
    public final int maxSamples;

    @03EW("scene")
    public final String scene;

    @03EW("state")
    public final String state;

    @03EW("timeout_ms")
    public final long timeoutMs;

    @03EW("trigger_level")
    public final int triggerLevel;

    public AnrLevelSamplingConfig() {
        this(false, 2, PushService.PermissionCallbackProxy.a, 60000L, 30, "anr_level", "high", null);
    }

    public AnrLevelSamplingConfig(boolean z, int i, long j, long j2, int i2, String str, String str2, List<String> list) {
        this.enable = z;
        this.triggerLevel = i;
        this.intervalMs = j;
        this.timeoutMs = j2;
        this.maxSamples = i2;
        this.scene = str;
        this.state = str2;
        this.excludedCollectors = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnrLevelSamplingConfig)) {
            return false;
        }
        AnrLevelSamplingConfig anrLevelSamplingConfig = (AnrLevelSamplingConfig) obj;
        return this.enable == anrLevelSamplingConfig.enable && this.triggerLevel == anrLevelSamplingConfig.triggerLevel && this.intervalMs == anrLevelSamplingConfig.intervalMs && this.timeoutMs == anrLevelSamplingConfig.timeoutMs && this.maxSamples == anrLevelSamplingConfig.maxSamples && Intrinsics.LJI(this.scene, anrLevelSamplingConfig.scene) && Intrinsics.LJI(this.state, anrLevelSamplingConfig.state) && Intrinsics.LJI(this.excludedCollectors, anrLevelSamplingConfig.excludedCollectors);
    }

    public int hashCode() {
        int iT2 = ((((((((((((00fM.T2(this.enable) * 31) + this.triggerLevel) * 31) + 00fM.S2(this.intervalMs)) * 31) + 00fM.S2(this.timeoutMs)) * 31) + this.maxSamples) * 31) + this.scene.hashCode()) * 31) + this.state.hashCode()) * 31;
        List<String> list = this.excludedCollectors;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnrLevelSamplingConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", triggerLevel=");
        sbLIZ.append(this.triggerLevel);
        sbLIZ.append(", intervalMs=");
        sbLIZ.append(this.intervalMs);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.timeoutMs);
        sbLIZ.append(", maxSamples=");
        sbLIZ.append(this.maxSamples);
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
