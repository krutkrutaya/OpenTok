package com.ss.android.ugc.aweme.pns.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PNSScheduleBreakWeekSettings implements Serializable {

    @03EW("end_hour")
    public final int endHour;

    @03EW("end_min")
    public final int endMinute;

    @03EW("start_hour")
    public final int startHour;

    @03EW("start_min")
    public final int startMinute;

    @03EW("screen_down_time_status_day")
    public final int status;

    @03EW("day")
    public final int weekDay;

    public PNSScheduleBreakWeekSettings() {
        this(0, 0, 0, 0, 0, 0);
    }

    public PNSScheduleBreakWeekSettings(int i, int i2, int i3, int i4, int i5, int i6) {
        this.weekDay = i;
        this.startHour = i2;
        this.startMinute = i3;
        this.endHour = i4;
        this.endMinute = i5;
        this.status = i6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSScheduleBreakWeekSettings)) {
            return false;
        }
        PNSScheduleBreakWeekSettings pNSScheduleBreakWeekSettings = (PNSScheduleBreakWeekSettings) obj;
        return this.weekDay == pNSScheduleBreakWeekSettings.weekDay && this.startHour == pNSScheduleBreakWeekSettings.startHour && this.startMinute == pNSScheduleBreakWeekSettings.startMinute && this.endHour == pNSScheduleBreakWeekSettings.endHour && this.endMinute == pNSScheduleBreakWeekSettings.endMinute && this.status == pNSScheduleBreakWeekSettings.status;
    }

    public int hashCode() {
        return (((((((((this.weekDay * 31) + this.startHour) * 31) + this.startMinute) * 31) + this.endHour) * 31) + this.endMinute) * 31) + this.status;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSScheduleBreakWeekSettings(weekDay=");
        sbLIZ.append(this.weekDay);
        sbLIZ.append(", startHour=");
        sbLIZ.append(this.startHour);
        sbLIZ.append(", startMinute=");
        sbLIZ.append(this.startMinute);
        sbLIZ.append(", endHour=");
        sbLIZ.append(this.endHour);
        sbLIZ.append(", endMinute=");
        sbLIZ.append(this.endMinute);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
