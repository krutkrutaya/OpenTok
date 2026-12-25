package com.ss.android.ugc.aweme.pns.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PNSSleepStreakStatus {

    @C03EW("cur_week_status")
    public final Boolean currentWeekStatus;

    @C03EW("show_last_call_reminder")
    public final Boolean shouldShowLastCallForStreak;

    @C03EW("week")
    public final Integer week;

    public PNSSleepStreakStatus() {
        this(0, Boolean.FALSE, Boolean.FALSE);
    }

    public PNSSleepStreakStatus(Integer num, Boolean bool, Boolean bool2) {
        this.week = num;
        this.currentWeekStatus = bool;
        this.shouldShowLastCallForStreak = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSSleepStreakStatus)) {
            return false;
        }
        PNSSleepStreakStatus pNSSleepStreakStatus = (PNSSleepStreakStatus) obj;
        return Intrinsics.LJI(this.week, pNSSleepStreakStatus.week) && Intrinsics.LJI(this.currentWeekStatus, pNSSleepStreakStatus.currentWeekStatus) && Intrinsics.LJI(this.shouldShowLastCallForStreak, pNSSleepStreakStatus.shouldShowLastCallForStreak);
    }

    public final int hashCode() {
        Integer num = this.week;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.currentWeekStatus;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.shouldShowLastCallForStreak;
        return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSSleepStreakStatus(week=");
        sbLIZ.append(this.week);
        sbLIZ.append(", currentWeekStatus=");
        sbLIZ.append(this.currentWeekStatus);
        sbLIZ.append(", shouldShowLastCallForStreak=");
        sbLIZ.append(this.shouldShowLastCallForStreak);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
