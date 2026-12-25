package com.ss.android.ugc.aweme.pns.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PNSDoNotDisturbSettings {

    @03EW("pause_notification_enabled")
    public final Boolean pauseNotificationEnabled;

    @03EW("pause_end_hour")
    public final Integer pauseNotificationEndHour;

    @03EW("pause_end_minute")
    public final Integer pauseNotificationEndMinute;

    @03EW("pause_start_hour")
    public final Integer pauseNotificationStartHour;

    @03EW("pause_start_minute")
    public final Integer pauseNotificationStartMinute;

    public PNSDoNotDisturbSettings() {
        this(Boolean.FALSE, 0, 0, 0, 0);
    }

    public PNSDoNotDisturbSettings(Boolean bool, Integer num, Integer num2, Integer num3, Integer num4) {
        this.pauseNotificationEnabled = bool;
        this.pauseNotificationStartHour = num;
        this.pauseNotificationStartMinute = num2;
        this.pauseNotificationEndHour = num3;
        this.pauseNotificationEndMinute = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSDoNotDisturbSettings)) {
            return false;
        }
        PNSDoNotDisturbSettings pNSDoNotDisturbSettings = (PNSDoNotDisturbSettings) obj;
        return Intrinsics.LJI(this.pauseNotificationEnabled, pNSDoNotDisturbSettings.pauseNotificationEnabled) && Intrinsics.LJI(this.pauseNotificationStartHour, pNSDoNotDisturbSettings.pauseNotificationStartHour) && Intrinsics.LJI(this.pauseNotificationStartMinute, pNSDoNotDisturbSettings.pauseNotificationStartMinute) && Intrinsics.LJI(this.pauseNotificationEndHour, pNSDoNotDisturbSettings.pauseNotificationEndHour) && Intrinsics.LJI(this.pauseNotificationEndMinute, pNSDoNotDisturbSettings.pauseNotificationEndMinute);
    }

    public final int hashCode() {
        Boolean bool = this.pauseNotificationEnabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.pauseNotificationStartHour;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.pauseNotificationStartMinute;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.pauseNotificationEndHour;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.pauseNotificationEndMinute;
        return iHashCode4 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSDoNotDisturbSettings(pauseNotificationEnabled=");
        sbLIZ.append(this.pauseNotificationEnabled);
        sbLIZ.append(", pauseNotificationStartHour=");
        sbLIZ.append(this.pauseNotificationStartHour);
        sbLIZ.append(", pauseNotificationStartMinute=");
        sbLIZ.append(this.pauseNotificationStartMinute);
        sbLIZ.append(", pauseNotificationEndHour=");
        sbLIZ.append(this.pauseNotificationEndHour);
        sbLIZ.append(", pauseNotificationEndMinute=");
        sbLIZ.append(this.pauseNotificationEndMinute);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
