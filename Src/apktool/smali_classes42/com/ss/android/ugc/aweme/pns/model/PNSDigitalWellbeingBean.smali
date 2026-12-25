.class public final Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;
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

.field public final doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;
    .annotation runtime LX/03EW;
        value = "do_not_disturb_settings"
    .end annotation
.end field

.field public final dwAllNewFeatureHighlight:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "dw_all_new_feature_release_highlight"
    .end annotation
.end field

.field public final dwMissionsStatus:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;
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
            "Lcom/ss/android/ugc/aweme/pns/model/ScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation
.end field

.field public final sleepHoursAdditionalSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;
    .annotation runtime LX/03EW;
        value = "sleep_hours_additional_settings"
    .end annotation
.end field

.field public final sleepTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSUserNightScreenTimeSettings;
    .annotation runtime LX/03EW;
        value = "sleep_time_settings"
    .end annotation
.end field

.field public final systemMuteSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;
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

    new-instance v14, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v15, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v23, ""

    move-object/from16 v20, v19

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/model/PNSSleepStreakStatus;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSSleepStreakStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v2, v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;-><init>(Lcom/ss/android/ugc/aweme/pns/model/PNSSleepStreakStatus;Ljava/lang/Boolean;)V

    move-object/from16 v5, p0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v24, v4

    invoke-direct/range {v5 .. v24}, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;-><init>(Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/pns/model/PNSUserNightScreenTimeSettings;Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/pns/model/PNSUserNightScreenTimeSettings;Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;)V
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
            "Lcom/ss/android/ugc/aweme/pns/model/PNSUserNightScreenTimeSettings;",
            "Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;",
            "Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/model/ScreenTimeManagementDaySetting;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagement:Ljava/lang/Integer;

    iput p2, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementEnabled:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementEligible:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->restrictMode:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->weeklyUpdate:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->algoRefreshStatus:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->sleepTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSUserNightScreenTimeSettings;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->systemMuteSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementRepeatType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->sleepHoursAdditionalSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->restrictModeHasPassword:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->nonLoginScreenTimeEnable:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->digitalWellbeingInfraUsageTimeUploadFrequency:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwNewFeatureReleaseHighlight:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwAllNewFeatureHighlight:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwMissionsStatus:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagement:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagement:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementEnabled:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementEnabled:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementEligible:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementEligible:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->restrictMode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->restrictMode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->weeklyUpdate:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->weeklyUpdate:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->algoRefreshStatus:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->algoRefreshStatus:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->sleepTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSUserNightScreenTimeSettings;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->sleepTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSUserNightScreenTimeSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->systemMuteSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->systemMuteSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementRepeatType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementRepeatType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->sleepHoursAdditionalSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->sleepHoursAdditionalSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->restrictModeHasPassword:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->restrictModeHasPassword:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->nonLoginScreenTimeEnable:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->nonLoginScreenTimeEnable:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->digitalWellbeingInfraUsageTimeUploadFrequency:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->digitalWellbeingInfraUsageTimeUploadFrequency:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwNewFeatureReleaseHighlight:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwNewFeatureReleaseHighlight:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwAllNewFeatureHighlight:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwAllNewFeatureHighlight:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwMissionsStatus:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwMissionsStatus:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagement:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementEnabled:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementType:Ljava/lang/Integer;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementEligible:Ljava/lang/Integer;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->restrictMode:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->weeklyUpdate:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->algoRefreshStatus:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->sleepTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSUserNightScreenTimeSettings;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->systemMuteSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementRepeatType:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->sleepHoursAdditionalSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->restrictModeHasPassword:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->nonLoginScreenTimeEnable:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->digitalWellbeingInfraUsageTimeUploadFrequency:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwNewFeatureReleaseHighlight:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwAllNewFeatureHighlight:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwMissionsStatus:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSUserNightScreenTimeSettings;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PNSDigitalWellbeingBean(screenTimeManagement="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagement:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenTimeManagementEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementEnabled:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screenTimeManagementType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenTimeManagementEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementEligible:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", restrictMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->restrictMode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weeklyUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->weeklyUpdate:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algoRefreshStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->algoRefreshStatus:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sleepTimeSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->sleepTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSUserNightScreenTimeSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doNotDisturbSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", systemMuteSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->systemMuteSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenTimeManagementRepeatType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementRepeatType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenTimeManagementWeekSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sleepHoursAdditionalSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->sleepHoursAdditionalSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", restrictModeHasPassword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->restrictModeHasPassword:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nonLoginScreenTimeEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->nonLoginScreenTimeEnable:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalWellbeingInfraUsageTimeUploadFrequency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->digitalWellbeingInfraUsageTimeUploadFrequency:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dwNewFeatureReleaseHighlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwNewFeatureReleaseHighlight:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dwAllNewFeatureHighlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwAllNewFeatureHighlight:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dwMissionsStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->dwMissionsStatus:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
