package com.ss.android.ugc.aweme.minis.api.instantplay;

import X.00fM;
import X.02y4;
import X.03EW;
import X.04jK;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MinisInstantPlayConfigModel {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("idle_schedule_enabled")
    public final boolean idleScheduleEnabled;

    @03EW("idle_schedule_required_cpu_score")
    public final int idleScheduleRequiredCpuScore;

    @03EW("idle_schedule_required_memory_score")
    public final int idleScheduleRequiredMemoryScore;

    @03EW("idle_schedule_required_traffic_score")
    public final int idleScheduleRequiredTrafficScore;

    @03EW("memory_warning_critical_linger_ms_for_undisplayed")
    public final long memoryWarningCriticalLingerMsForUndisplayed;

    public MinisInstantPlayConfigModel() {
        this(true, true, 04jK.High.getScore(), 04jK.High.getScore(), 04jK.High.getScore(), 60000L);
    }

    public MinisInstantPlayConfigModel(boolean z, boolean z2, int i, int i2, int i3, long j) {
        this.enabled = z;
        this.idleScheduleEnabled = z2;
        this.idleScheduleRequiredCpuScore = i;
        this.idleScheduleRequiredTrafficScore = i2;
        this.idleScheduleRequiredMemoryScore = i3;
        this.memoryWarningCriticalLingerMsForUndisplayed = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisInstantPlayConfigModel)) {
            return false;
        }
        MinisInstantPlayConfigModel minisInstantPlayConfigModel = (MinisInstantPlayConfigModel) obj;
        return this.enabled == minisInstantPlayConfigModel.enabled && this.idleScheduleEnabled == minisInstantPlayConfigModel.idleScheduleEnabled && this.idleScheduleRequiredCpuScore == minisInstantPlayConfigModel.idleScheduleRequiredCpuScore && this.idleScheduleRequiredTrafficScore == minisInstantPlayConfigModel.idleScheduleRequiredTrafficScore && this.idleScheduleRequiredMemoryScore == minisInstantPlayConfigModel.idleScheduleRequiredMemoryScore && this.memoryWarningCriticalLingerMsForUndisplayed == minisInstantPlayConfigModel.memoryWarningCriticalLingerMsForUndisplayed;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.enabled) * 31) + 00fM.T2(this.idleScheduleEnabled)) * 31) + this.idleScheduleRequiredCpuScore) * 31) + this.idleScheduleRequiredTrafficScore) * 31) + this.idleScheduleRequiredMemoryScore) * 31) + 00fM.S2(this.memoryWarningCriticalLingerMsForUndisplayed);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisInstantPlayConfigModel(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", idleScheduleEnabled=");
        sbLIZ.append(this.idleScheduleEnabled);
        sbLIZ.append(", idleScheduleRequiredCpuScore=");
        sbLIZ.append(this.idleScheduleRequiredCpuScore);
        sbLIZ.append(", idleScheduleRequiredTrafficScore=");
        sbLIZ.append(this.idleScheduleRequiredTrafficScore);
        sbLIZ.append(", idleScheduleRequiredMemoryScore=");
        sbLIZ.append(this.idleScheduleRequiredMemoryScore);
        sbLIZ.append(", memoryWarningCriticalLingerMsForUndisplayed=");
        sbLIZ.append(this.memoryWarningCriticalLingerMsForUndisplayed);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
