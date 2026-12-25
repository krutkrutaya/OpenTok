package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import X.0KFL;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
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
        this(0, 0, 0, Integer.valueOf(0KFL.NON.getValue()));
    }

    public ScreenTimeManagementDaySetting(Integer num, Integer num2, Integer num3, Integer num4) {
        this.screenTimeLimitForWeek = num;
        this.screenTimeSettingTypeForWeek = num2;
        this.screenTimeStatusForWeek = num3;
        this.dayOfWeek = num4;
    }
}
