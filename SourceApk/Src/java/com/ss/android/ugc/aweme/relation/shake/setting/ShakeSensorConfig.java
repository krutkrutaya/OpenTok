package com.ss.android.ugc.aweme.relation.shake.setting;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ShakeSensorConfig {

    @03EW("direction_change_times")
    public final int directionChangeTimes;

    @03EW("duration_ms")
    public final long gestureDurationMs;

    @03EW("shake_cooldown_ms")
    public final long gestureIntervalMs;

    @03EW("max_event_interval_ms")
    public final long maxEventIntervalMs;

    @03EW("min_duration_ms")
    public final long minGestureDurationMs;

    @03EW("min_peak_count")
    public final int minPeakCount;

    @03EW("sensor_sample_rate_us")
    public final int sensorSampleRateUs;

    @03EW("shake_acceleration_threshold_g")
    public final float shakeThresholdInG;

    public ShakeSensorConfig() {
        this(800L, 100L, 2000L, 500L, 2, 2.5f, 3, 20000);
    }

    public ShakeSensorConfig(long j, long j2, long j3, long j4, int i, float f, int i2, int i3) {
        this.gestureDurationMs = j;
        this.minGestureDurationMs = j2;
        this.gestureIntervalMs = j3;
        this.maxEventIntervalMs = j4;
        this.directionChangeTimes = i;
        this.shakeThresholdInG = f;
        this.minPeakCount = i2;
        this.sensorSampleRateUs = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShakeSensorConfig)) {
            return false;
        }
        ShakeSensorConfig shakeSensorConfig = (ShakeSensorConfig) obj;
        return this.gestureDurationMs == shakeSensorConfig.gestureDurationMs && this.minGestureDurationMs == shakeSensorConfig.minGestureDurationMs && this.gestureIntervalMs == shakeSensorConfig.gestureIntervalMs && this.maxEventIntervalMs == shakeSensorConfig.maxEventIntervalMs && this.directionChangeTimes == shakeSensorConfig.directionChangeTimes && Float.compare(this.shakeThresholdInG, shakeSensorConfig.shakeThresholdInG) == 0 && this.minPeakCount == shakeSensorConfig.minPeakCount && this.sensorSampleRateUs == shakeSensorConfig.sensorSampleRateUs;
    }

    public final int hashCode() {
        return (((((((((((((00fM.S2(this.gestureDurationMs) * 31) + 00fM.S2(this.minGestureDurationMs)) * 31) + 00fM.S2(this.gestureIntervalMs)) * 31) + 00fM.S2(this.maxEventIntervalMs)) * 31) + this.directionChangeTimes) * 31) + Float.floatToIntBits(this.shakeThresholdInG)) * 31) + this.minPeakCount) * 31) + this.sensorSampleRateUs;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShakeSensorConfig(gestureDurationMs=");
        sbLIZ.append(this.gestureDurationMs);
        sbLIZ.append(", minGestureDurationMs=");
        sbLIZ.append(this.minGestureDurationMs);
        sbLIZ.append(", gestureIntervalMs=");
        sbLIZ.append(this.gestureIntervalMs);
        sbLIZ.append(", maxEventIntervalMs=");
        sbLIZ.append(this.maxEventIntervalMs);
        sbLIZ.append(", directionChangeTimes=");
        sbLIZ.append(this.directionChangeTimes);
        sbLIZ.append(", shakeThresholdInG=");
        sbLIZ.append(this.shakeThresholdInG);
        sbLIZ.append(", minPeakCount=");
        sbLIZ.append(this.minPeakCount);
        sbLIZ.append(", sensorSampleRateUs=");
        sbLIZ.append(this.sensorSampleRateUs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
