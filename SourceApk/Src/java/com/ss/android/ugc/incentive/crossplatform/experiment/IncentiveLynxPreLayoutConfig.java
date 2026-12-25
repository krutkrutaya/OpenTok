package com.ss.android.ugc.incentive.crossplatform.experiment;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IncentiveLynxPreLayoutConfig {

    @03EW("delay_time_ms")
    public final long delayTimeMs;

    @03EW("enable")
    public final boolean enable;

    @03EW("entry_within_days")
    public final int entryWithinDays;

    @03EW("process_ui_immediately")
    public final boolean processUITaskImmediately;

    @03EW("schema")
    public final String schema;

    @03EW("skip_if_entered_today")
    public final boolean skipIfEnteredToday;

    public IncentiveLynxPreLayoutConfig() {
        this(false, 500L, "aweme://roma_redirect/?spark_page=pa_task", 0, true, false);
    }

    public IncentiveLynxPreLayoutConfig(boolean z, long j, String str, int i, boolean z2, boolean z3) {
        this.enable = z;
        this.delayTimeMs = j;
        this.schema = str;
        this.entryWithinDays = i;
        this.skipIfEnteredToday = z2;
        this.processUITaskImmediately = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveLynxPreLayoutConfig)) {
            return false;
        }
        IncentiveLynxPreLayoutConfig incentiveLynxPreLayoutConfig = (IncentiveLynxPreLayoutConfig) obj;
        return this.enable == incentiveLynxPreLayoutConfig.enable && this.delayTimeMs == incentiveLynxPreLayoutConfig.delayTimeMs && Intrinsics.LJI(this.schema, incentiveLynxPreLayoutConfig.schema) && this.entryWithinDays == incentiveLynxPreLayoutConfig.entryWithinDays && this.skipIfEnteredToday == incentiveLynxPreLayoutConfig.skipIfEnteredToday && this.processUITaskImmediately == incentiveLynxPreLayoutConfig.processUITaskImmediately;
    }

    public final int hashCode() {
        return (((((((((C128000fM.T2(this.enable) * 31) + C128000fM.S2(this.delayTimeMs)) * 31) + this.schema.hashCode()) * 31) + this.entryWithinDays) * 31) + C128000fM.T2(this.skipIfEnteredToday)) * 31) + C128000fM.T2(this.processUITaskImmediately);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IncentiveLynxPreLayoutConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", delayTimeMs=");
        sbLIZ.append(this.delayTimeMs);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", entryWithinDays=");
        sbLIZ.append(this.entryWithinDays);
        sbLIZ.append(", skipIfEnteredToday=");
        sbLIZ.append(this.skipIfEnteredToday);
        sbLIZ.append(", processUITaskImmediately=");
        sbLIZ.append(this.processUITaskImmediately);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
