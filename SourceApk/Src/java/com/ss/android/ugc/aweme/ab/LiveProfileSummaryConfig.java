package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveProfileSummaryConfig {

    @03EW("close_accumulated_days")
    public final int closeAccumulatedDays;

    @03EW("close_once_delay_after_hours")
    public final int closeOnceFrequencyHours;

    @03EW("continuous_close_ban_days")
    public final int continuousCloseBanDays;

    @03EW("continuous_close_threshold")
    public final int continuousCloseThreshold;

    @03EW("delay_show_interval")
    public final long delayShowInterval;

    @03EW("enable")
    public final boolean enable;

    @03EW("24h_max_show_time")
    public final int maxShowTimes;

    @03EW("show_duration")
    public final int showDuration;

    public LiveProfileSummaryConfig() {
        this(false, 3000L, 10, 10, 24, 3, 14, 28);
    }

    public LiveProfileSummaryConfig(boolean z, long j, int i, int i2, int i3, int i4, int i5, int i6) {
        this.enable = z;
        this.delayShowInterval = j;
        this.showDuration = i;
        this.maxShowTimes = i2;
        this.closeOnceFrequencyHours = i3;
        this.continuousCloseThreshold = i4;
        this.continuousCloseBanDays = i5;
        this.closeAccumulatedDays = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveProfileSummaryConfig)) {
            return false;
        }
        LiveProfileSummaryConfig liveProfileSummaryConfig = (LiveProfileSummaryConfig) obj;
        return this.enable == liveProfileSummaryConfig.enable && this.delayShowInterval == liveProfileSummaryConfig.delayShowInterval && this.showDuration == liveProfileSummaryConfig.showDuration && this.maxShowTimes == liveProfileSummaryConfig.maxShowTimes && this.closeOnceFrequencyHours == liveProfileSummaryConfig.closeOnceFrequencyHours && this.continuousCloseThreshold == liveProfileSummaryConfig.continuousCloseThreshold && this.continuousCloseBanDays == liveProfileSummaryConfig.continuousCloseBanDays && this.closeAccumulatedDays == liveProfileSummaryConfig.closeAccumulatedDays;
    }

    public final int hashCode() {
        return (((((((((((((00fM.T2(this.enable) * 31) + 00fM.S2(this.delayShowInterval)) * 31) + this.showDuration) * 31) + this.maxShowTimes) * 31) + this.closeOnceFrequencyHours) * 31) + this.continuousCloseThreshold) * 31) + this.continuousCloseBanDays) * 31) + this.closeAccumulatedDays;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveProfileSummaryConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", delayShowInterval=");
        sbLIZ.append(this.delayShowInterval);
        sbLIZ.append(", showDuration=");
        sbLIZ.append(this.showDuration);
        sbLIZ.append(", maxShowTimes=");
        sbLIZ.append(this.maxShowTimes);
        sbLIZ.append(", closeOnceFrequencyHours=");
        sbLIZ.append(this.closeOnceFrequencyHours);
        sbLIZ.append(", continuousCloseThreshold=");
        sbLIZ.append(this.continuousCloseThreshold);
        sbLIZ.append(", continuousCloseBanDays=");
        sbLIZ.append(this.continuousCloseBanDays);
        sbLIZ.append(", closeAccumulatedDays=");
        sbLIZ.append(this.closeAccumulatedDays);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
