.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final algoRefreshStatus:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "algo_refresh_status"
    .end annotation
.end field

.field public final digitalWellbeingInfraUsageTimeUploadFrequency:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "dw_infra_usage_time_upload_frequency"
    .end annotation
.end field

.field public final doNotDisturbSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .annotation runtime LX/03EW;
        value = "do_not_disturb_settings"
    .end annotation
.end field

.field public final dwAllNewFeatureHighlight:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "dw_all_new_feature_release_highlight"
    .end annotation
.end field

.field public final dwMissionsStatus:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;
    .annotation runtime LX/03EW;
        value = "dw_missions_status"
    .end annotation
.end field

.field public final dwNewFeatureReleaseHighlight:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "dw_new_feature_release_highlight"
    .end annotation
.end field

.field public final nonLoginScreenTimeEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "non_login_screen_time_enable"
    .end annotation
.end field

.field public final restrictMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "restrict_mode"
    .end annotation
.end field

.field public final restrictModeHasPassword:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "restrict_mode_has_password"
    .end annotation
.end field

.field public final screenTimeManagement:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_time_management"
    .end annotation
.end field

.field public final screenTimeManagementEligible:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_time_management_eligible"
    .end annotation
.end field

.field public final screenTimeManagementEnabled:I
    .annotation runtime LX/03EW;
        value = "screen_time_management_status"
    .end annotation
.end field

.field public final screenTimeManagementRepeatType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_time_management_repeat_type"
    .end annotation
.end field

.field public final screenTimeManagementType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_time_management_type"
    .end annotation
.end field

.field public final screenTimeManagementWeekSettings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "screen_time_management_week_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation
.end field

.field public final sleepHoursAdditionalSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;
    .annotation runtime LX/03EW;
        value = "sleep_hours_additional_settings"
    .end annotation
.end field

.field public final sleepTimeSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;
    .annotation runtime LX/03EW;
        value = "sleep_time_settings"
    .end annotation
.end field

.field public final systemMuteSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .annotation runtime LX/03EW;
        value = "system_mute_settings"
    .end annotation
.end field

.field public final weeklyUpdate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_time_update"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v14, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v15, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v23, ""

    move-object/from16 v20, v19

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;Ljava/lang/Boolean;)V

    move-object/from16 v5, p0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v24, v4

    invoke-direct/range {v5 .. v24}, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;-><init>(Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagement:Ljava/lang/Integer;

    iput p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementEnabled:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementEligible:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->restrictMode:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->weeklyUpdate:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->algoRefreshStatus:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->sleepTimeSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->systemMuteSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementRepeatType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->sleepHoursAdditionalSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->restrictModeHasPassword:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->nonLoginScreenTimeEnable:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->digitalWellbeingInfraUsageTimeUploadFrequency:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->dwNewFeatureReleaseHighlight:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->dwAllNewFeatureHighlight:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->dwMissionsStatus:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    return-void
.end method
