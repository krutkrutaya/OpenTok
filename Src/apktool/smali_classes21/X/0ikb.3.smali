.class public final LX/0ikb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cA5;


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0zCl;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    sput-object p2, LX/0SGD;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    sput-boolean v2, LX/0inO;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastHarModelForDrivingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastHarModelForDrivingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastHarModelForDrivingSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastHarModelForDrivingSetting$LiveBroadcastHarModelForDrivingConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastHarModelForDrivingSetting$LiveBroadcastHarModelForDrivingConfig;->delayTime:J

    sget-object v4, LX/0inP;->LL:LX/0inP;

    const/4 v3, 0x0

    invoke-static {v4, v3, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSharePanelIMListOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSharePanelIMListOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSharePanelIMListOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->preGetAnchorShareList(Z)V

    :cond_0
    sput-object p2, LX/0go3;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1UIz;->LL:LX/1UIz;

    invoke-virtual {v0, p1, p2}, LX/1UIz;->LIZJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    invoke-static {p1, p2}, LX/0ikd;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v1, 0x1

    invoke-static {v1}, LX/06RD;->LIZIZ(Z)V

    iget-boolean v0, p0, LX/0ikb;->LL:Z

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->iB0(Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, LX/0ikb;->LL:Z

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(ZZ)V
    .locals 4

    const/4 v3, 0x0

    sput-object v3, LX/0SGD;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0SGD;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0SGD;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v3, LX/0gox;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {}, LX/0gox;->LJ()LX/0sfR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sfR;->LIZ()V

    :cond_0
    sput-object v3, LX/0gox;->LJIIIIZZ:LX/0sfR;

    sput-object v3, LX/0gox;->LIZ:LX/0MIV;

    sput-object v3, LX/0gox;->LIZIZ:LX/0goz;

    sput-object v3, LX/0gox;->LIZJ:LX/0goy;

    sput-object v3, LX/0gox;->LIZLLL:LX/0g0k;

    sput-object v3, LX/0gox;->LJII:LX/0gno;

    sput-object v3, LX/0gox;->LJIIIZ:LX/0gg3;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    sput-object v3, LX/0gox;->LJ:LX/0ggD;

    sput-object v3, LX/0ggB;->LIZIZ:LX/0ggD;

    sput-boolean v1, LX/0ggB;->LIZ:Z

    sput-boolean v1, LX/0gox;->LJFF:Z

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYN;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    invoke-static {}, LX/0gQA;->LJII()V

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->deleteAnchorShareList()V

    :cond_1
    invoke-static {p1, p2}, LX/0ijp;->LJIIIIZZ(ZZ)V

    sput-object v3, LX/0ifX;->LJIIIIZZ:Landroid/view/View;

    sput-object v3, LX/0ifX;->LJIIIZ:LX/0isI;

    const/4 v0, 0x1

    sput-boolean v0, LX/0ifX;->LJFF:Z

    sput-boolean v0, LX/0inO;->LIZIZ:Z

    invoke-static {}, LX/0zEV;->LIZLLL()LX/0Sq1;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Sq2;

    iput-boolean v1, v0, LX/0Sq2;->LIZIZ:Z

    :cond_2
    invoke-static {}, LX/0zEV;->LIZLLL()LX/0Sq1;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Spy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sq2;

    iput-object v3, v0, LX/0Sq2;->LIZ:LX/0zG8;

    :cond_3
    sput-object v3, LX/0go3;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v3, LX/0ikd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v3, LX/0ikd;->LJIIL:LX/0ike;

    sput-object v3, LX/0ikd;->LJIILIIL:LX/0ikf;

    sput-object v3, LX/0ikd;->LJ:Ljava/lang/String;

    sput-object v3, LX/0ikd;->LJFF:Ljava/lang/String;

    sput-object v3, LX/0ikd;->LJI:Ljava/lang/String;

    sput-object v3, LX/0ikd;->LJII:Ljava/lang/String;

    sput-object v3, LX/0ikd;->LJIIIIZZ:Ljava/lang/String;

    sput-boolean v1, LX/0ikd;->LJIIIZ:Z

    invoke-static {}, LX/1LRg;->LJIILL()Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->setIsAnchor(Z)V

    invoke-static {v1}, LX/06RD;->LIZIZ(Z)V

    iget-boolean v0, p0, LX/0ikb;->LL:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/0ikb;->LL:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->iB0(Z)Z

    :cond_4
    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JCA;->LJIJI(Z)V

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v0

    invoke-virtual {v0}, LX/0JCA;->LJIIJJI()V

    sget-object v0, LX/1X44;->LIZ:LX/1X44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1X44;->LIZIZ()V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_3

    sput-object v4, LX/0gox;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {}, LX/0gox;->LJ()LX/0sfR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sfR;->LIZ()V

    :cond_0
    sput-object v4, LX/0gox;->LJIIIIZZ:LX/0sfR;

    sput-object v4, LX/0gox;->LIZ:LX/0MIV;

    sput-object v4, LX/0gox;->LIZIZ:LX/0goz;

    sput-object v4, LX/0gox;->LIZJ:LX/0goy;

    sput-object v4, LX/0gox;->LIZLLL:LX/0g0k;

    sput-object v4, LX/0gox;->LJII:LX/0gno;

    sput-object v4, LX/0gox;->LJIIIZ:LX/0gg3;

    sput-object v4, LX/0gox;->LJ:LX/0ggD;

    sput-object v4, LX/0ggB;->LIZIZ:LX/0ggD;

    sput-boolean v3, LX/0ggB;->LIZ:Z

    sput-boolean v3, LX/0gox;->LJFF:Z

    invoke-static {}, LX/0gox;->LJ()LX/0sfR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0sfR;->LIZ()V

    :cond_1
    sput-object v4, LX/0gox;->LJIIIIZZ:LX/0sfR;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYN;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    invoke-static {v3, v3}, LX/0ijp;->LJIIIIZZ(ZZ)V

    sput-object v4, LX/0SGD;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0SGD;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0SGD;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->setAnchor(Z)V

    sput-boolean v3, LX/0RqS;->LIZ:Z

    invoke-static {}, LX/0zEV;->LIZLLL()LX/0Sq1;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Sq2;

    iput-boolean v3, v0, LX/0Sq2;->LIZIZ:Z

    :cond_2
    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->deleteAnchorShareList()V

    sput-object v4, LX/0go3;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setIsAnchor(Z)V

    invoke-static {}, LX/1LRg;->LJIILL()Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->setIsAnchor(Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->tK()V

    invoke-static {v3}, LX/06RD;->LIZIZ(Z)V

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v2

    sget-object v1, LX/0JC2;->DEFAULT:LX/0JC2;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0JCA;->LIZJ(LX/0JC2;ZZ)V

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v0

    invoke-virtual {v0}, LX/0JCA;->LJIIJJI()V

    sget-object v0, LX/1X44;->LIZ:LX/1X44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1X44;->LIZIZ()V

    :goto_0
    sput-object v4, LX/0ikd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v4, LX/0ikd;->LJIIL:LX/0ike;

    sput-object v4, LX/0ikd;->LJIILIIL:LX/0ikf;

    sput-object v4, LX/0ikd;->LJ:Ljava/lang/String;

    sput-object v4, LX/0ikd;->LJFF:Ljava/lang/String;

    sput-object v4, LX/0ikd;->LJI:Ljava/lang/String;

    sput-object v4, LX/0ikd;->LJII:Ljava/lang/String;

    sput-object v4, LX/0ikd;->LJIIIIZZ:Ljava/lang/String;

    sput-boolean v3, LX/0ikd;->LJIIIZ:Z

    return-void

    :cond_3
    sput-object v4, LX/0gox;->LIZ:LX/0MIV;

    sput-object v4, LX/0gox;->LIZIZ:LX/0goz;

    sput-object v4, LX/0gox;->LIZJ:LX/0goy;

    sput-object v4, LX/0gox;->LIZLLL:LX/0g0k;

    goto :goto_0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 14

    move-object/from16 v2, p2

    sput-object v2, LX/0SGD;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;

    new-instance v0, LX/0h6f;

    invoke-direct {v0}, LX/0h6f;-><init>()V

    invoke-static {v1, v0}, LX/0SGD;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSharePanelIMListOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSharePanelIMListOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSharePanelIMListOptSetting;->enable()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->preGetAnchorShareList(Z)V

    :cond_0
    sput-object v2, LX/0go3;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1UIz;->LL:LX/1UIz;

    invoke-virtual {v0, p1, v2}, LX/1UIz;->LJII(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    invoke-static {p1, v2}, LX/0ikd;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJIILL()Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->setIsAnchor(Z)V

    invoke-static {v4}, LX/06RD;->LIZIZ(Z)V

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0JCA;->LJIJI(Z)V

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLiveSessionStart, dispatchEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0JBO;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0JCA;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coroutinePoolMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0JCA;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveUnifiedDispatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0JCA;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget v1, LX/0JCA;->LJJ:I

    sget v0, LX/0JCA;->LJJI:I

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0JCA;->LJIILJJIL(Ljava/util/concurrent/ExecutorService;IIZ)V

    iget-object v2, v5, LX/0JCA;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    sget v1, LX/0JCA;->LJJII:I

    sget v0, LX/0JCA;->LJJIFFI:I

    invoke-static {v2, v1, v0, v3}, LX/0JCA;->LJIILJJIL(Ljava/util/concurrent/ExecutorService;IIZ)V

    iget-object v0, v5, LX/0JCA;->LIZJ:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v4, v4, v3}, LX/0JCA;->LJIILJJIL(Ljava/util/concurrent/ExecutorService;IIZ)V

    iget-object v1, v5, LX/0JCA;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    sget v0, LX/0JCA;->LJJIII:I

    invoke-static {v1, v4, v0, v3}, LX/0JCA;->LJIILJJIL(Ljava/util/concurrent/ExecutorService;IIZ)V

    iget-object v0, v5, LX/0JCA;->LJ:Ljava/util/concurrent/ExecutorService;

    sget v1, LX/0JCA;->LJJIIJ:I

    invoke-static {v0, v3, v1, v4}, LX/0JCA;->LJIILJJIL(Ljava/util/concurrent/ExecutorService;IIZ)V

    iget-object v0, v5, LX/0JCA;->LJFF:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v3, v1, v4}, LX/0JCA;->LJIILJJIL(Ljava/util/concurrent/ExecutorService;IIZ)V

    sget-object v0, LX/1X44;->LIZ:LX/1X44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1X44;->LIZJ()V

    sget-boolean v0, LX/0JBO;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v0

    iget-object v2, v0, LX/0JCA;->LJIILL:LX/0JCu;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/0JCu;->LIZ(JZ)V

    :goto_0
    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v1

    sget-object v0, LX/0JC2;->PREVIEW:LX/0JC2;

    invoke-virtual {v1, v0, v4, v4}, LX/0JCA;->LIZJ(LX/0JC2;ZZ)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    const-string v2, "tiktok_live_broadcast_normal_1"

    const-string v3, "tiktok_live_broadcast_demand_1"

    const-string v4, "tiktok_live_broadcast_demand_2"

    const-string v5, "tiktok_live_broadcast_demand_5"

    const-string v6, "tiktok_live_broadcast_demand_7"

    const-string v7, "tiktok_live_broadcast_demand_8"

    const-string v8, "tiktok_live_revenue_normal_1"

    const-string v9, "tiktok_live_revenue_demand_1"

    const-string v10, "tiktok_live_fans_club_entrance"

    const-string v11, "tiktok_live_link_mic_layout_key"

    const-string v12, "tiktok_live_link_mic"

    const-string v13, "tiktok_live_interaction_normal_4"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->Pn0(Ljava/util/List;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchStartLivePacingSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchStartLivePacingSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchStartLivePacingSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/StartLivePacingConfig;

    const-string v0, "live_dispatch_start_live_pacing"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/StartLivePacingConfig;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v0

    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/livesetting/performance/StartLivePacingConfig;->enabled:Z

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/livesetting/performance/StartLivePacingConfig;->releaseIntervalMs:J

    iget-object v0, v0, LX/0JCA;->LJIILL:LX/0JCu;

    invoke-virtual {v0, v1, v2, v3}, LX/0JCu;->LIZ(JZ)V

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()LX/0zNB;
    .locals 1

    sget-object v0, LX/0zNB;->PREVIEW_AND_VIDEO_BROADCAST_PAGE:LX/0zNB;

    return-object v0
.end method

.method public final LLLLLLLLLL()V
    .locals 0

    return-void
.end method
