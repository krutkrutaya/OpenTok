package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PrewarmConfig {

    @03EW("enable_eta_pulse")
    public final boolean enableEtaPulse;

    @03EW("enable_prewarm")
    public final boolean enablePrewarm;

    @03EW("enable_unequal_pulse")
    public final boolean enableUnequalPulse;

    @03EW("high_load_cpu_threshold")
    public final float highLoadCpuThreshold;

    @03EW("high_load_thermal_threshold")
    public final float highLoadThermalThreshold;

    @03EW("new_device_open")
    public final boolean newDeviceOpen;

    @03EW("nonstop_pulse_pause")
    public final boolean nonstopPulsePause;

    @03EW("pre_io_keep_ms")
    public final long preIoKeepMs;

    @03EW("prewarm_max_age_ms")
    public final long prewarmMaxAgeMs;

    @03EW("prewarm_max_capacity")
    public final int prewarmMaxCapacity;

    @03EW("pulse_interval_ms")
    public final long pulseIntervalMs;

    @03EW("pulse_keep_ms")
    public final long pulseKeepMs;

    @03EW("pulse_max_count")
    public final int pulseMaxCount;

    @03EW("use_predict_model")
    public final boolean usePredictModel;

    public PrewarmConfig() {
        this(false, false, 3, 3000L, 2000L, 2, 15000L, 80.0f, 1000.0f, Mp4ScreenVideoLoadTimeout.CONTROL, false, false, false, false);
    }

    public PrewarmConfig(boolean z, boolean z2, int i, long j, long j2, int i2, long j3, float f, float f2, long j4, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enableEtaPulse = z;
        this.enablePrewarm = z2;
        this.pulseMaxCount = i;
        this.pulseKeepMs = j;
        this.pulseIntervalMs = j2;
        this.prewarmMaxCapacity = i2;
        this.prewarmMaxAgeMs = j3;
        this.highLoadThermalThreshold = f;
        this.highLoadCpuThreshold = f2;
        this.preIoKeepMs = j4;
        this.newDeviceOpen = z3;
        this.usePredictModel = z4;
        this.nonstopPulsePause = z5;
        this.enableUnequalPulse = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrewarmConfig)) {
            return false;
        }
        PrewarmConfig prewarmConfig = (PrewarmConfig) obj;
        return this.enableEtaPulse == prewarmConfig.enableEtaPulse && this.enablePrewarm == prewarmConfig.enablePrewarm && this.pulseMaxCount == prewarmConfig.pulseMaxCount && this.pulseKeepMs == prewarmConfig.pulseKeepMs && this.pulseIntervalMs == prewarmConfig.pulseIntervalMs && this.prewarmMaxCapacity == prewarmConfig.prewarmMaxCapacity && this.prewarmMaxAgeMs == prewarmConfig.prewarmMaxAgeMs && Float.compare(this.highLoadThermalThreshold, prewarmConfig.highLoadThermalThreshold) == 0 && Float.compare(this.highLoadCpuThreshold, prewarmConfig.highLoadCpuThreshold) == 0 && this.preIoKeepMs == prewarmConfig.preIoKeepMs && this.newDeviceOpen == prewarmConfig.newDeviceOpen && this.usePredictModel == prewarmConfig.usePredictModel && this.nonstopPulsePause == prewarmConfig.nonstopPulsePause && this.enableUnequalPulse == prewarmConfig.enableUnequalPulse;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((00fM.T2(this.enableEtaPulse) * 31) + 00fM.T2(this.enablePrewarm)) * 31) + this.pulseMaxCount) * 31) + 00fM.S2(this.pulseKeepMs)) * 31) + 00fM.S2(this.pulseIntervalMs)) * 31) + this.prewarmMaxCapacity) * 31) + 00fM.S2(this.prewarmMaxAgeMs)) * 31) + Float.floatToIntBits(this.highLoadThermalThreshold)) * 31) + Float.floatToIntBits(this.highLoadCpuThreshold)) * 31) + 00fM.S2(this.preIoKeepMs)) * 31) + 00fM.T2(this.newDeviceOpen)) * 31) + 00fM.T2(this.usePredictModel)) * 31) + 00fM.T2(this.nonstopPulsePause)) * 31) + 00fM.T2(this.enableUnequalPulse);
    }

    public final String toString() {
        return "PrewarmConfig(enableEtaPulse=" + this.enableEtaPulse + ", enablePrewarm=" + this.enablePrewarm + ", pulseMaxCount=" + this.pulseMaxCount + ", pulseKeepMs=" + this.pulseKeepMs + ", pulseIntervalMs=" + this.pulseIntervalMs + ", prewarmMaxCapacity=" + this.prewarmMaxCapacity + ", prewarmMaxAgeMs=" + this.prewarmMaxAgeMs + ", highLoadThermalThreshold=" + this.highLoadThermalThreshold + ", highLoadCpuThreshold=" + this.highLoadCpuThreshold + ", preIoKeepMs=" + this.preIoKeepMs + ", newDeviceOpen=" + this.newDeviceOpen + ", usePredictModel=" + this.usePredictModel + ", nonstopPulsePause=" + this.nonstopPulsePause + ", enableUnequalPulse=" + this.enableUnequalPulse + ')';
    }
}
