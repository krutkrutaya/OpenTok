package com.ss.android.ugc.aweme.ecommerce.event.monitor;

import X.00fM;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ECPageMemoryMonitorConfig {

    @03EW("default_page_enable")
    public final int defaultPageEnable;

    @03EW("enable")
    public final int enable;

    @03EW("page_configs")
    public final Map<String, ECPageMemoryPageConfig> pageConfigs;

    @03EW("pss_sample_rate")
    public final double pssSampleRate;

    @03EW("report_unstable_t5_event")
    public final boolean reportUnstableT5Event;

    @03EW("sample_rate")
    public final double sampleRate;

    @03EW("t2_delay_ms")
    public final long t2DelayMs;

    @03EW("t3_action_min_interval_ms")
    public final long t3ActionMinIntervalMs;

    @03EW("t3_interval_ms")
    public final long t3IntervalMs;

    @03EW("t3_max_action_sample_count")
    public final int t3MaxActionSampleCount;

    @03EW("t3_max_periodic_sample_count")
    public final int t3MaxPeriodicSampleCount;

    @03EW("t5_delay_ms")
    public final long t5DelayMs;

    public ECPageMemoryMonitorConfig() {
        this(0, 0, 02y9.LJII(), 0.0d, 0.0d, 3000L, 10000L, 1000L, 12, 12, 4000L, true);
    }

    public ECPageMemoryMonitorConfig(int i, int i2, Map<String, ECPageMemoryPageConfig> map, double d, double d2, long j, long j2, long j3, int i3, int i4, long j4, boolean z) {
        this.enable = i;
        this.defaultPageEnable = i2;
        this.pageConfigs = map;
        this.sampleRate = d;
        this.pssSampleRate = d2;
        this.t2DelayMs = j;
        this.t3IntervalMs = j2;
        this.t3ActionMinIntervalMs = j3;
        this.t3MaxPeriodicSampleCount = i3;
        this.t3MaxActionSampleCount = i4;
        this.t5DelayMs = j4;
        this.reportUnstableT5Event = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECPageMemoryMonitorConfig)) {
            return false;
        }
        ECPageMemoryMonitorConfig eCPageMemoryMonitorConfig = (ECPageMemoryMonitorConfig) obj;
        return this.enable == eCPageMemoryMonitorConfig.enable && this.defaultPageEnable == eCPageMemoryMonitorConfig.defaultPageEnable && Intrinsics.LJI(this.pageConfigs, eCPageMemoryMonitorConfig.pageConfigs) && Double.compare(this.sampleRate, eCPageMemoryMonitorConfig.sampleRate) == 0 && Double.compare(this.pssSampleRate, eCPageMemoryMonitorConfig.pssSampleRate) == 0 && this.t2DelayMs == eCPageMemoryMonitorConfig.t2DelayMs && this.t3IntervalMs == eCPageMemoryMonitorConfig.t3IntervalMs && this.t3ActionMinIntervalMs == eCPageMemoryMonitorConfig.t3ActionMinIntervalMs && this.t3MaxPeriodicSampleCount == eCPageMemoryMonitorConfig.t3MaxPeriodicSampleCount && this.t3MaxActionSampleCount == eCPageMemoryMonitorConfig.t3MaxActionSampleCount && this.t5DelayMs == eCPageMemoryMonitorConfig.t5DelayMs && this.reportUnstableT5Event == eCPageMemoryMonitorConfig.reportUnstableT5Event;
    }

    public final int hashCode() {
        return (((((((((((((((((((((this.enable * 31) + this.defaultPageEnable) * 31) + this.pageConfigs.hashCode()) * 31) + 00fM.R2(this.sampleRate)) * 31) + 00fM.R2(this.pssSampleRate)) * 31) + 00fM.S2(this.t2DelayMs)) * 31) + 00fM.S2(this.t3IntervalMs)) * 31) + 00fM.S2(this.t3ActionMinIntervalMs)) * 31) + this.t3MaxPeriodicSampleCount) * 31) + this.t3MaxActionSampleCount) * 31) + 00fM.S2(this.t5DelayMs)) * 31) + 00fM.T2(this.reportUnstableT5Event);
    }

    public final String toString() {
        return "ECPageMemoryMonitorConfig(enable=" + this.enable + ", defaultPageEnable=" + this.defaultPageEnable + ", pageConfigs=" + this.pageConfigs + ", sampleRate=" + this.sampleRate + ", pssSampleRate=" + this.pssSampleRate + ", t2DelayMs=" + this.t2DelayMs + ", t3IntervalMs=" + this.t3IntervalMs + ", t3ActionMinIntervalMs=" + this.t3ActionMinIntervalMs + ", t3MaxPeriodicSampleCount=" + this.t3MaxPeriodicSampleCount + ", t3MaxActionSampleCount=" + this.t3MaxActionSampleCount + ", t5DelayMs=" + this.t5DelayMs + ", reportUnstableT5Event=" + this.reportUnstableT5Event + ')';
    }
}
