package com.bytedance.pumbaa.piz.discover;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PIIDiscoverConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("report_by")
    public final int reportBy;

    @03EW("sampling_before_calculation")
    public final double samplingBeforeCalculation;

    @03EW("sampling_before_report")
    public final double samplingBeforeReport;

    @03EW("throttle_interval")
    public final int throttleInterval;

    public PIIDiscoverConfig() {
        this(false, 500, 1.0d, 1.0d, 1);
    }

    public PIIDiscoverConfig(boolean z, int i, double d, double d2, int i2) {
        this.enable = z;
        this.throttleInterval = i;
        this.samplingBeforeCalculation = d;
        this.samplingBeforeReport = d2;
        this.reportBy = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PIIDiscoverConfig)) {
            return false;
        }
        PIIDiscoverConfig pIIDiscoverConfig = (PIIDiscoverConfig) obj;
        return this.enable == pIIDiscoverConfig.enable && this.throttleInterval == pIIDiscoverConfig.throttleInterval && Double.compare(this.samplingBeforeCalculation, pIIDiscoverConfig.samplingBeforeCalculation) == 0 && Double.compare(this.samplingBeforeReport, pIIDiscoverConfig.samplingBeforeReport) == 0 && this.reportBy == pIIDiscoverConfig.reportBy;
    }
}
