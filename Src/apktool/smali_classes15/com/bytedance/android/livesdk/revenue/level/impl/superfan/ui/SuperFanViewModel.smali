.class public final Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

.field public LLJJIJI:LX/0P51;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/16NJ;

.field public LLJJJ:LX/16NJ;

.field public LLJJJIL:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/16NL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0SiO;->LIZ:Ljava/lang/ref/WeakReference;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    new-instance v0, LX/0SiP;

    invoke-direct {v0}, LX/0SiP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJJJIL:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJL:Ljava/util/List;

    return-void
.end method

.method public static final Ma3(LX/0Nql;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;LX/16NL;LX/16PZ;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nql;",
            "Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;",
            "LX/16NL;",
            "LX/16PZ<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p3, LX/16PZ;->LIZ:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;->allPkgInfos:Ljava/util/List;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/data/SuperFanPackage;

    :goto_0
    iget-object v1, p3, LX/16PZ;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_2

    iget-object v0, v3, Lwebcast/data/SuperFanPackage;->iapid:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16PF;

    :goto_2
    new-instance v2, LX/16PE;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v1, v4, v0}, LX/16PE;-><init>(Lwebcast/data/SuperFanPackage;LX/16PF;Lcom/bytedance/android/livesdk/iap/IapProductDetail;I)V

    if-eqz p4, :cond_0

    new-instance v1, LX/16NJ;

    iget v0, p0, LX/0Nql;->LIZJ:I

    invoke-direct {v1, p3, v2, v0}, LX/16NJ;-><init>(LX/16PZ;LX/16PE;I)V

    iput-object v1, p1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJ:LX/16NJ;

    iput-object v1, p1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJIJIL:LX/16NJ;

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p3, v2}, LX/16NL;->LIZ(LX/16PZ;LX/16PE;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public static Na3(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/0NBP;

    const-string v0, "aweme://roma_redirect/?spark_page=fan-club-faq-super-fan-user&roma_group_key=spark_page_fan-club-faq-super-fan-user&roma_page_key=p"

    invoke-direct {v2, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "source_page"

    const-string/jumbo v0, "superfan_purchase_page"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "host"

    const-string/jumbo v0, "webcast_lynxview_popup"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "use_live_sheet"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "height_mode"

    const-string v0, "fixed_7"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ka3(LX/0Nql;LX/16NL;)V
    .locals 6

    iget-object v0, p1, LX/0Nql;->LIZ:LX/16N4;

    sget-object v3, LX/16N4;->PREFETCH:LX/16N4;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanPackagePrefetchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanPackagePrefetchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanPackagePrefetchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->z11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0P4b;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p2}, LX/16NL;->onFailure()V

    return-void

    :cond_1
    iget v1, p1, LX/0Nql;->LIZJ:I

    iget-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJIJIL:LX/16NJ;

    if-eqz v2, :cond_3

    iget v0, v2, LX/16NJ;->LIZJ:I

    if-ne v0, v1, :cond_3

    iget-object v1, v2, LX/16NJ;->LIZ:LX/16PZ;

    iget-object v0, v2, LX/16NJ;->LIZIZ:LX/16PE;

    invoke-interface {p2, v1, v0}, LX/16NL;->LIZ(LX/16PZ;LX/16PE;)V

    iget-object v0, p1, LX/0Nql;->LIZ:LX/16N4;

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1, v5}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->La3(LX/0Nql;LX/16NL;)V

    return-void

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LX/0Nql;->LIZ:LX/16N4;

    if-ne v0, v3, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p2, LX/16NK;

    invoke-direct {p2, p0}, LX/16NK;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;)V

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJJ:Z

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0Nql;->LIZ:LX/16N4;

    if-ne v0, v3, :cond_5

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJJ:Z

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->La3(LX/0Nql;LX/16NL;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final La3(LX/0Nql;LX/16NL;)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v5, p0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJIL:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/16Pu;

    new-instance v7, LX/16PS;

    const-string v15, "fan_club"

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0Nql;->LIZ:LX/16N4;

    invoke-virtual {v0}, LX/16N4;->getValue()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v4, LX/0Nql;->LIZIZ:Ljava/lang/String;

    iget v1, v4, LX/0Nql;->LIZJ:I

    new-instance v0, LX/16Pf;

    move-object/from16 v6, p2

    invoke-direct {v0, v4, v5, v6}, LX/16Pf;-><init>(LX/0Nql;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;LX/16NL;)V

    move-object/from16 v19, v0

    move/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v19}, LX/16PS;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0OUF;)V

    invoke-virtual {v3, v7}, LX/16Pu;->LJ(LX/140h;)V

    return-void

    :cond_2
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public final Oa3(LX/0Nqm;LX/16Mt;)V
    .locals 33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0Nqm;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/0Nql;->LIZIZ:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v5, v1, v4, v2}, LX/16PR;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/SuperFanProDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/SuperFanProDisableSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/SuperFanProDisableSetting;->getValue()Z

    move-result v1

    const-string v8, "detail_error_msg"

    const/4 v11, 0x2

    const-string v7, "detail_error_code"

    const-string v6, "error_code"

    const/4 v5, 0x3

    const/4 v4, 0x1

    const-string v2, "-1"

    const/16 v16, 0x0

    move-object/from16 v24, p2

    if-eqz v1, :cond_0

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isCoin()Z

    move-result v1

    if-ne v1, v4, :cond_0

    new-instance v1, LX/16Mj;

    invoke-direct {v1, v3}, LX/16Mj;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v24 .. v24}, LX/16Mt;->onFailure()V

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v12

    const-string v13, "1"

    iget-object v14, v0, LX/0Nqm;->LJI:Ljava/lang/String;

    iget-object v15, v0, LX/0Nql;->LIZIZ:Ljava/lang/String;

    const-string v18, "business"

    new-array v3, v5, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v16

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Super Fan Pro purchase is disabled"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    move/from16 v17, v16

    invoke-static/range {v12 .. v19}, LX/16PR;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJ:LX/16NJ;

    if-eqz v1, :cond_9

    iget-object v9, v1, LX/16NJ;->LIZ:LX/16PZ;

    invoke-static {v9}, LX/16PY;->LIZ(LX/16PZ;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v1, LX/16NJ;->LIZ:LX/16PZ;

    iget-object v9, v9, LX/16PZ;->LIZ:Ljava/lang/Object;

    check-cast v9, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    if-eqz v9, :cond_3

    iget-object v9, v9, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;->currentContractInfo:Lwebcast/data/CurrentSuperFanContract;

    if-eqz v9, :cond_3

    iget v10, v9, Lwebcast/data/CurrentSuperFanContract;->status:I

    const/16 v9, 0x9

    if-ne v10, v9, :cond_3

    iget-object v9, v1, LX/16NJ;->LIZIZ:LX/16PE;

    iget-object v10, v9, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    const/4 v9, 0x0

    if-eqz v10, :cond_2

    iget-object v10, v10, Lwebcast/data/SuperFanPackage;->iapid:Ljava/lang/String;

    :goto_0
    invoke-static {v10}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v1, v1, LX/16NJ;->LIZIZ:LX/16PE;

    iget-object v1, v1, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v1, :cond_1

    iget-object v9, v1, Lwebcast/data/SuperFanPackage;->iapid:Ljava/lang/String;

    :cond_1
    new-instance v1, LX/16Mi;

    invoke-direct {v1, v3, v9}, LX/16Mi;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;Ljava/lang/String;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v24 .. v24}, LX/16Mt;->onFailure()V

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v12

    const-string v13, "1"

    iget-object v14, v0, LX/0Nqm;->LJI:Ljava/lang/String;

    iget-object v15, v0, LX/0Nql;->LIZIZ:Ljava/lang/String;

    const-string v18, "business"

    new-array v3, v5, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v16

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Super Fan contract is on hold"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    move/from16 v17, v16

    invoke-static/range {v12 .. v19}, LX/16PR;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v10, v9

    goto :goto_0

    :cond_3
    const-string v5, ""

    iput-object v5, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJIJI:LX/0P51;

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_5
    move-object/from16 v16, v5

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v5, v2

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v31

    :goto_1
    iget-object v2, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16Pu;

    iget-object v10, v4, LX/0P51;->LIZ:Ljava/lang/ref/WeakReference;

    iget v15, v0, LX/0Nqm;->LJFF:I

    iget-object v6, v1, LX/16NJ;->LIZIZ:LX/16PE;

    invoke-static {v6}, LX/16PE;->LIZ(LX/16PE;)LX/16PE;

    move-result-object v14

    iget-object v1, v1, LX/16NJ;->LIZ:LX/16PZ;

    iget-object v1, v1, LX/16PZ;->LIZ:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    iget-object v8, v0, LX/0Nql;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v0, LX/0Nql;->LIZ:LX/16N4;

    invoke-virtual {v6}, LX/16N4;->getValue()Ljava/lang/String;

    move-result-object v20

    iget-object v7, v0, LX/0Nql;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0Nqm;->LJI:Ljava/lang/String;

    new-instance v23, LX/16Ms;

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v16

    invoke-direct/range {v23 .. v32}, LX/16Ms;-><init>(LX/16Mt;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;LX/0Nqm;LX/0P51;Ljava/lang/String;JJ)V

    new-instance v9, LX/16PO;

    const-string v11, "fans_normal_sub"

    const/4 v12, 0x0

    const-string v13, "fan_club"

    const v26, 0x8000

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v26}, LX/16PO;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/16PE;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16PQ;Ltikcast/api/fans/GetNonFansUserDataResponse$Data;Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;I)V

    invoke-virtual {v2, v9}, LX/16Pu;->LIZJ(LX/16Po;)V

    return-void

    :cond_8
    const-wide/16 v31, 0x0

    goto :goto_1

    :cond_9
    const v9, 0x7f11a3bb

    invoke-static {v9}, LX/10Sx;->LJFF(I)V

    invoke-interface/range {v24 .. v24}, LX/16Mt;->onFailure()V

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v12

    const-string v13, "1"

    iget-object v14, v0, LX/0Nqm;->LJI:Ljava/lang/String;

    iget-object v15, v0, LX/0Nql;->LIZIZ:Ljava/lang/String;

    const-string v18, "business"

    new-array v3, v5, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v16

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    if-nez v1, :cond_a

    const-string v1, "Super Fan product snapshot is unavailable"

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    move/from16 v17, v16

    invoke-static/range {v12 .. v19}, LX/16PR;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    const-string v1, "Super Fan purchase permission is denied"

    goto :goto_2
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "live_super_fan_treasure_receive_success"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_super_fan_treasure_receive_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/16Mv;

    invoke-direct {v0, p1, p0}, LX/16Mv;-><init>(LX/096U;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;)V

    invoke-static {v1, v0}, LX/16PD;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
