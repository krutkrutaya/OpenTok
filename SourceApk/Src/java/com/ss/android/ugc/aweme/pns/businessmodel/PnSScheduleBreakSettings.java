package com.ss.android.ugc.aweme.pns.businessmodel;

import X.00fM;
import X.02y4;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PnSScheduleBreakSettings implements Serializable {
    public final int downTimeStatus;
    public final boolean shouldShowDownTime;
    public final int skipDownTimeStatus;
    public final int type;
    public final List<PnSScheduleBreakWeekSettings> weekSettings;

    public PnSScheduleBreakSettings() {
        this(false, 0, 0, new ArrayList(), 0);
    }

    public PnSScheduleBreakSettings(boolean z, int i, int i2, List<PnSScheduleBreakWeekSettings> list, int i3) {
        this.shouldShowDownTime = z;
        this.downTimeStatus = i;
        this.type = i2;
        this.weekSettings = list;
        this.skipDownTimeStatus = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PnSScheduleBreakSettings)) {
            return false;
        }
        PnSScheduleBreakSettings pnSScheduleBreakSettings = (PnSScheduleBreakSettings) obj;
        return this.shouldShowDownTime == pnSScheduleBreakSettings.shouldShowDownTime && this.downTimeStatus == pnSScheduleBreakSettings.downTimeStatus && this.type == pnSScheduleBreakSettings.type && Intrinsics.LJI(this.weekSettings, pnSScheduleBreakSettings.weekSettings) && this.skipDownTimeStatus == pnSScheduleBreakSettings.skipDownTimeStatus;
    }

    public int hashCode() {
        return (((((((00fM.T2(this.shouldShowDownTime) * 31) + this.downTimeStatus) * 31) + this.type) * 31) + this.weekSettings.hashCode()) * 31) + this.skipDownTimeStatus;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PnSScheduleBreakSettings(shouldShowDownTime=");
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
