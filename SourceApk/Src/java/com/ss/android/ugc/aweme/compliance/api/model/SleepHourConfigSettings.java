package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SleepHourConfigSettings implements Serializable {
    public static final int $stable = 8;

    @03EW("skip_sleep_hours")
    public Boolean skipSleepHours;

    @03EW("sleep_reminder_enabled")
    public final Boolean sleepHourEnabled;

    @03EW("sleep_time_ab_test_started")
    public final Boolean sleepTimeABTest;

    @03EW("sleep_time_end_hour")
    public final Integer sleepTimeEndHour;

    @03EW("sleep_time_end_minute")
    public final Integer sleepTimeEndMinute;

    @03EW("sleep_time_original_value")
    public final String sleepTimeOriginalValue;

    @03EW("sleep_time_start_hour")
    public final Integer sleepTimeStartHour;

    @03EW("sleep_time_start_minute")
    public final Integer sleepTimeStartMinute;

    @03EW("sleep_time_type")
    public final Integer sleepTimeType;

    public SleepHourConfigSettings() {
        this(0, 0, 0, 0, Boolean.FALSE, Boolean.FALSE, "", 0, Boolean.FALSE);
    }

    public SleepHourConfigSettings(Integer num, Integer num2, Integer num3, Integer num4, Boolean bool, Boolean bool2, String str, Integer num5, Boolean bool3) {
        this.sleepTimeStartHour = num;
        this.sleepTimeStartMinute = num2;
        this.sleepTimeEndHour = num3;
        this.sleepTimeEndMinute = num4;
        this.sleepHourEnabled = bool;
        this.sleepTimeABTest = bool2;
        this.sleepTimeOriginalValue = str;
        this.sleepTimeType = num5;
        this.skipSleepHours = bool3;
    }

    public final void setSkipSleepHours(Boolean bool) {
        this.skipSleepHours = bool;
    }
}
