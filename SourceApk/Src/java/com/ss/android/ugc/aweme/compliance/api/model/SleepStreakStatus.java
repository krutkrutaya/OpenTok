package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SleepStreakStatus {

    @03EW("cur_week_status")
    public final Boolean currentWeekStatus;

    @03EW("show_last_call_reminder")
    public final Boolean shouldShowLastCallForStreak;

    @03EW("week")
    public final Integer week;

    public SleepStreakStatus() {
        this(0, Boolean.FALSE, Boolean.FALSE);
    }

    public SleepStreakStatus(Integer num, Boolean bool, Boolean bool2) {
        this.week = num;
        this.currentWeekStatus = bool;
        this.shouldShowLastCallForStreak = bool2;
    }
}
