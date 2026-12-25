.class public final LX/1Rqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rHf;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x208

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Rqg;->LIZ:LX/02zH;

    const/16 v0, 0x20a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Rqg;->LIZIZ:LX/02zH;

    const/16 v0, 0x209

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Rqg;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v11, p2

    if-nez v11, :cond_0

    sget-object v0, LX/1RqZ;->SLEEP_HOUR:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v3

    const-string v5, "nil_ui_config"

    const-string v2, "ui_config_missing"

    const-string v6, "router"

    move-object v7, v4

    move-object v4, v4

    invoke-static/range {v2 .. v7}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    const-string v0, "open_state"

    invoke-static {v0, v11}, LX/1NKs;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "sleep_hours_type"

    invoke-static {v0, v11}, LX/1NKs;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const-string v9, "ui_config_invalid"

    if-nez v6, :cond_2

    sget-object v0, LX/1RqZ;->SLEEP_HOUR:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v10

    const-string v12, "invalid_sleep_hours_type"

    const-string v13, "router"

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    sget-object v16, LX/0tyO;->SLEEP_HOUR_MEDITATION_RETURN_FOR_NOW:LX/0tyO;

    invoke-virtual/range {v16 .. v16}, LX/0tyO;->getI()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v12, "feature_gated"

    move-object/from16 v3, p0

    if-eq v0, v1, :cond_4

    sget-object v0, LX/0tyO;->SLEEP_HOUR_MEDITATION_RETURN_IN_15_MINS:LX/0tyO;

    invoke-virtual {v0}, LX/0tyO;->getI()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    sget-object v0, LX/0tyO;->SLEEP_HOUR_PUSH:LX/0tyO;

    invoke-virtual {v0}, LX/0tyO;->getI()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "schema"

    invoke-static {v0, v11}, LX/1NKs;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_29

    sget-object v0, LX/1RqZ;->SLEEP_HOUR:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v10

    const-string v12, "missing_schema"

    const-string v13, "router"

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    sget-object v0, LX/1RqZ;->SLEEP_HOUR:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v10

    const-string v12, "unknown_sleep_hours_type"

    const-string v9, "unknown_ui_type"

    const-string v13, "router"

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    if-nez v5, :cond_5

    sget-object v0, LX/1RqZ;->SLEEP_HOUR:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v10

    const-string v12, "missing_open_state"

    const-string v13, "router"

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    sget-object v0, LX/0glm;->CLOSE:LX/0glm;

    invoke-virtual {v0}, LX/0glm;->getI()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-ne v0, v1, :cond_9

    iget-object v0, v3, LX/1Rqg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;->LJFF()Z

    move-result v0

    if-ne v0, v8, :cond_7

    :goto_1
    invoke-virtual {v3}, LX/1Rqg;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "server_close"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJIIJZLJL(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3}, LX/1Rqg;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJIJ()Z

    move-result v0

    if-ne v0, v8, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, LX/1RqZ;->SLEEP_HOUR:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v10

    const-string v12, "sleep_hour_close_no_page"

    const-string v9, "page_not_showing"

    const-string v13, "router"

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    iget-object v0, v3, LX/1Rqg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;->LJFF()Z

    move-result v0

    if-ne v0, v8, :cond_a

    :goto_2
    sget-object v0, LX/1RqZ;->SLEEP_HOUR:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v10

    const-string v12, "sleep_hour_already_showing"

    const-string v9, "page_showing"

    const-string v13, "router"

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    invoke-virtual {v3}, LX/1Rqg;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJIJ()Z

    move-result v0

    if-ne v0, v8, :cond_b

    goto :goto_2

    :cond_b
    const-string v0, "start_time"

    invoke-static {v0, v11}, LX/1NKs;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "end_time"

    invoke-static {v0, v11}, LX/1NKs;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_2d

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    if-eqz v2, :cond_2d

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual/range {v16 .. v16}, LX/0tyO;->getI()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_3
    new-instance v6, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;

    invoke-direct {v6, v0, v5, v2}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Rqg;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;->isFirstShown()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJZ(Z)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x545

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;I)V

    sget-object v0, LX/1RqZ;->SLEEP_HOUR:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v13

    const-string v15, "sleep_hour_reshow_disabled"

    const-string v16, "router"

    const/16 v17, 0x0

    move-object v14, v11

    invoke-static/range {v12 .. v17}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    invoke-static {}, LX/1Rqi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;->isFirstShown()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {v16 .. v16}, LX/0tyO;->getI()I

    move-result v10

    :goto_4
    invoke-virtual {v3}, LX/1Rqg;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIIZILJ()Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;->isMinor:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :goto_5
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;->startTime:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;->endTime:Ljava/lang/String;

    invoke-virtual {v3}, LX/1Rqg;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v11

    :goto_6
    invoke-virtual {v3}, LX/1Rqg;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    move-result-object v9

    :goto_7
    invoke-virtual {v3}, LX/1Rqg;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    move-result-object v4

    :cond_e
    if-eqz v11, :cond_22

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepHourEnabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartHour:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_8
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartMinute:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_9
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndHour:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_a
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndMinute:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    new-instance v11, LX/1PUR;

    invoke-direct {v11, v5, v2, v1, v0}, LX/1PUR;-><init>(IIII)V

    :goto_c
    if-eqz v9, :cond_1c

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->abGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_d
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->cumulativeUseLimit:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_e
    sget-object v0, LX/0u1N;->EXPAND_ENTRANCE:LX/0u1N;

    invoke-virtual {v0}, LX/0u1N;->getI()I

    move-result v0

    if-eq v5, v0, :cond_1b

    sget-object v0, LX/0u1N;->EXPAND_ENTRANCE_NO_RESHOW:LX/0u1N;

    invoke-virtual {v0}, LX/0u1N;->getI()I

    move-result v0

    if-eq v5, v0, :cond_1b

    const/4 v14, 0x0

    :cond_f
    const/4 v13, 0x0

    :goto_f
    invoke-virtual/range {v16 .. v16}, LX/0tyO;->getI()I

    move-result v0

    if-ne v10, v0, :cond_1a

    const-string v9, "first"

    :goto_10
    if-eqz v4, :cond_18

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;->sleepStreakStatus:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;

    if-eqz v4, :cond_19

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;->week:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;->week:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_19

    :cond_10
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;->currentWeekStatus:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_11
    if-eqz v4, :cond_11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;->shouldShowLastCallForStreak:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :cond_11
    new-instance v4, LX/07eK;

    const-string v0, "aweme://lynxview/?channel=tiktok_digital_wellbeing_surfaces&bundle=sleep-hour-meditation/template.js&dynamic=1&enable_prefetch=1"

    invoke-direct {v4, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v0, "use_spark"

    const-string v12, "1"

    invoke-virtual {v4, v0, v12}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_full_screen"

    invoke-virtual {v4, v0, v12}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_forest"

    invoke-virtual {v4, v0, v12}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wait_gecko_update"

    invoke-virtual {v4, v0, v12}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_type"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "0"

    if-eqz v15, :cond_17

    move-object v1, v12

    :goto_12
    const-string v0, "is_minor"

    invoke-virtual {v4, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v4, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v11, LX/1PUR;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sleep_start_hour"

    invoke-virtual {v4, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v11, LX/1PUR;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sleep_start_minute"

    invoke-virtual {v4, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v11, LX/1PUR;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sleep_end_hour"

    invoke-virtual {v4, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v11, LX/1PUR;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sleep_end_minute"

    invoke-virtual {v4, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_16

    move-object v1, v12

    :goto_13
    const-string v0, "enable_hub_cta"

    invoke-virtual {v4, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_15

    move-object v1, v12

    :goto_14
    const-string v0, "enable_cooldown"

    invoke-virtual {v4, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upsell_strategy"

    invoke-virtual {v4, v0, v10}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_14

    move-object v1, v12

    :goto_15
    const-string v0, "can_progress_streak"

    invoke-virtual {v4, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_12

    move-object v12, v10

    :cond_12
    const-string v0, "show_last_call_reminder"

    invoke-virtual {v4, v0, v12}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reminder_round"

    invoke-virtual {v4, v0, v9}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sleep_hour_experiment"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_limit"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS153S1100000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS153S1100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/1Rqg;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJIIJ(Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;)V

    :cond_13
    invoke-virtual {v3}, LX/1Rqg;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJIIZI()V

    return-void

    :cond_14
    move-object v1, v10

    goto :goto_15

    :cond_15
    move-object v1, v10

    goto :goto_14

    :cond_16
    move-object v1, v10

    goto :goto_13

    :cond_17
    move-object v1, v10

    goto/16 :goto_12

    :cond_18
    const/4 v4, 0x0

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_1a
    const-string v9, "second"

    goto/16 :goto_10

    :cond_1b
    const/4 v14, 0x1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_f

    const/4 v13, 0x1

    goto/16 :goto_f

    :cond_1c
    const/4 v5, 0x0

    if-eqz v9, :cond_1d

    goto/16 :goto_d

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_22
    invoke-static {v5}, LX/0bru;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/0bru;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v11, LX/1PUR;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v11, v5, v2, v1, v0}, LX/1PUR;-><init>(IIII)V

    goto/16 :goto_c

    :cond_23
    new-instance v11, LX/1PUR;

    const/16 v1, 0x16

    const/4 v0, 0x6

    invoke-direct {v11, v1, v7, v0, v7}, LX/1PUR;-><init>(IIII)V

    goto/16 :goto_c

    :cond_24
    move-object v9, v4

    goto/16 :goto_7

    :cond_25
    move-object v11, v4

    goto/16 :goto_6

    :cond_26
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_27
    sget-object v0, LX/0tyO;->SLEEP_HOUR_MEDITATION_RETURN_IN_15_MINS:LX/0tyO;

    invoke-virtual {v0}, LX/0tyO;->getI()I

    move-result v10

    goto/16 :goto_4

    :cond_28
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x546

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;I)V

    invoke-virtual {v3}, LX/1Rqg;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJJL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;)V

    return-void

    :cond_29
    sget-object v0, LX/1LUi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/1RqZ;->SLEEP_HOUR:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v13

    const-string v15, "sleep_hours_push_system_notifications_enabled"

    const-string v16, "router"

    const/16 v17, 0x0

    move-object v14, v11

    invoke-static/range {v12 .. v17}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2a
    return-void

    :cond_2b
    invoke-virtual {v3}, LX/1Rqg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3, v2, v4, v11}, LX/1Rqg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2c
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS41S1200000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v11, v0}, LY/AfS41S1200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/1Rqg;->LIZLLL:LX/03CW;

    return-void

    :cond_2d
    sget-object v0, LX/1RqZ;->SLEEP_HOUR:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v10

    const-string v12, "missing_sleep_hour_fields"

    const-string v13, "router"

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;
    .locals 1

    iget-object v0, p0, LX/1Rqg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 6

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rqg;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v0, v5

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLLZIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v4, 0x0

    return v4

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    if-nez p1, :cond_0

    sget-object v0, LX/1RqZ;->SLEEP_HOUR:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sleep_hour_push_null_context"

    const-string v0, "open_rejected"

    const-string v4, "router"

    const/4 v5, 0x0

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/1LUi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, LX/1RqZ;->SLEEP_HOUR:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0dfq;->STATUS_ID_NOT_SHOW_REMINDER:LX/0dfq;

    invoke-virtual {v0}, LX/0dfq;->getI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v1, v1}, LX/0Bbt;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0Ym8;)V

    :cond_1
    iget-object v0, p0, LX/1Rqg;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Rqg;->LIZLLL:LX/03CW;

    return-void
.end method
