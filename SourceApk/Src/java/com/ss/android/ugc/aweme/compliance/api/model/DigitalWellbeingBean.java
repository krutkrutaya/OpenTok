package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DigitalWellbeingBean {

    @03EW("algo_refresh_status")
    public final Boolean algoRefreshStatus;

    @03EW("dw_infra_usage_time_upload_frequency")
    public final Integer digitalWellbeingInfraUsageTimeUploadFrequency;

    @03EW("do_not_disturb_settings")
    public final DoNotDisturbSettings doNotDisturbSettings;

    @03EW("dw_all_new_feature_release_highlight")
    public final Boolean dwAllNewFeatureHighlight;

    @03EW("dw_missions_status")
    public final DigitalWellbeingMissionStatus dwMissionsStatus;

    @03EW("dw_new_feature_release_highlight")
    public final Boolean dwNewFeatureReleaseHighlight;

    @03EW("non_login_screen_time_enable")
    public final Boolean nonLoginScreenTimeEnable;

    @03EW("restrict_mode")
    public final Integer restrictMode;

    @03EW("restrict_mode_has_password")
    public final Boolean restrictModeHasPassword;

    @03EW("screen_time_management")
    public final Integer screenTimeManagement;

    @03EW("screen_time_management_eligible")
    public final Integer screenTimeManagementEligible;

    @03EW("screen_time_management_status")
    public final int screenTimeManagementEnabled;

    @03EW("screen_time_management_repeat_type")
    public final Integer screenTimeManagementRepeatType;

    @03EW("screen_time_management_type")
    public final Integer screenTimeManagementType;

    @03EW("screen_time_management_week_settings")
    public final List<ScreenTimeManagementDaySetting> screenTimeManagementWeekSettings;

    @03EW("sleep_hours_additional_settings")
    public final SleepHoursAdditionalSettings sleepHoursAdditionalSettings;

    @03EW("sleep_time_settings")
    public final SleepHourConfigSettings sleepTimeSettings;

    @03EW("system_mute_settings")
    public final DoNotDisturbSettings systemMuteSettings;

    @03EW("screen_time_update")
    public final Integer weeklyUpdate;

    public DigitalWellbeingBean() {
        this(0, 0, 0, 0, 0, 0, Boolean.FALSE, null, new DoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), new DoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), 0, new ArrayList(), new SleepHoursAdditionalSettings(0L, 0L, 0, 0, ""), Boolean.FALSE, Boolean.FALSE, 300, Boolean.FALSE, Boolean.FALSE, new DigitalWellbeingMissionStatus(new SleepStreakStatus(0, Boolean.FALSE, Boolean.FALSE), Boolean.FALSE));
    }

    public DigitalWellbeingBean(Integer num, int i, Integer num2, Integer num3, Integer num4, Integer num5, Boolean bool, SleepHourConfigSettings sleepHourConfigSettings, DoNotDisturbSettings doNotDisturbSettings, DoNotDisturbSettings doNotDisturbSettings2, Integer num6, List<ScreenTimeManagementDaySetting> list, SleepHoursAdditionalSettings sleepHoursAdditionalSettings, Boolean bool2, Boolean bool3, Integer num7, Boolean bool4, Boolean bool5, DigitalWellbeingMissionStatus digitalWellbeingMissionStatus) {
        this.screenTimeManagement = num;
        this.screenTimeManagementEnabled = i;
        this.screenTimeManagementType = num2;
        this.screenTimeManagementEligible = num3;
        this.restrictMode = num4;
        this.weeklyUpdate = num5;
        this.algoRefreshStatus = bool;
        this.sleepTimeSettings = sleepHourConfigSettings;
        this.doNotDisturbSettings = doNotDisturbSettings;
        this.systemMuteSettings = doNotDisturbSettings2;
        this.screenTimeManagementRepeatType = num6;
        this.screenTimeManagementWeekSettings = list;
        this.sleepHoursAdditionalSettings = sleepHoursAdditionalSettings;
        this.restrictModeHasPassword = bool2;
        this.nonLoginScreenTimeEnable = bool3;
        this.digitalWellbeingInfraUsageTimeUploadFrequency = num7;
        this.dwNewFeatureReleaseHighlight = bool4;
        this.dwAllNewFeatureHighlight = bool5;
        this.dwMissionsStatus = digitalWellbeingMissionStatus;
    }
}
