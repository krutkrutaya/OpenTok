.class public final Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Yz;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1Mlc;

.field public static isActivityFinished:Z


# instance fields
.field public final eventName:Ljava/lang/String;

.field public newUserModeService:Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Mlc;

    invoke-direct {v0}, LX/1Mlc;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->Companion:LX/1Mlc;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->eventName:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "exit_background_fix"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1Mla;

    invoke-direct {v0, p0}, LX/1Mla;-><init>(Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->addAppBackGroundMobListener(LX/08Yz;)V

    return-void
.end method

.method private final getAwemeID(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4bc3bede

    if-eq v1, v0, :cond_2

    const v0, 0x303fbd4a

    if-eq v1, v0, :cond_1

    const v0, 0x64d8ec7c

    if-ne v1, v0, :cond_0

    const-string v0, "homepage_hot"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "others_homepage"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_2
    const-string v0, "homepage_follow"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method private final getEnterFrom(Landroid/app/Activity;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/1Mlb;->LIZIZ:LX/1Mlb;

    invoke-virtual {v0, p1}, LX/1Mlb;->activityType(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/038C;

    if-eqz v1, :cond_3

    :goto_0
    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/04FG;

    const-string v3, "other"

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/04FG;

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_1

    move-object v4, p1

    :cond_1
    const-string v2, "others_homepage"

    if-eqz v4, :cond_4

    move-object v0, p1

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "page_profile"

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->H40(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return-object v2

    :cond_2
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/038D;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    check-cast p1, LX/04FG;

    invoke-interface {p1}, LX/04FG;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-object v3

    :sswitch_0
    const-string v0, "homepage_hot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :sswitch_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :sswitch_2
    const-string v0, "homepage_fresh_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v3

    :sswitch_3
    const-string v0, "discovery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :sswitch_4
    const-string v0, "homepage_popular"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v3

    :sswitch_5
    const-string v0, "personal_homepage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :sswitch_6
    const-string v0, "homepage_nearby"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v3

    :sswitch_7
    const-string v0, "homepage_follow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :sswitch_8
    const-string v0, "homepage_familiar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v3

    :sswitch_9
    const-string v0, "notification_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_5
    return-object v1

    :sswitch_a
    const-string v0, "homepage_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v3

    :sswitch_b
    const-string v0, "homepage_music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v3

    :sswitch_c
    const-string v0, "homepage_fresh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v3

    :sswitch_d
    const-string v0, "homepage_shop_mall"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v3

    :cond_6
    return-object v2

    :cond_7
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7b2d7954 -> :sswitch_d
        -0x6dcb3e63 -> :sswitch_c
        -0x6d67096c -> :sswitch_b
        -0x6d12fe9c -> :sswitch_a
        -0x5db3929d -> :sswitch_9
        -0x4cddb04a -> :sswitch_8
        -0x4bc3bede -> :sswitch_7
        -0x3eaed010 -> :sswitch_6
        -0x218c1cf3 -> :sswitch_5
        -0x1b796478 -> :sswitch_4
        -0x7397a50 -> :sswitch_3
        0x16ef5700 -> :sswitch_2
        0x303fbd4a -> :sswitch_1
        0x64d8ec7c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final getColdLaunchCount()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->newUserModeService:Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->newUserModeService:Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->newUserModeService:Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;->LIZIZ()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x3

    return v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public onAppBackground(Landroid/app/Activity;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->reportEvent(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final reportEvent(Landroid/content/Context;)V
    .locals 10

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object v5, p0

    invoke-direct {v5, v4}, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->getEnterFrom(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v4, v7}, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->getAwemeID(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->isActivityFinished:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x2

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->isActivityFinished:Z

    goto :goto_1

    :cond_0
    const/4 v9, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0BBa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BBT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, LX/1MlZ;

    invoke-direct/range {v4 .. v9}, LX/1MlZ;-><init>(Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "status"

    const-string v0, "enterbackground"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_time"

    invoke-virtual {v2, v0, v6}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cold_launch_count"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->getColdLaunchCount()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz v7, :cond_2

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v7}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v8, :cond_3

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v8}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "action_type"

    invoke-virtual {v2, v9, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJIIL()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method
