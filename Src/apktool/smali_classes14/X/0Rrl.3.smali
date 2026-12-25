.class public final LX/0Rrl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/0P9W;

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0P9c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P9c<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

.field public LJI:Landroid/view/View;

.field public LJII:LX/1Oo4;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0P9c;LX/0P9W;ZLX/0Rri;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0P9c<",
            "*>;",
            "LX/0P9W;",
            "Z",
            "LX/0Rri;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rrl;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0Rrl;->LIZIZ:LX/0P9W;

    iput-boolean p4, p0, LX/0Rrl;->LIZJ:Z

    iput-object p6, p0, LX/0Rrl;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Rrl;->LJ:LX/0P9c;

    new-instance v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :goto_0
    invoke-direct {v1, p2, v0, p3, p5}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;-><init>(LX/0P9c;Landroidx/lifecycle/LifecycleOwner;LX/0P9W;LX/0Rri;)V

    iput-object v1, p0, LX/0Rrl;->LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iput-boolean p4, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJL:Z

    new-instance v0, LX/0P0x;

    invoke-direct {v0, p0}, LX/0P0x;-><init>(LX/0Rrl;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJLIIIJLLLLLLLZ:LX/02zD;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v1, p0, LX/0Rrl;->LIZIZ:LX/0P9W;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, LX/0P9W;->LJIIJJI(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Lkotlin/Pair;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0Rrl;->LJII:LX/1Oo4;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RwZ;

    :goto_1
    invoke-interface {v2, v1}, LX/1Oo4;->pi(LX/0RwZ;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :cond_1
    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/00H0;LX/0RrE;)V
    .locals 6

    iget-boolean v0, p0, LX/0Rrl;->LIZJ:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rrl;->LIZIZ:LX/0P9W;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, LX/0P9W;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Rrl;->LIZIZ:LX/0P9W;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0P9W;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0Rrl;->LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v0, :cond_2

    iput-object p3, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJ:LX/0RrE;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_2
    iget-boolean v0, p0, LX/0Rrl;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rrl;->LIZIZ:LX/0P9W;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/0P9W;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    :goto_2
    iget-object v1, p0, LX/0Rrl;->LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Rrw;->LJIILLIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJL:Z

    :cond_5
    iget-boolean v0, p0, LX/0Rrl;->LIZJ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Rrl;->LIZIZ:LX/0P9W;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0P9W;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v3}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;->shouldDisableDefaultExpand(Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->alignOnline:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/0Rq7;

    invoke-direct {v0}, LX/0Rq7;-><init>()V

    invoke-virtual {v0, v1}, LX/0Rq7;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/bytedance/android/feed/api/TopLiveSkylightEntranceEvent;

    new-instance v1, LX/1On8;

    const-string v0, "topTabPreLoad"

    invoke-direct {v1, v3, v0, v0, v2}, LX/1On8;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/0Rrl;->LIZIZ:LX/0P9W;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0P9W;->LJIJI()Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_a
    invoke-virtual {p0, p1}, LX/0Rrl;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    const v0, 0x7f0a3037

    invoke-virtual {p2, v0, v1}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, LX/00H0;->LJIIJ()I

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LX/0Rrl;->LIZIZ:LX/0P9W;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0P9W;->LJIJI()Z

    move-result v0

    if-ne v0, v3, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0Rrl;->LIZIZ:LX/0P9W;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9W;->LJIILLIIL()V

    goto/16 :goto_1
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RqK;LX/00H0;LX/0RrE;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            "LX/0RqK<",
            "*>;",
            "LX/00H0;",
            "LX/0RrE;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Rrl;->LIZJ:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->alignOnline:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p3}, LX/0Rrl;->LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/00H0;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Rrl;->LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v3, :cond_3

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v6, :cond_1

    iget-object v5, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->getRoomId()J

    move-result-wide v0

    iget-boolean v4, v6, LX/0Rrw;->LJJJJLL:Z

    if-eqz v4, :cond_4

    iget-boolean v4, v6, LX/0Rrx;->LJLIIIL:Z

    if-nez v4, :cond_4

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->enableOpenTopLiveImmediately(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    :goto_1
    iput v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->translationRoomFragment:F

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_2

    const-string v0, "from_toplive_click"

    invoke-interface {p2, v0}, LX/0RqK;->getBooleanValue(Ljava/lang/String;)Z

    move-result v10

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    const-string v9, "jumpRoom_newIntent"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->getRoomId()J

    move-result-wide v5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->getRoomId()J

    move-result-wide v7

    invoke-virtual/range {v4 .. v10}, LX/0Rrx;->LJJJJIZL(JJLjava/lang/String;Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->getRoomId()J

    move-result-wide v0

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/0Rxe;

    invoke-direct {v4, v3, v0, v1}, LX/0Rxe;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;J)V

    invoke-static {v5, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object p4, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJ:LX/0RrE;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Rrl;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutOnIntentBugfixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutOnIntentBugfixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutOnIntentBugfixSetting;->isFix()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->landingTab:Ljava/lang/String;

    :goto_2
    const-string v0, "hangout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    invoke-virtual {p0, p1, p3}, LX/0Rrl;->LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/00H0;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/00H0;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0Rrl;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v0, p0, LX/0Rrl;->LIZIZ:LX/0P9W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9W;->LJIILJJIL()V

    :cond_0
    if-eqz v2, :cond_2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->fixBatteryBaselineAfterRelease()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->sG2()V

    :cond_1
    const/4 v1, 0x0

    const v0, 0x7f0a3037

    invoke-virtual {p2, v0, v2, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/00H0;->LJIIJJI()I

    :cond_2
    return-void
.end method
