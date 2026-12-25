package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ApmEventDensityConfig {

    @C03EW("cooldownWindows")
    public final int cooldownWindows;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("maxTotalReports")
    public final int maxTotalReports;

    @C03EW("minRatio")
    public final float minRatio;

    @C03EW("rawMode")
    public final boolean rawMode;

    @C03EW("sampleRate")
    public final float sampleRate;

    @C03EW("threshold")
    public final int threshold;

    @C03EW("topK")
    public final int topK;

    @C03EW("windowMs")
    public final long windowMs;

    public ApmEventDensityConfig() {
        this(false, 1.0f, false, 60000L, 1000, 0.2f, 3, 3, 20);
    }

    public ApmEventDensityConfig(boolean z, float f, boolean z2, long j, int i, float f2, int i2, int i3, int i4) {
        this.enable = z;
        this.sampleRate = f;
        this.rawMode = z2;
        this.windowMs = j;
        this.threshold = i;
        this.minRatio = f2;
        this.topK = i2;
        this.cooldownWindows = i3;
        this.maxTotalReports = i4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApmEventDensityConfig)) {
            return false;
        }
        ApmEventDensityConfig apmEventDensityConfig = (ApmEventDensityConfig) obj;
        return this.enable == apmEventDensityConfig.enable && Float.compare(this.sampleRate, apmEventDensityConfig.sampleRate) == 0 && this.rawMode == apmEventDensityConfig.rawMode && this.windowMs == apmEventDensityConfig.windowMs && this.threshold == apmEventDensityConfig.threshold && Float.compare(this.minRatio, apmEventDensityConfig.minRatio) == 0 && this.topK == apmEventDensityConfig.topK && this.cooldownWindows == apmEventDensityConfig.cooldownWindows && this.maxTotalReports == apmEventDensityConfig.maxTotalReports;
    }

    public int hashCode() {
        return (((((((((((((((00fM.T2(this.enable) * 31) + Float.floatToIntBits(this.sampleRate)) * 31) + 00fM.T2(this.rawMode)) * 31) + 00fM.S2(this.windowMs)) * 31) + this.threshold) * 31) + Float.floatToIntBits(this.minRatio)) * 31) + this.topK) * 31) + this.cooldownWindows) * 31) + this.maxTotalReports;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(", rawMode=");
        sbLIZ.append(this.rawMode);
        sbLIZ.append(", windowMs=");
        sbLIZ.append(this.windowMs);
        sbLIZ.append(", threshold=");
        sbLIZ.append(this.threshold);
        sbLIZ.append(", minRatio=");
        sbLIZ.append(this.minRatio);
        sbLIZ.append(", topK=");
        sbLIZ.append(this.topK);
        sbLIZ.append(", cooldownWindows=");
        sbLIZ.append(this.cooldownWindows);
        sbLIZ.append(", maxTotalReports=");
        sbLIZ.append(this.maxTotalReports);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
