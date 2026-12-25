.class public final LX/0TSz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SbL;
.implements LX/0SbY;
.implements LX/043d;


# instance fields
.field public final LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lcom/bytedance/android/livesdk/game/model/UserInfo;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJL:LX/0329;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public LLJL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0TSz;->LL:Z

    return-void
.end method

.method public static LJIIIZ(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->taskMode:I

    const/16 v0, 0x28

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->salesCpsInfo:Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->schema:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZ(LX/0SNp;LX/0ScR;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TSz;->LLJJIJI:Z

    iget-object v0, p1, LX/0SNp;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/0TSz;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, p1, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p1, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/0TSz;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, p0, LX/0TSz;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "gamepad_open_propsale_web"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-boolean v0, p0, LX/0TSz;->LL:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0hHt;

    invoke-direct {v1, p0, p2}, LX/0hHt;-><init>(LX/0TSz;LX/0ScR;)V

    iget-object v0, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/07PJ;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Runnable;)V

    :cond_0
    const v0, 0x7f0a375c

    invoke-virtual {p2, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0TSz;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a3114

    invoke-virtual {p2, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0TSz;->LLJJL:LX/0329;

    iget-object v3, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0TSz;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    const-class v1, Lcom/bytedance/android/livesdk/event/PartnershipPromoteGameCardShowChannel;

    new-instance v0, LX/0TT3;

    invoke-direct {v0, p0}, LX/0TT3;-><init>(LX/0TSz;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0TSz;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-class v1, Lcom/bytedance/android/livesdk/event/GamePartnershipEntranceHide;

    new-instance v0, LX/0TT7;

    invoke-direct {v0, p0}, LX/0TT7;-><init>(LX/0TSz;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0SJ7;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0TSz;->LLJJL:LX/0329;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJIL(LX/0329;I)V

    :cond_5
    iget-object v1, p0, LX/0TSz;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_6

    const v0, 0x7f041ac2

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, LX/0TSz;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJFF()V

    :cond_7
    invoke-virtual {p0}, LX/0TSz;->LJIIJ()V

    return-void

    :cond_8
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LIZIZ()LX/0ScL;
    .locals 1

    sget-object v0, LX/0ScL;->FIXED:LX/0ScL;

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;I)LX/1V6H;
    .locals 11

    invoke-static {p1}, LX/0TSz;->LJIIIZ(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v3, p1, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->salesCpsInfo:Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    iget-object v5, v3, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->schema:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0TSz;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0Spz;->LIZ:LX/0Spz;

    sget-object v0, LX/0Spz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p2}, LX/0Spz;->LIZ(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    new-instance v4, LX/1V6H;

    invoke-static {v5}, LX/0Spz;->LJFF(Ljava/lang/String;)I

    move-result v6

    iget-object v7, v3, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->propSupplyWebViewMainTitle:Ljava/lang/String;

    iget-object v8, v3, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->propSupplyWebViewSubTitle:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v10}, LX/1V6H;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1V6J;Ljava/util/Map;)V

    return-object v4

    :cond_2
    return-object v1
.end method

.method public final LIZLLL(LX/0SNp;LX/0ScI;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0TSz;->LLJJIJI:Z

    const-string v0, "gamepad_open_propsale_web"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/browser/IHybridContainerManageService;->mK(Z)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isPartnershipNewAttrPointEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TSz;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0TSz;->LLJJLIIIJLLLLLLLZ:LX/040a;

    iget-object v0, p0, LX/0TSz;->LLJL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0TSz;->LLJL:LX/040a;

    :cond_3
    return-void
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()V
    .locals 6

    iget-object v5, p0, LX/0TSz;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    iget-object v1, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0TT9;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->androidAgeLimit:I

    :goto_0
    iget-object v0, p0, LX/0TSz;->LLJJJJJIL:Lcom/bytedance/android/livesdk/game/model/UserInfo;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/bytedance/android/livesdk/game/model/UserInfo;->minAge:I

    :cond_1
    if-lez v1, :cond_4

    if-lez v2, :cond_4

    if-le v1, v2, :cond_4

    const-string/jumbo v1, "user"

    const-string v0, "game_live"

    invoke-interface {v4, v5, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->xv1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3}, LX/0TSz;->LJIIJJI(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;)V

    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-object v0, p0, LX/0TSz;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    new-instance v2, LX/1LGg;

    invoke-direct {v2, p0}, LX/1LGg;-><init>(LX/0TSz;)V

    const-string/jumbo v1, "user"

    const-string v0, "game_live"

    invoke-interface {v3, v4, v1, v0, v2}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->k42(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    if-eqz v1, :cond_14

    const-class v0, LX/0TT9;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    :goto_0
    const/16 v0, 0x18

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    const-string v7, "0"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "promote_task_type"

    const-string v4, "1"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Rve;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v2, "ad"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_traffic_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_host"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0TSz;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from_merge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0TSz;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "content_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0TSz;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "host_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0TSz;->LL:Z

    if-eqz v0, :cond_f

    move-object v2, v7

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_landscape"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_follow_activity_ui"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0TSz;->LLJJJJ:Z

    if-nez v0, :cond_0

    move-object v4, v7

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_pin"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_from"

    const-string v0, "icon"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v2, v3, v0

    iget-object v1, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v4, ""

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "task_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    if-eqz v5, :cond_3

    iget v0, v5, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->taskType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v4

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gamepad_task_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->gameIdStr:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->idStr:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "game_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    if-eqz v5, :cond_d

    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->gameTagId:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "game_tag_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->gameTagName:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "game_tag_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->headerImageUrl:Ljava/lang/String;

    :cond_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "header_image_url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v3, v0

    if-eqz v5, :cond_9

    iget-object v2, v5, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->logExtra:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v4

    :cond_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v3, v0

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->extraParams:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra_params"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v0, v6

    goto :goto_8

    :cond_d
    move-object v0, v6

    goto :goto_7

    :cond_e
    move-object v2, v4

    goto/16 :goto_6

    :cond_f
    move-object v2, v4

    goto/16 :goto_5

    :cond_10
    move-object v0, v6

    goto/16 :goto_4

    :cond_11
    move-object v0, v6

    goto/16 :goto_3

    :cond_12
    move-object v0, v6

    goto/16 :goto_2

    :cond_13
    const-string v2, "normal"

    goto/16 :goto_1

    :cond_14
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final LJIIJ()V
    .locals 5

    iget-object v4, p0, LX/0TSz;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0TT9;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0TSz;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0TSz;->LIZJ(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;I)LX/1V6H;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0TSz;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->XH1(J)LX/0iuI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v3}, LX/0iuI;->LIZJ(Landroid/content/Context;LX/1V6H;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;)V
    .locals 9

    move-object v4, p0

    iget-boolean v0, v4, LX/0TSz;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v4, LX/0TSz;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v3, :cond_7

    move-object v5, p1

    invoke-static {v5}, LX/0TSz;->LJIIIZ(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0TSz;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0TSz;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->XH1(J)LX/0iuI;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-boolean v0, v4, LX/0TSz;->LL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0S7O;

    invoke-direct {v0, v2}, LX/0S7O;-><init>(I)V

    new-instance v3, LX/0iuH;

    invoke-direct/range {v3 .. v8}, LX/0iuH;-><init>(LX/0TSz;Lcom/bytedance/android/livesdk/game/model/BriefGameTask;JLX/0iuI;)V

    iput-object v3, v0, LX/0S7O;->LIZJ:LX/0hHU;

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v5, v0}, LX/0TSz;->LIZJ(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;I)LX/1V6H;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v8, v3, v0}, LX/0iuI;->LIZIZ(Landroid/content/Context;LX/1V6H;)V

    return-void

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->gameDetailPageSchema:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v5

    invoke-virtual {v4}, LX/0TSz;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "gamepad_task_type"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, LX/0TwP;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    invoke-virtual {v5, v2, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->ka2()LX/13v6;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v5}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/13v6;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public final LLIIZ()V
    .locals 2

    iget-object v1, p0, LX/0TSz;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f0615eb

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_0
    iget-object v0, p0, LX/0TSz;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJFF()V

    :cond_1
    return-void
.end method

.method public final LLIL()V
    .locals 2

    iget-object v1, p0, LX/0TSz;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f061929

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_0
    iget-object v1, p0, LX/0TSz;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    const v0, 0x7f061f9e

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_1
    return-void
.end method

.method public final R0()V
    .locals 0

    invoke-virtual {p0}, LX/0TSz;->LLIIZ()V

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getComponentType()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v4, p0, LX/0TSz;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0TSz;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0TSz;->LLJJJJJIL:Lcom/bytedance/android/livesdk/game/model/UserInfo;

    if-nez v0, :cond_16

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    new-instance v0, LX/1LGh;

    invoke-direct {v0, p0}, LX/1LGh;-><init>(LX/0TSz;)V

    invoke-interface {v1, v4, v3, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->d30(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v1, LX/0Spz;->LIZ:LX/0Spz;

    iget-object v8, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/0TSz;->LL:Z

    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_19

    const-class v0, LX/0TT9;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    invoke-static {v4}, LX/0Spz;->LIZLLL(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;)Z

    move-result v9

    const-string v5, "0"

    const/4 v3, 0x0

    const-string v1, ""

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->gameIdStr:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->idStr:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v1

    :cond_3
    if-eqz v4, :cond_15

    :cond_4
    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->creatorCode:Lcom/bytedance/android/livesdk/game/model/BriefCreatorCode;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefCreatorCode;->creatorCode:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_15

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->creatorCode:Lcom/bytedance/android/livesdk/game/model/BriefCreatorCode;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefCreatorCode;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_14

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->creatorCode:Lcom/bytedance/android/livesdk/game/model/BriefCreatorCode;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefCreatorCode;->rewardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Spz;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    :goto_2
    const-string v0, "livesdk_gamepad_btn_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v8}, LX/0Rve;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v8, "ad"

    :goto_3
    const-string v0, "live_traffic_source"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "page_name"

    const-string v0, "live_detail"

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "btn_name"

    const-string v0, "icon"

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_12

    iget v8, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->taskMode:I

    const/16 v0, 0x28

    if-ne v8, v0, :cond_12

    const-string v8, "game_props_sale"

    :goto_4
    const-string v0, "btn_type"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "attribution"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "is_fullscreen"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "user_type"

    const-string/jumbo v0, "user"

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "user_country_code"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->salesCpsInfo:Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->openId:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v1

    :cond_6
    const-string v0, "open_id"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v1

    :cond_8
    const-string v0, "biz_id"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->salesCpsInfo:Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->schema:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/0Spz;->LJFF(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "biz_type"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->salesCpsInfo:Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->schema:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v1

    :cond_a
    const-string v0, "product_link"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "click_id"

    sget-object v0, LX/0Spz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "host_id"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "author_id"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "content_id"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    if-nez v8, :cond_c

    :cond_b
    move-object v8, v1

    :cond_c
    const-string/jumbo v0, "task_id"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_d

    iget-object v8, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    if-nez v8, :cond_e

    :cond_d
    move-object v8, v1

    :cond_e
    const-string v0, "game_task_id"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "game_id"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_f

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->name:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    const-string v0, "game_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_10

    iget v1, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->taskType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_10

    const-string v5, "1"

    :cond_10
    const-string v0, "is_interactive_game"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_creator_code"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creator_code_type"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_18

    goto :goto_6

    :cond_11
    move-object v0, v3

    goto/16 :goto_5

    :cond_12
    const-string v8, "game_anchor"

    goto/16 :goto_4

    :cond_13
    const-string v8, "normal"

    goto/16 :goto_3

    :cond_14
    move-object v0, v3

    goto/16 :goto_1

    :cond_15
    const/4 v10, 0x0

    move-object v6, v1

    goto/16 :goto_2

    :cond_16
    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/UserInfo;->minAge:I

    if-gtz v0, :cond_17

    invoke-virtual {p0}, LX/0TSz;->LJII()V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p0}, LX/0TSz;->LJI()V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v3, v4, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->logExtra:Ljava/lang/String;

    :cond_18
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_time"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_19
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "gamepad_open_propsale_web"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0TSz;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0TT9;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0TSz;->LJIIIZ(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/0TSz;->LJIIJJI(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;)V

    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
