package com.bytedance.pumbaapro.performance;

import X.03EW;
import X.C128000fM;
import X.C754102y9;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SceneSla {

    @03EW("detection_sample_rate")
    public final Double detectionSampleRate;

    @03EW("id_overrides")
    public final Map<String, SlaOverride> idOverrides;

    @03EW("intercepted_sample_rate")
    public final double interceptedSampleRate;

    @03EW("success_sample_rate")
    public final double successSampleRate;

    @03EW("timeout_action")
    public final SlaTimeoutAction timeoutAction;

    @03EW("timeout_millis")
    public final Long timeoutMillis;

    @03EW("timeout_sample_rate")
    public final double timeoutSampleRate;

    public SceneSla() {
        this(null, null, SlaTimeoutAction.ALERT, 0.0d, 1.0d, 1.0d, C754102y9.LJII());
    }

    public SceneSla(Long l, Double d, SlaTimeoutAction slaTimeoutAction, double d2, double d3, double d4, Map<String, SlaOverride> map) {
        this.timeoutMillis = l;
        this.detectionSampleRate = d;
        this.timeoutAction = slaTimeoutAction;
        this.successSampleRate = d2;
        this.timeoutSampleRate = d3;
        this.interceptedSampleRate = d4;
        this.idOverrides = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SceneSla)) {
            return false;
        }
        SceneSla sceneSla = (SceneSla) obj;
        return Intrinsics.LJI(this.timeoutMillis, sceneSla.timeoutMillis) && Intrinsics.LJI(this.detectionSampleRate, sceneSla.detectionSampleRate) && this.timeoutAction == sceneSla.timeoutAction && Double.compare(this.successSampleRate, sceneSla.successSampleRate) == 0 && Double.compare(this.timeoutSampleRate, sceneSla.timeoutSampleRate) == 0 && Double.compare(this.interceptedSampleRate, sceneSla.interceptedSampleRate) == 0 && Intrinsics.LJI(this.idOverrides, sceneSla.idOverrides);
    }

    public final int hashCode() {
        Long l = this.timeoutMillis;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Double d = this.detectionSampleRate;
        return ((((((((((iHashCode + (d != null ? d.hashCode() : 0)) * 31) + this.timeoutAction.hashCode()) * 31) + C128000fM.R2(this.successSampleRate)) * 31) + C128000fM.R2(this.timeoutSampleRate)) * 31) + C128000fM.R2(this.interceptedSampleRate)) * 31) + this.idOverrides.hashCode();
    }

    public final String toString() {
        return "SceneSla(timeoutMillis=" + this.timeoutMillis + ", detectionSampleRate=" + this.detectionSampleRate + ", timeoutAction=" + this.timeoutAction + ", successSampleRate=" + this.successSampleRate + ", timeoutSampleRate=" + this.timeoutSampleRate + ", interceptedSampleRate=" + this.interceptedSampleRate + ", idOverrides=" + this.idOverrides + ")";
    }
}
