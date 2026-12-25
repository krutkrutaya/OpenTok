package com.ss.android.ugc.aweme.pns.model;

import X.02y4;
import X.03EW;
import X.EnumC312851Rlz;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ScreenTimeManagementDaySetting {

    @03EW("day")
    public final Integer dayOfWeek;

    @03EW("screen_time_limit")
    public final Integer screenTimeLimitForWeek;

    @03EW("screen_time_setting_type")
    public final Integer screenTimeSettingTypeForWeek;

    @03EW("status")
    public final Integer screenTimeStatusForWeek;

    public ScreenTimeManagementDaySetting() {
        this(0, 0, 0, Integer.valueOf(EnumC312851Rlz.NON.getValue()));
    }

    public ScreenTimeManagementDaySetting(Integer num, Integer num2, Integer num3, Integer num4) {
        this.screenTimeLimitForWeek = num;
        this.screenTimeSettingTypeForWeek = num2;
        this.screenTimeStatusForWeek = num3;
        this.dayOfWeek = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScreenTimeManagementDaySetting)) {
            return false;
        }
        ScreenTimeManagementDaySetting screenTimeManagementDaySetting = (ScreenTimeManagementDaySetting) obj;
        return Intrinsics.LJI(this.screenTimeLimitForWeek, screenTimeManagementDaySetting.screenTimeLimitForWeek) && Intrinsics.LJI(this.screenTimeSettingTypeForWeek, screenTimeManagementDaySetting.screenTimeSettingTypeForWeek) && Intrinsics.LJI(this.screenTimeStatusForWeek, screenTimeManagementDaySetting.screenTimeStatusForWeek) && Intrinsics.LJI(this.dayOfWeek, screenTimeManagementDaySetting.dayOfWeek);
    }

    public final int hashCode() {
        Integer num = this.screenTimeLimitForWeek;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.screenTimeSettingTypeForWeek;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.screenTimeStatusForWeek;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.dayOfWeek;
        return iHashCode3 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScreenTimeManagementDaySetting(screenTimeLimitForWeek=");
        sbLIZ.append(this.screenTimeLimitForWeek);
        sbLIZ.append(", screenTimeSettingTypeForWeek=");
        sbLIZ.append(this.screenTimeSettingTypeForWeek);
        sbLIZ.append(", screenTimeStatusForWeek=");
        sbLIZ.append(this.screenTimeStatusForWeek);
        sbLIZ.append(", dayOfWeek=");
        sbLIZ.append(this.dayOfWeek);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
