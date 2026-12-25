.class public final LX/0T22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/0T0n;

.field public LIZLLL:LX/0P0B;

.field public final LJ:LX/03zJ;

.field public LJFF:LX/0T23;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0T0n;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0T22;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0T22;->LIZJ:LX/0T0n;

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iput-object v3, p0, LX/0T22;->LJ:LX/03zJ;

    new-instance v0, LX/0T23;

    invoke-direct {v0, p0}, LX/0T23;-><init>(LX/0T22;)V

    iput-object v0, p0, LX/0T22;->LJFF:LX/0T23;

    new-instance v2, LX/0T25;

    invoke-direct {v2, p0}, LX/0T25;-><init>(LX/0T22;)V

    if-eqz p1, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreShowKeyboardEvent;

    new-instance v0, LX/0Phw;

    invoke-direct {v0, p0}, LX/0Phw;-><init>(LX/0T22;)V

    invoke-virtual {p1, p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Phx;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {p2}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    new-instance v0, LX/0Pi0;

    invoke-direct {v0, p0}, LX/0Pi0;-><init>(LX/0T22;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0T27;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0T29;

    invoke-direct {v0, p0}, LX/0T29;-><init>(LX/0T22;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0PUz;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0T2F;

    invoke-direct {v0}, LX/0T2F;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/0Pks;

    invoke-direct {v0, p0}, LX/0Pks;-><init>(LX/0T22;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->LJJIZ:LX/0SHW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHW;->LIZ()Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

    move-result-object v0

    invoke-interface {v0, p2, p2}, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->zz0(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)LX/0P0B;

    move-result-object v1

    iput-object v1, p0, LX/0T22;->LIZLLL:LX/0P0B;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Pky;

    invoke-direct {v0, p0}, LX/0Pky;-><init>(LX/0T22;)V

    invoke-virtual {v1, p2, v0}, LX/0P0B;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p1, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/GiftDialogSizeChanged;

    new-instance v0, LX/0Pkz;

    invoke-direct {v0, p0}, LX/0Pkz;-><init>(LX/0T22;)V

    invoke-virtual {p1, p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogDismissEvent;

    new-instance v0, LX/0s6p;

    invoke-direct {v0, p0}, LX/0s6p;-><init>(LX/0T22;)V

    invoke-virtual {p1, p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEnableStickySendGiftEvent;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEnableStickySendGiftEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEnableStickySendGiftEvent;->isStickyEventEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {p1, v0, p0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_3

    const-class v1, Lcom/bytedance/android/live/gift/SendGiftEvent;

    new-instance v0, LX/0iPP;

    invoke-direct {v0, p0}, LX/0iPP;-><init>(LX/0T22;)V

    invoke-virtual {p1, p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 12

    iget-object v1, p0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_0
    const/4 v11, 0x0

    if-eqz v9, :cond_7

    iget-object v1, p0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v2, 0x1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_4

    const/4 v5, 0x1

    :goto_1
    invoke-static {v10, v5, v2}, LX/0SbS;->LIZIZ(ZZZ)LX/0SbV;

    move-result-object v1

    sget-object v0, LX/0SbV;->SHOW:LX/0SbV;

    if-eq v1, v0, :cond_6

    invoke-static {v10, v5, v2}, LX/15js;->LIZ(ZZZ)LX/15jt;

    move-result-object v1

    sget-object v0, LX/15jt;->TOAST:LX/15jt;

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;->getGift()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/gift/LogGiftCloseToastShowEvent;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    :goto_3
    if-eqz p1, :cond_7

    if-nez v2, :cond_7

    return v3

    :cond_2
    const v0, 0x7f115c01

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0T22;->LIZJ:LX/0T0n;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T0n;->LJJJJLI()V

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    const/4 v11, 0x1

    :cond_7
    return v11
.end method

.method public final LIZIZ(LX/15bg;)V
    .locals 4

    iget-object v0, p0, LX/0T22;->LIZJ:LX/0T0n;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/15bg;->LJIIZILJ:Z

    invoke-virtual {p0, v0}, LX/0T22;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T22;->LIZJ:LX/0T0n;

    invoke-interface {v0, p1}, LX/0T0n;->LJJLIIJ(LX/15bg;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/15bg;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, "icon"

    :cond_2
    iget-object v1, p0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0SBJ;->LJIIJ(IILjava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
