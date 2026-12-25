package com.ss.android.ugc.aweme.setting.ab;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MemoryTriggerConfig {

    @03EW("ewma_alpha")
    public final double alpha;

    @03EW("enable")
    public final boolean enable;

    @03EW("ewma_rate")
    public final double ewmaRate;

    @03EW("extreme")
    public final float extremeJavaUsageRate;

    @03EW("fast")
    public final long intervalFast;

    @03EW("slow")
    public final long intervalSlow;

    @03EW("low")
    public final float lowJavaUsageRate;

    @03EW("gc")
    public final int minGcSize;

    @03EW("ewma_period")
    public final long period;

    @03EW("ewma")
    public final int useEwma;

    @03EW("window")
    public final int windowSize;

    public MemoryTriggerConfig() {
        this(false, 1, 20000L, 4000L, 0.55f, 0.9f, 3, 0, 0.2d, 0.5d, Mp4ScreenVideoLoadTimeout.CONTROL);
    }

    public MemoryTriggerConfig(boolean z, int i, long j, long j2, float f, float f2, int i2, int i3, double d, double d2, long j3) {
        this.enable = z;
        this.useEwma = i;
        this.intervalSlow = j;
        this.intervalFast = j2;
        this.lowJavaUsageRate = f;
        this.extremeJavaUsageRate = f2;
        this.windowSize = i2;
        this.minGcSize = i3;
        this.alpha = d;
        this.ewmaRate = d2;
        this.period = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MemoryTriggerConfig)) {
            return false;
        }
        MemoryTriggerConfig memoryTriggerConfig = (MemoryTriggerConfig) obj;
        return this.enable == memoryTriggerConfig.enable && this.useEwma == memoryTriggerConfig.useEwma && this.intervalSlow == memoryTriggerConfig.intervalSlow && this.intervalFast == memoryTriggerConfig.intervalFast && Float.compare(this.lowJavaUsageRate, memoryTriggerConfig.lowJavaUsageRate) == 0 && Float.compare(this.extremeJavaUsageRate, memoryTriggerConfig.extremeJavaUsageRate) == 0 && this.windowSize == memoryTriggerConfig.windowSize && this.minGcSize == memoryTriggerConfig.minGcSize && Double.compare(this.alpha, memoryTriggerConfig.alpha) == 0 && Double.compare(this.ewmaRate, memoryTriggerConfig.ewmaRate) == 0 && this.period == memoryTriggerConfig.period;
    }

    public final int hashCode() {
        return (((((((((((((((((((00fM.T2(this.enable) * 31) + this.useEwma) * 31) + 00fM.S2(this.intervalSlow)) * 31) + 00fM.S2(this.intervalFast)) * 31) + Float.floatToIntBits(this.lowJavaUsageRate)) * 31) + Float.floatToIntBits(this.extremeJavaUsageRate)) * 31) + this.windowSize) * 31) + this.minGcSize) * 31) + 00fM.R2(this.alpha)) * 31) + 00fM.R2(this.ewmaRate)) * 31) + 00fM.S2(this.period);
    }

    public final String toString() {
        return "MemoryTriggerConfig(enable=" + this.enable + ", useEwma=" + this.useEwma + ", intervalSlow=" + this.intervalSlow + ", intervalFast=" + this.intervalFast + ", lowJavaUsageRate=" + this.lowJavaUsageRate + ", extremeJavaUsageRate=" + this.extremeJavaUsageRate + ", windowSize=" + this.windowSize + ", minGcSize=" + this.minGcSize + ", alpha=" + this.alpha + ", ewmaRate=" + this.ewmaRate + ", period=" + this.period + ')';
    }
}
