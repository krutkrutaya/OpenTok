.class public final Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;
.super Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v4, LX/0ShV;

    invoke-direct {v4, v2}, LX/0ShV;-><init>(LX/039i;)V

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v6

    sget-object v3, LX/0IWJ;->WIDGET:LX/0IWJ;

    invoke-static {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-static/range {v1 .. v6}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    return-object v0
.end method

.method public final O(Z)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->getUserLevelConfig()Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;->userLevelDynamicConfig:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelDynamicConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelDynamicConfig;->fetchFeGeckoDelayTime:I

    :goto_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x7

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    new-instance v0, LX/0P4t;

    invoke-direct {v0, p0}, LX/0P4t;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;)V

    new-instance v1, LX/0P4u;

    invoke-direct {v1, v0}, LX/0P4u;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0P4v;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 2

    const-string v1, "UserLevelWidget"

    const-string v0, "onInit"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/GradeInfoApiConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/GradeInfoApiConfig;->enableEnterRoomUserLevelApiOpt:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Ra3()Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "UserLevel load state from cache exception"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 41

    const-string/jumbo v7, "user_level_upgrade_config"

    const-string v5, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v3, 0x1

    move-object/from16 v4, p0

    iput-boolean v3, v4, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->LLJJIJIL:Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJIJI:Z

    :cond_0
    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-super {v4, v1, v0}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V

    const-string v2, "UserLevelWidget"

    const-string v0, "onLoad"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->LLJJIJI:Z

    iget-object v6, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_1

    const-class v0, LX/0SJ4;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    instance-of v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    :cond_2
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->LLJJIJI:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterCommentEntrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterCommentEntrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterCommentEntrySetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->LLJJJ:Z

    if-eqz v0, :cond_6

    iget-object v8, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_6

    const-class v6, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    new-instance v0, LX/0YoX;

    invoke-direct {v0, v4}, LX/0YoX;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;)V

    invoke-virtual {v8, v4, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    :goto_3
    :try_start_0
    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/browser/IHybridStorageService;

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v6, v0, v7, v1}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubReadConfigFailMonitorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubReadConfigFailMonitorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubReadConfigFailMonitorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "scene"

    const-string/jumbo v0, "user_level"

    invoke-static {v13, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "error_string"

    invoke-static {v0, v12, v11}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "extra"

    invoke-static {v0, v6, v11}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "fans_club_disk_read_fail_event"

    invoke-static {v0, v10, v8, v6}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_7
    const-string/jumbo v0, "user level getJsSavedLevelConfig exception "

    invoke-static {v0, v9}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v5

    :cond_8
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    :goto_5
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0Shx;->LJIIIZ:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sput-object v1, LX/0Shx;->LIZIZ:Ltikcast/api/user_level/UserGrade;

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/GradeInfoApiConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/GradeInfoApiConfig;->enableEnterRoomUserLevelApiOpt:Z

    const-string v6, "enter_room"

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_a
    const-wide/16 v8, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    sget-object v0, LX/0HDi;->kh:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    if-eqz v10, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-boolean v0, LX/0P4q;->LIZ:Z

    if-nez v0, :cond_c

    sget-object v0, LX/0Shx;->LIZIZ:Ltikcast/api/user_level/UserGrade;

    if-eqz v0, :cond_c

    invoke-static {}, LX/0Shx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v5

    if-eqz v5, :cond_d

    sget-object v6, LX/0Shx;->LIZIZ:Ltikcast/api/user_level/UserGrade;

    const/4 v7, 0x0

    const-string/jumbo v9, "user_level_data_holder"

    const-string v10, ""

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v8, v3

    move-object v12, v1

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Qa3(Ltikcast/api/user_level/UserGrade;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/15gd;)LX/0Si2;

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6, v1}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Na3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :catch_0
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    if-eqz v10, :cond_1b

    invoke-static {}, LX/0Shx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->reachTimeLimitForGradeEnterRoomApi()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v12

    sget-object v11, LX/0HDd;->m2:LX/0AFA;

    invoke-virtual {v11}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v12, v8

    if-nez v0, :cond_1b

    sget-boolean v0, LX/0Shx;->LIZJ:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v18

    if-eqz v18, :cond_d

    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Pa3()Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6, v1}, LX/0VjH;->LIZ(JLjava/lang/Long;)J

    move-result-wide v32

    iget v1, v0, LX/0Si2;->LIZ:I

    move/from16 v23, v1

    iget-wide v9, v0, LX/0Si2;->LIZIZ:J

    iget-object v1, v0, LX/0Si2;->LIZJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Si2;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Si2;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v21, v1

    iget v15, v0, LX/0Si2;->LJFF:I

    iget-wide v7, v0, LX/0Si2;->LJI:J

    iget-wide v5, v0, LX/0Si2;->LJII:J

    iget-object v14, v0, LX/0Si2;->LJIIIZ:Ljava/lang/Integer;

    iget-object v13, v0, LX/0Si2;->LJIIJ:Ljava/lang/String;

    iget v12, v0, LX/0Si2;->LJIIJJI:I

    iget v11, v0, LX/0Si2;->LJIIL:I

    iget-wide v0, v0, LX/0Si2;->LJIILIIL:J

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move/from16 v27, v15

    move-wide/from16 v28, v7

    move-wide/from16 v30, v5

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move/from16 v36, v12

    move/from16 v37, v11

    move-wide/from16 v38, v0

    move/from16 v21, v23

    move-wide/from16 v22, v9

    move-object/from16 v24, v24

    invoke-static/range {v21 .. v39}, LX/0Si2;->LIZ(IJLcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/ImageModel;IJJJLjava/lang/Integer;Ljava/lang/String;IIJ)LX/0Si2;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    :goto_8
    const/4 v0, 0x0

    sput-boolean v0, LX/0P4q;->LIZ:Z

    iget-object v5, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_e

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelEvent;

    new-instance v0, LX/0YoU;

    invoke-direct {v0, v4}, LX/0YoU;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;)V

    invoke-virtual {v5, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/0HDd;->F1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    :cond_f
    const-string v0, "read new unlock gift success"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/0P4s;->LIZLLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0P4s;->LIZIZ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    sget-wide v7, LX/0P4s;->LIZ:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_14

    const/4 v5, 0x0

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0P4s;->LIZIZ:J

    if-eqz v5, :cond_10

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->O(Z)V

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0P4s;->LIZJ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-gez v0, :cond_11

    const/4 v3, 0x0

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0P4s;->LIZJ:J

    if-eqz v3, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->getUserLevelConfig()Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;->userLevelDynamicConfig:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelDynamicConfig;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelDynamicConfig;->fetchNativeGeckoDelayTime:I

    :goto_a
    int-to-long v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    cmp-long v0, v5, v19

    if-ltz v0, :cond_12

    new-instance v0, LX/0P4w;

    invoke-direct {v0, v4}, LX/0P4w;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;)V

    new-instance v1, LX/0P4u;

    invoke-direct {v1, v0}, LX/0P4u;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0P4v;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v5, v6, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_12
    const-string/jumbo v0, "update user level success"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "load finish"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v0, 0x4

    goto :goto_a

    :cond_14
    const/4 v5, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v9, LX/0P4r;

    invoke-direct {v9, v4}, LX/0P4r;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;)V

    :try_start_2
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Ra3()Z

    move-result v8

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0, v7, v1}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v5, v0

    :cond_16
    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    new-instance v0, LX/0P4p;

    invoke-direct {v0}, LX/0P4p;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v8, :cond_18

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0Shx;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_19

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Si2;

    if-eqz v1, :cond_19

    iget v0, v1, LX/0Si2;->LIZ:I

    invoke-virtual {v10, v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->pV1(I)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v26

    iget v0, v1, LX/0Si2;->LIZ:I

    invoke-virtual {v10, v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->vj(I)Ljava/lang/Integer;

    move-result-object v34

    iget v0, v1, LX/0Si2;->LIZ:I

    invoke-virtual {v10, v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->La3(I)Ljava/lang/String;

    move-result-object v35

    iget v0, v1, LX/0Si2;->LIZ:I

    move/from16 v40, v0

    iget-wide v14, v1, LX/0Si2;->LIZIZ:J

    iget-object v0, v1, LX/0Si2;->LIZJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0Si2;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-object/from16 v23, v0

    iget v0, v1, LX/0Si2;->LJFF:I

    move/from16 v22, v0

    iget-wide v12, v1, LX/0Si2;->LJI:J

    iget-wide v7, v1, LX/0Si2;->LJII:J

    iget-wide v5, v1, LX/0Si2;->LJIIIIZZ:J

    iget v0, v1, LX/0Si2;->LJIIJJI:I

    move/from16 v21, v0

    iget v0, v1, LX/0Si2;->LJIIL:I

    move/from16 v18, v0

    iget-wide v0, v1, LX/0Si2;->LJIILIIL:J

    move-object/from16 v25, v23

    move/from16 v27, v22

    move-wide/from16 v28, v12

    move-wide/from16 v30, v7

    move-wide/from16 v32, v5

    move/from16 v36, v21

    move/from16 v37, v18

    move-wide/from16 v38, v0

    move/from16 v21, v40

    move-wide/from16 v22, v14

    move-object/from16 v24, v24

    invoke-static/range {v21 .. v39}, LX/0Si2;->LIZ(IJLcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/ImageModel;IJJJLjava/lang/Integer;Ljava/lang/String;IIJ)LX/0Si2;

    move-result-object v5

    sput-object v5, LX/0Shx;->LIZ:LX/0Si2;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_19

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_b

    :cond_18
    invoke-virtual {v9}, LX/0P4r;->invoke()Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v9}, LX/0P4r;->invoke()Ljava/lang/Object;

    const-string v0, "UserLevel load data from disk exception"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->willSleep()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, LX/0Si2;->LJFF:I

    if-ne v0, v3, :cond_d

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0Si2;->LIZ:I

    if-nez v0, :cond_1a

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Pa3()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Ma3(Ljava/lang/Long;)V

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0Si1;

    invoke-direct {v0}, LX/0Si1;-><init>()V

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Na3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJIJIIJIL:LX/03CW;

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Si2;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Ka3(LX/0Si2;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->LLJJIJIL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJIJI:Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iput-object v2, v1, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJIJIIJIL:LX/03CW;

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->tw1()LX/0Si2;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Oa3(LX/0Si2;)V

    :cond_3
    sget-object v0, LX/0P4v;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;

    iput-object v2, v1, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    :cond_4
    const-string v0, "User Level Widget Unload"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method
