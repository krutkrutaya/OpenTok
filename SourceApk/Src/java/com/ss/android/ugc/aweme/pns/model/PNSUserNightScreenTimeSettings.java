package com.ss.android.ugc.aweme.pns.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PNSUserNightScreenTimeSettings implements Serializable {

    @03EW("skip_sleep_hours")
    public Boolean skipSleepHours;

    @03EW("sleep_reminder_enabled")
    public final Boolean sleepReminderEnabled;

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

    public PNSUserNightScreenTimeSettings() {
        this(0, 0, 0, 0, Boolean.FALSE, Boolean.FALSE, "", 0, Boolean.FALSE);
    }

    public PNSUserNightScreenTimeSettings(Integer num, Integer num2, Integer num3, Integer num4, Boolean bool, Boolean bool2, String str, Integer num5, Boolean bool3) {
        this.sleepTimeStartHour = num;
        this.sleepTimeStartMinute = num2;
        this.sleepTimeEndHour = num3;
        this.sleepTimeEndMinute = num4;
        this.sleepReminderEnabled = bool;
        this.sleepTimeABTest = bool2;
        this.sleepTimeOriginalValue = str;
        this.sleepTimeType = num5;
        this.skipSleepHours = bool3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSUserNightScreenTimeSettings)) {
            return false;
        }
        PNSUserNightScreenTimeSettings pNSUserNightScreenTimeSettings = (PNSUserNightScreenTimeSettings) obj;
        return Intrinsics.LJI(this.sleepTimeStartHour, pNSUserNightScreenTimeSettings.sleepTimeStartHour) && Intrinsics.LJI(this.sleepTimeStartMinute, pNSUserNightScreenTimeSettings.sleepTimeStartMinute) && Intrinsics.LJI(this.sleepTimeEndHour, pNSUserNightScreenTimeSettings.sleepTimeEndHour) && Intrinsics.LJI(this.sleepTimeEndMinute, pNSUserNightScreenTimeSettings.sleepTimeEndMinute) && Intrinsics.LJI(this.sleepReminderEnabled, pNSUserNightScreenTimeSettings.sleepReminderEnabled) && Intrinsics.LJI(this.sleepTimeABTest, pNSUserNightScreenTimeSettings.sleepTimeABTest) && Intrinsics.LJI(this.sleepTimeOriginalValue, pNSUserNightScreenTimeSettings.sleepTimeOriginalValue) && Intrinsics.LJI(this.sleepTimeType, pNSUserNightScreenTimeSettings.sleepTimeType) && Intrinsics.LJI(this.skipSleepHours, pNSUserNightScreenTimeSettings.skipSleepHours);
    }

    public int hashCode() {
        Integer num = this.sleepTimeStartHour;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.sleepTimeStartMinute;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.sleepTimeEndHour;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.sleepTimeEndMinute;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool = this.sleepReminderEnabled;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.sleepTimeABTest;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.sleepTimeOriginalValue;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num5 = this.sleepTimeType;
        int iHashCode8 = (iHashCode7 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Boolean bool3 = this.skipSleepHours;
        return iHashCode8 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final void setSkipSleepHours(Boolean bool) {
        this.skipSleepHours = bool;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSUserNightScreenTimeSettings(sleepTimeStartHour=");
        sbLIZ.append(this.sleepTimeStartHour);
        sbLIZ.append(", sleepTimeStartMinute=");
        sbLIZ.append(this.sleepTimeStartMinute);
        sbLIZ.append(", sleepTimeEndHour=");
        sbLIZ.append(this.sleepTimeEndHour);
        sbLIZ.append(", sleepTimeEndMinute=");
        sbLIZ.append(this.sleepTimeEndMinute);
        sbLIZ.append(", sleepReminderEnabled=");
        sbLIZ.append(this.sleepReminderEnabled);
        sbLIZ.append(", sleepTimeABTest=");
        sbLIZ.append(this.sleepTimeABTest);
        sbLIZ.append(", sleepTimeOriginalValue=");
        sbLIZ.append(this.sleepTimeOriginalValue);
        sbLIZ.append(", sleepTimeType=");
        sbLIZ.append(this.sleepTimeType);
        sbLIZ.append(", skipSleepHours=");
        sbLIZ.append(this.skipSleepHours);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
