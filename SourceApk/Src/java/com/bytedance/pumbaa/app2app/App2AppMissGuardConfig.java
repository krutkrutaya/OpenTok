package com.bytedance.pumbaa.app2app;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class App2AppMissGuardConfig {

    @03EW("enabled")
    public final Boolean enabled;

    @03EW("overflow_event_sample")
    public final Double overflowEventSample;

    @03EW("raw_threshold")
    public final Integer rawThreshold;

    @03EW("window_seconds")
    public final Integer windowSeconds;

    public App2AppMissGuardConfig() {
        this(null, null, null, null);
    }

    public App2AppMissGuardConfig(Boolean bool, Integer num, Integer num2, Double d) {
        this.enabled = bool;
        this.windowSeconds = num;
        this.rawThreshold = num2;
        this.overflowEventSample = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof App2AppMissGuardConfig)) {
            return false;
        }
        App2AppMissGuardConfig app2AppMissGuardConfig = (App2AppMissGuardConfig) obj;
        return Intrinsics.LJI(this.enabled, app2AppMissGuardConfig.enabled) && Intrinsics.LJI(this.windowSeconds, app2AppMissGuardConfig.windowSeconds) && Intrinsics.LJI(this.rawThreshold, app2AppMissGuardConfig.rawThreshold) && Intrinsics.LJI(this.overflowEventSample, app2AppMissGuardConfig.overflowEventSample);
    }

    public final int hashCode() {
        Boolean bool = this.enabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.windowSeconds;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.rawThreshold;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Double d = this.overflowEventSample;
        return iHashCode3 + (d != null ? d.hashCode() : 0);
    }

    public final String toString() {
        return "App2AppMissGuardConfig(enabled=" + this.enabled + ", windowSeconds=" + this.windowSeconds + ", rawThreshold=" + this.rawThreshold + ", overflowEventSample=" + this.overflowEventSample + ")";
    }
}
