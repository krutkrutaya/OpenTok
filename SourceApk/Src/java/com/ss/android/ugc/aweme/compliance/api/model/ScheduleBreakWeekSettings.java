package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ScheduleBreakWeekSettings implements Serializable {
    public static final int $stable = 0;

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

    public ScheduleBreakWeekSettings() {
        this(0, 0, 0, 0, 0, 0);
    }

    public ScheduleBreakWeekSettings(int i, int i2, int i3, int i4, int i5, int i6) {
        this.weekDay = i;
        this.startHour = i2;
        this.startMinute = i3;
        this.endHour = i4;
        this.endMinute = i5;
        this.status = i6;
    }
}
