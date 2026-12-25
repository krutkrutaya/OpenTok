package com.bytedance.tt.reliability.queuemonitor.model;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WarnThresholdConfig {

    @03EW("contrib_warn")
    public final double contribWarn;

    @03EW("enqueue_rate_warn")
    public final int enqueueRateWarn;

    @03EW("filter")
    public final Filter filter;

    @03EW("length_warn_slope")
    public final int lengthWarnSlope;

    @03EW("traffic_warn")
    public final double trafficWarn;

    @03EW("wait_warn_ms")
    public final long waitWarnMs;

    public WarnThresholdConfig() {
        this(null, 0L, 0, 0, 0.0d, 0.0d);
    }

    public WarnThresholdConfig(Filter filter, long j, int i, int i2, double d, double d2) {
        this.filter = filter;
        this.waitWarnMs = j;
        this.lengthWarnSlope = i;
        this.enqueueRateWarn = i2;
        this.trafficWarn = d;
        this.contribWarn = d2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WarnThresholdConfig)) {
            return false;
        }
        WarnThresholdConfig warnThresholdConfig = (WarnThresholdConfig) obj;
        return Intrinsics.LJI(this.filter, warnThresholdConfig.filter) && this.waitWarnMs == warnThresholdConfig.waitWarnMs && this.lengthWarnSlope == warnThresholdConfig.lengthWarnSlope && this.enqueueRateWarn == warnThresholdConfig.enqueueRateWarn && Intrinsics.LJI(Double.valueOf(this.trafficWarn), Double.valueOf(warnThresholdConfig.trafficWarn)) && Intrinsics.LJI(Double.valueOf(this.contribWarn), Double.valueOf(warnThresholdConfig.contribWarn));
    }

    public int hashCode() {
        Filter filter = this.filter;
        return ((((((((((filter == null ? 0 : filter.hashCode()) * 31) + 00fM.S2(this.waitWarnMs)) * 31) + this.lengthWarnSlope) * 31) + this.enqueueRateWarn) * 31) + 00fM.R2(this.trafficWarn)) * 31) + 00fM.R2(this.contribWarn);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WarnThresholdConfig(filter=");
        sbLIZ.append(this.filter);
        sbLIZ.append(", waitWarnMs=");
        sbLIZ.append(this.waitWarnMs);
        sbLIZ.append(", lengthWarnSlope=");
        sbLIZ.append(this.lengthWarnSlope);
        sbLIZ.append(", enqueueRateWarn=");
        sbLIZ.append(this.enqueueRateWarn);
        sbLIZ.append(", trafficWarn=");
        sbLIZ.append(this.trafficWarn);
        sbLIZ.append(", contribWarn=");
        sbLIZ.append(this.contribWarn);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
