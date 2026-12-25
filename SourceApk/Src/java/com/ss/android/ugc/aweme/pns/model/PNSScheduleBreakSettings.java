package com.ss.android.ugc.aweme.pns.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PNSScheduleBreakSettings implements Serializable {

    @03EW("screen_down_time_status")
    public final int downTimeStatus;

    @03EW("show_stm_down_time")
    public final boolean shouldShowDownTime;

    @03EW("permission_review_status")
    public final int skipDownTimeStatus;

    @03EW("screen_down_time_type")
    public final int type;

    @03EW("screen_down_time_day_setting")
    public final List<PNSScheduleBreakWeekSettings> weekSettings;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public PNSScheduleBreakSettings() {
        List list = null;
        this(false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, list, 0 == true ? 1 : 0, 31, list);
    }

    public PNSScheduleBreakSettings(boolean z, int i, int i2, List<PNSScheduleBreakWeekSettings> list, int i3) {
        this.shouldShowDownTime = z;
        this.downTimeStatus = i;
        this.type = i2;
        this.weekSettings = list;
        this.skipDownTimeStatus = i3;
    }

    public /* synthetic */ PNSScheduleBreakSettings(boolean z, int i, int i2, List list, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? false : z, (i4 & 2) != 0 ? 0 : i, (i4 & 4) != 0 ? 0 : i2, (i4 & 8) != 0 ? new ArrayList() : list, (i4 & 16) != 0 ? 0 : i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSScheduleBreakSettings)) {
            return false;
        }
        PNSScheduleBreakSettings pNSScheduleBreakSettings = (PNSScheduleBreakSettings) obj;
        return this.shouldShowDownTime == pNSScheduleBreakSettings.shouldShowDownTime && this.downTimeStatus == pNSScheduleBreakSettings.downTimeStatus && this.type == pNSScheduleBreakSettings.type && Intrinsics.LJI(this.weekSettings, pNSScheduleBreakSettings.weekSettings) && this.skipDownTimeStatus == pNSScheduleBreakSettings.skipDownTimeStatus;
    }

    public int hashCode() {
        return (((((((00fM.T2(this.shouldShowDownTime) * 31) + this.downTimeStatus) * 31) + this.type) * 31) + this.weekSettings.hashCode()) * 31) + this.skipDownTimeStatus;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSScheduleBreakSettings(shouldShowDownTime=");
        sbLIZ.append(this.shouldShowDownTime);
        sbLIZ.append(", downTimeStatus=");
        sbLIZ.append(this.downTimeStatus);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", weekSettings=");
        sbLIZ.append(this.weekSettings);
        sbLIZ.append(", skipDownTimeStatus=");
        sbLIZ.append(this.skipDownTimeStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
