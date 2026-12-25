package com.ss.android.ugc.aweme.minis.api.prewarm;

import X.00fM;
import X.03EW;
import X.03FD;
import X.04jK;
import X.EnumC155106Zp;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MinisPrewarmConfig {

    @03EW("bg_ad_policy")
    public final int bgAdPolicy;

    @03EW("click_wait_timeout_ms")
    public final long clickWaitTimeoutMs;

    @03EW("daily_prewarm_cap")
    public final int dailyPrewarmCap;

    @03EW("device_tier_enabled")
    public final List<Integer> deviceTierEnabled;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("entry_allowlist")
    public final List<String> entryAllowlist;

    @03EW("exit_after_swipes")
    public final int exitAfterSwipes;

    @03EW("idle_schedule_enabled")
    public final boolean idleScheduleEnabled;

    @03EW("idle_schedule_required_cpu_score")
    public final int idleScheduleRequiredCpuScore;

    @03EW("idle_schedule_required_memory_score")
    public final int idleScheduleRequiredMemoryScore;

    @03EW("idle_schedule_required_traffic_score")
    public final int idleScheduleRequiredTrafficScore;

    @03EW("memory_critical_linger_ms_for_undisplayed")
    public final long memoryCriticalLingerMsForUndisplayed;

    @03EW("resident_ttl_ms")
    public final long residentTtlMs;

    @03EW("runtime_total_timeout_ms")
    public final long runtimeTotalTimeoutMs;

    @03EW("scene_wait_timeout_ms")
    public final long sceneWaitTimeoutMs;

    public MinisPrewarmConfig() {
        this(false, null, 0, 0L, 0L, 0L, 0, null, false, 0L, 0L, 0, 0, 0, 0, 32767, null);
    }

    public MinisPrewarmConfig(boolean z, List<String> list, int i, long j, long j2, long j3, int i2, List<Integer> list2, boolean z2, long j4, long j5, int i3, int i4, int i5, int i6) {
        this.enabled = z;
        this.entryAllowlist = list;
        this.exitAfterSwipes = i;
        this.residentTtlMs = j;
        this.sceneWaitTimeoutMs = j2;
        this.runtimeTotalTimeoutMs = j3;
        this.dailyPrewarmCap = i2;
        this.deviceTierEnabled = list2;
        this.idleScheduleEnabled = z2;
        this.clickWaitTimeoutMs = j4;
        this.memoryCriticalLingerMsForUndisplayed = j5;
        this.idleScheduleRequiredCpuScore = i3;
        this.idleScheduleRequiredTrafficScore = i4;
        this.idleScheduleRequiredMemoryScore = i5;
        this.bgAdPolicy = i6;
    }

    public MinisPrewarmConfig(boolean z, List list, int i, long j, long j2, long j3, int i2, List list2, boolean z2, long j4, long j5, int i3, int i4, int i5, int i6, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this((i7 & 1) != 0 ? false : z, (i7 & 2) != 0 ? Collections.singletonList("ads") : list, (i7 & 4) != 0 ? 3 : i, (i7 & 8) != 0 ? 180000L : j, (i7 & 16) != 0 ? 15000L : j2, (i7 & 32) != 0 ? 30000L : j3, (i7 & 64) != 0 ? 20 : i2, (i7 & 128) != 0 ? 03FD.INSTANCE : list2, (i7 & 256) != 0 ? true : z2, (i7 & 512) != 0 ? 5000L : j4, (i7 & 1024) != 0 ? 60000L : j5, (i7 & 2048) != 0 ? 04jK.High.getScore() : i3, (i7 & 4096) != 0 ? 04jK.High.getScore() : i4, (i7 & 8192) != 0 ? 04jK.High.getScore() : i5, (i7 & 16384) != 0 ? EnumC155106Zp.OFF.getCode() : i6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisPrewarmConfig)) {
            return false;
        }
        MinisPrewarmConfig minisPrewarmConfig = (MinisPrewarmConfig) obj;
        return this.enabled == minisPrewarmConfig.enabled && Intrinsics.LJI(this.entryAllowlist, minisPrewarmConfig.entryAllowlist) && this.exitAfterSwipes == minisPrewarmConfig.exitAfterSwipes && this.residentTtlMs == minisPrewarmConfig.residentTtlMs && this.sceneWaitTimeoutMs == minisPrewarmConfig.sceneWaitTimeoutMs && this.runtimeTotalTimeoutMs == minisPrewarmConfig.runtimeTotalTimeoutMs && this.dailyPrewarmCap == minisPrewarmConfig.dailyPrewarmCap && Intrinsics.LJI(this.deviceTierEnabled, minisPrewarmConfig.deviceTierEnabled) && this.idleScheduleEnabled == minisPrewarmConfig.idleScheduleEnabled && this.clickWaitTimeoutMs == minisPrewarmConfig.clickWaitTimeoutMs && this.memoryCriticalLingerMsForUndisplayed == minisPrewarmConfig.memoryCriticalLingerMsForUndisplayed && this.idleScheduleRequiredCpuScore == minisPrewarmConfig.idleScheduleRequiredCpuScore && this.idleScheduleRequiredTrafficScore == minisPrewarmConfig.idleScheduleRequiredTrafficScore && this.idleScheduleRequiredMemoryScore == minisPrewarmConfig.idleScheduleRequiredMemoryScore && this.bgAdPolicy == minisPrewarmConfig.bgAdPolicy;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((00fM.T2(this.enabled) * 31) + this.entryAllowlist.hashCode()) * 31) + this.exitAfterSwipes) * 31) + 00fM.S2(this.residentTtlMs)) * 31) + 00fM.S2(this.sceneWaitTimeoutMs)) * 31) + 00fM.S2(this.runtimeTotalTimeoutMs)) * 31) + this.dailyPrewarmCap) * 31) + this.deviceTierEnabled.hashCode()) * 31) + 00fM.T2(this.idleScheduleEnabled)) * 31) + 00fM.S2(this.clickWaitTimeoutMs)) * 31) + 00fM.S2(this.memoryCriticalLingerMsForUndisplayed)) * 31) + this.idleScheduleRequiredCpuScore) * 31) + this.idleScheduleRequiredTrafficScore) * 31) + this.idleScheduleRequiredMemoryScore) * 31) + this.bgAdPolicy;
    }

    public final String toString() {
        return "MinisPrewarmConfig(enabled=" + this.enabled + ", entryAllowlist=" + this.entryAllowlist + ", exitAfterSwipes=" + this.exitAfterSwipes + ", residentTtlMs=" + this.residentTtlMs + ", sceneWaitTimeoutMs=" + this.sceneWaitTimeoutMs + ", runtimeTotalTimeoutMs=" + this.runtimeTotalTimeoutMs + ", dailyPrewarmCap=" + this.dailyPrewarmCap + ", deviceTierEnabled=" + this.deviceTierEnabled + ", idleScheduleEnabled=" + this.idleScheduleEnabled + ", clickWaitTimeoutMs=" + this.clickWaitTimeoutMs + ", memoryCriticalLingerMsForUndisplayed=" + this.memoryCriticalLingerMsForUndisplayed + ", idleScheduleRequiredCpuScore=" + this.idleScheduleRequiredCpuScore + ", idleScheduleRequiredTrafficScore=" + this.idleScheduleRequiredTrafficScore + ", idleScheduleRequiredMemoryScore=" + this.idleScheduleRequiredMemoryScore + ", bgAdPolicy=" + this.bgAdPolicy + ')';
    }
}
