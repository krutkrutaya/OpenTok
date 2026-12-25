package com.ss.android.ugc.tiktok.location.config;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LocationGpsCacheDecisionModel {

    @03EW("enable_multi_weak_upgrade")
    public final boolean enableMultiWeakUpgrade;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("execute_decision")
    public final boolean executeDecision;

    @03EW("har_followup_count")
    public final int harFollowupCount;

    @03EW("har_followup_interval_seconds")
    public final long harFollowupIntervalSeconds;

    @03EW("report_sample")
    public final double reportSample;

    @03EW("reuse_max_age_sec")
    public final long reuseMaxAgeSec;

    public LocationGpsCacheDecisionModel() {
        this(false, false, true, 7200L, 0.1d, 10L, 2);
    }

    public LocationGpsCacheDecisionModel(boolean z, boolean z2, boolean z3, long j, double d, long j2, int i) {
        this.enabled = z;
        this.executeDecision = z2;
        this.enableMultiWeakUpgrade = z3;
        this.reuseMaxAgeSec = j;
        this.reportSample = d;
        this.harFollowupIntervalSeconds = j2;
        this.harFollowupCount = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocationGpsCacheDecisionModel)) {
            return false;
        }
        LocationGpsCacheDecisionModel locationGpsCacheDecisionModel = (LocationGpsCacheDecisionModel) obj;
        return this.enabled == locationGpsCacheDecisionModel.enabled && this.executeDecision == locationGpsCacheDecisionModel.executeDecision && this.enableMultiWeakUpgrade == locationGpsCacheDecisionModel.enableMultiWeakUpgrade && this.reuseMaxAgeSec == locationGpsCacheDecisionModel.reuseMaxAgeSec && Double.compare(this.reportSample, locationGpsCacheDecisionModel.reportSample) == 0 && this.harFollowupIntervalSeconds == locationGpsCacheDecisionModel.harFollowupIntervalSeconds && this.harFollowupCount == locationGpsCacheDecisionModel.harFollowupCount;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.enabled) * 31) + 00fM.T2(this.executeDecision)) * 31) + 00fM.T2(this.enableMultiWeakUpgrade)) * 31) + 00fM.S2(this.reuseMaxAgeSec)) * 31) + 00fM.R2(this.reportSample)) * 31) + 00fM.S2(this.harFollowupIntervalSeconds)) * 31) + this.harFollowupCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationGpsCacheDecisionModel(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", executeDecision=");
        sbLIZ.append(this.executeDecision);
        sbLIZ.append(", enableMultiWeakUpgrade=");
        sbLIZ.append(this.enableMultiWeakUpgrade);
        sbLIZ.append(", reuseMaxAgeSec=");
        sbLIZ.append(this.reuseMaxAgeSec);
        sbLIZ.append(", reportSample=");
        sbLIZ.append(this.reportSample);
        sbLIZ.append(", harFollowupIntervalSeconds=");
        sbLIZ.append(this.harFollowupIntervalSeconds);
        sbLIZ.append(", harFollowupCount=");
        sbLIZ.append(this.harFollowupCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
