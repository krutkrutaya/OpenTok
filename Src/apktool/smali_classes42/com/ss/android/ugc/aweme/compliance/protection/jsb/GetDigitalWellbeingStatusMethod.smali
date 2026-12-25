.class public final Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;
.super Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Bvg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;-><init>(LX/0Bvg;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->name:Ljava/lang/String;

    return-void
.end method

.method private final getDigitalWellbeingManager()LX/04XR;
    .locals 1

    sget-boolean v0, LX/04Sz;->LIZ:Z

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1RlU;->LL:LX/1RlU;

    return-object v0

    :cond_0
    sget-object v0, LX/04XW;->LL:LX/04XW;

    return-object v0
.end method

.method private final getFamilyParingManager()LX/04T7;
    .locals 1

    sget-boolean v0, LX/04Sz;->LIZ:Z

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;

    return-object v0
.end method

.method private final getScheduleDowntimeSettingJson()Lorg/json/JSONObject;
    .locals 7

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getFamilyParingManager()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;

    move-result-object v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->shouldShowDownTime:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "show_stm_down_time"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    iget v0, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->downTimeStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "screen_down_time_status"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    iget v0, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "screen_down_time_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_0

    iget v0, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->skipDownTimeStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v0, "permission_review_status"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->weekSettings:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->weekDay:I

    const-string v0, "day"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "start_hour"

    iget v0, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->startHour:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "start_min"

    iget v0, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->startMinute:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "end_hour"

    iget v0, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->endHour:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "end_min"

    iget v0, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->endMinute:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "screen_down_time_status_day"

    iget v0, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->status:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const-string v0, "screen_down_time_day_setting"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method

.method private final getScreenTimeWeekSettings(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->dayOfWeek:Ljava/lang/Integer;

    const-string v0, "day"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "screen_time_limit"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeLimitForWeek:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "screen_time_setting_type"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeSettingTypeForWeek:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeStatusForWeek:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method private final getSleepHourConfigSettingJson()Lorg/json/JSONObject;
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v4}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartHour:Ljava/lang/Integer;

    :goto_0
    const-string v0, "sleep_time_start_hour"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartMinute:Ljava/lang/Integer;

    :goto_1
    const-string v0, "sleep_time_start_minute"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndHour:Ljava/lang/Integer;

    :goto_2
    const-string v0, "sleep_time_end_hour"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndMinute:Ljava/lang/Integer;

    :goto_3
    const-string v0, "sleep_time_end_minute"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepHourEnabled:Ljava/lang/Boolean;

    :cond_0
    const-string v0, "sleep_reminder_enabled"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->skipSleepHours:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    const-string v0, "skip_for_today"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    move-object v1, v3

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method private final getUserDetailJson()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0}, LX/06ig;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;->isMinor:Ljava/lang/Boolean;

    :goto_0
    const-string v0, "is_minor"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getDigitalWellbeingStatus(Lorg/json/JSONObject;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getDigitalWellbeingManager()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIILIIL()I

    move-result v1

    const-string v0, "self_timelock"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getDigitalWellbeingManager()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJFF()Z

    move-result v1

    const-string v0, "self_restricted_mode"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getDigitalWellbeingManager()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIILLIIL()Z

    move-result v1

    const-string v0, "self_weekly_update"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getDigitalWellbeingManager()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIJJ()I

    move-result v1

    const-string v0, "max_use_duration_in_minutes"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getDigitalWellbeingManager()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LIZ()I

    move-result v1

    const-string v0, "self_timelock_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LIZIZ()LX/04TU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04TU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "family_role"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getFamilyParingManager()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIJJ()Z

    move-result v1

    const-string v0, "family_restricted_mode"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getFamilyParingManager()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJI()Z

    move-result v1

    const-string v0, "family_timelock"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "session_duration_reminder"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "session_duration_type"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sleep_time_settings"

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getSleepHourConfigSettingJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_details"

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getUserDetailJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getDigitalWellbeingManager()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIJI()I

    move-result v1

    const-string v0, "self_timelock_repeat_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0}, LX/06ig;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getScreenTimeWeekSettings(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "self_timelock_week_settings"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getFamilyParingManager()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIJ()I

    move-result v1

    const-string v0, "family_timelock_repeat_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getFamilyParingManager()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJ()I

    move-result v1

    const-string v0, "family_max_use_duration_in_minutes"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getFamilyParingManager()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZJ()I

    move-result v1

    const-string v0, "family_timelock_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getFamilyParingManager()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getScreenTimeWeekSettings(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "family_timelock_week_settings"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "family_session_duration_reminder"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "family_session_duration_type"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "family_show_stm_break"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "family_screen_down_time_settings"

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getScheduleDowntimeSettingJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getDigitalWellbeingManager()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIIJJI()Z

    move-result v1

    const-string v0, "restrict_mode_has_password"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getFamilyParingManager()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIIJ()I

    move-result v1

    const-string v0, "self_timelock_block_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->name:Ljava/lang/String;

    return-object v0
.end method

.method public handle(Lorg/json/JSONObject;LX/0GO6;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;->getDigitalWellbeingStatus(Lorg/json/JSONObject;)V

    invoke-interface {p2, v0}, LX/0GO6;->onSuccess(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/0GO6;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
