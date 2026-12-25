.class public final Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0TT6;",
        ">;",
        "Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

.field public LLJJIJIL:LX/03LW;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:LX/15gL;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0Oya;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJI:LX/055q;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJ:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJIL:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJJ:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJLIIIJLLLLLLLZ:J

    new-instance v0, LX/0TT5;

    invoke-direct {v0}, LX/0TT5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJLIL:LX/02zH;

    return-void
.end method

.method public static Ma3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)J
    .locals 4

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->endTimeMs:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    return-wide v3
.end method


# virtual methods
.method public final Ka3()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJIL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJIL:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJIL:LX/03LW;

    :cond_1
    return-void
.end method

.method public final La3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)LX/1EXJ;
    .locals 2

    iget v1, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1EXJ;->VERTICAL:LX/1EXJ;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Xa3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1EXJ;->BILLBOARD:LX/1EXJ;

    return-object v0

    :cond_1
    sget-object v0, LX/1EXJ;->VERTICAL:LX/1EXJ;

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Xa3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1EXJ;->BILLBOARD:LX/1EXJ;

    return-object v0

    :cond_3
    sget-object v0, LX/1EXJ;->HORIZONTAL:LX/1EXJ;

    return-object v0
.end method

.method public final Na3()LX/0TTM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTM;

    return-object v0
.end method

.method public final Oa3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJL:Z

    iput-object p1, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ya3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJJJIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ka3()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Na3()LX/0TTM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TTM;->LIZ()V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJ:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJIL:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJ:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJJJIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ta3()V

    const/4 v5, 0x0

    const/4 v4, 0x3

    if-nez p2, :cond_1

    iget v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Qa3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->enableAutoRestart:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ip2;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0Yne;

    invoke-direct {v1, p0}, LX/0Yne;-><init>(Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v4, v0, v1}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ua3(IILkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    new-instance v0, LX/1EuT;

    invoke-direct {v0, p1}, LX/1EuT;-><init>(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    new-instance v1, LX/15QX;

    sget-object v0, LX/0hHx;->NONE:LX/0hHx;

    invoke-direct {v1, v0, v5}, LX/15QX;-><init>(LX/0hHx;LX/15ZT;)V

    sput-object v1, LX/1KkZ;->LIZIZ:LX/15QX;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->status:I

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Qa3()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-nez v0, :cond_5

    const v0, 0x7f11a4fc

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x5

    invoke-virtual {p0, v4, v0, v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ua3(IILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f11a526

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final Pa3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJJLIIL:Z

    iput-object p1, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ya3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    const/4 v2, 0x3

    iput v2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJJJIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ka3()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Na3()LX/0TTM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TTM;->LIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ta3()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Qa3()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v3, v0, v1}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ua3(IILkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v0, LX/1EuU;

    invoke-direct {v0, p1}, LX/1EuU;-><init>(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Yzs;

    invoke-direct {v0, p0, p1, v1}, LX/0Yzs;-><init>(Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;LX/03z4;)V

    invoke-static {p0, v1, v0, v2}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJIL:LX/03LW;

    return-void
.end method

.method public final Qa3()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isGameLiveStreamType()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ra3(Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;)Z
    .locals 10

    iget-object v9, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->info:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    const/4 v1, 0x1

    if-nez v9, :cond_0

    return v1

    :cond_0
    iget-wide v4, v9, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->viewerPicksId:J

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJIL:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJJ:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/ViewerWishesStoreSceneParameterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/ViewerWishesStoreSceneParameterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/ViewerWishesStoreSceneParameterSetting;->getValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->info:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->viewerPicksId:J

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_c

    const-class v0, LX/0V4h;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_c

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v0, LX/0V4h;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->info:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_1

    iput v2, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    :cond_1
    :goto_0
    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->info:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v2, :cond_8

    iget v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-nez v0, :cond_8

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Xa3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget v8, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->updateType:I

    iget-wide v2, v9, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->viewerPicksId:J

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJ:J

    cmp-long v6, v2, v4

    const/4 v0, 0x2

    if-nez v6, :cond_5

    iget v4, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJJJIL:I

    if-eq v4, v1, :cond_3

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-ne v4, v0, :cond_4

    const/4 v0, 0x4

    if-ne v8, v0, :cond_4

    :cond_3
    :goto_1
    iput-wide v2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJ:J

    iput v8, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJJJIL:I

    const/4 v1, 0x0

    :cond_4
    return v1

    :cond_5
    if-eq v8, v1, :cond_6

    if-eq v8, v0, :cond_6

    return v1

    :cond_6
    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_7

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->startTimeMs:J

    :goto_2
    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    iget-wide v4, v9, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->startTimeMs:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    iget v0, v9, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->status:I

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Qa3()Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJ:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJJ:J

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ka3()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ta3()V

    goto :goto_1

    :cond_7
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_8
    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->info:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v2, :cond_2

    iget v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-eqz v0, :cond_9

    iget v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-ne v0, v1, :cond_2

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v0, LX/0SJ4;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :cond_a
    invoke-static {v3}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_b
    move-object v0, v3

    goto :goto_3

    :cond_c
    iget-object v8, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_1

    const-class v7, LX/0V4h;

    new-instance v6, Lkotlin/Pair;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->info:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final Sa3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V
    .locals 6

    iget v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-nez v0, :cond_1

    sget-object v5, LX/0hHx;->AUDIENCE_HORIZONTAL:LX/0hHx;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Qa3()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0hHx;->SOLO_CREATOR:LX/0hHx;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0hHx;->AUDIENCE_VERTICAL:LX/0hHx;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    new-instance v1, LX/15QX;

    new-instance v0, LX/15ZT;

    invoke-direct {v0, v4, p1}, LX/15ZT;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    invoke-direct {v1, v5, v0}, LX/15QX;-><init>(LX/0hHx;LX/15ZT;)V

    sput-object v1, LX/1KkZ;->LIZIZ:LX/15QX;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void
.end method

.method public final Ta3()V
    .locals 59

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Qa3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v4, -0x1

    cmp-long v3, v0, v4

    if-eqz v3, :cond_0

    new-instance v6, LX/1Kka;

    const/4 v7, 0x0

    const-string v12, "live_detail"

    const-wide/16 v14, 0x0

    const/4 v3, 0x0

    const/16 v57, -0x121

    const v58, 0xfffffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-wide/from16 v16, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move/from16 v39, v3

    move-object/from16 v40, v7

    move/from16 v41, v3

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move/from16 v47, v3

    move-object/from16 v48, v7

    move-wide/from16 v49, v14

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move/from16 v55, v3

    move-object/from16 v56, v7

    invoke-direct/range {v6 .. v58}, LX/1Kka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v6, v0, v3}, LX/17nG;->LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    const-string v0, "livesdk_vw_watch_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v1, v6, LX/1Kka;->LJJIIZI:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    iget-object v0, v6, LX/1Kka;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_wishes_live_type"

    iget-object v0, v6, LX/1Kka;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/1Kka;->LJIIIIZZ:J

    sub-long/2addr v3, v0

    long-to-float v1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "watch_vw_duration"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_page"

    iget-object v0, v6, LX/1Kka;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJLIIIJLLLLLLLZ:J

    :cond_0
    return-void
.end method

.method public final Ua3(IILkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-gez p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->status:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f11a55f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    new-instance v5, Lcom/bytedance/android/livesdk/viewer_picks/model/FinishParams;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/viewer_picks/model/FinishParams;-><init>()V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_0
    iput-wide v3, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/FinishParams;->roomId:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->viewerPicksId:J

    :cond_2
    iput-wide v1, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/FinishParams;->viewerPicksId:J

    iput p1, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/FinishParams;->actionType:I

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/api/ViewerWishesApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/api/ViewerWishesApi;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/gift/viewerwishes/api/ViewerWishesApi;->finishViewerWishes(Lcom/bytedance/android/livesdk/viewer_picks/model/FinishParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0Ynh;

    invoke-direct {v1, p0, p1, p3}, LX/0Ynh;-><init>(Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Yni;

    invoke-direct {v0, p2, p0, p1, p3}, LX/0Yni;-><init>(ILcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final Wa3(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2, p1}, LX/0YTG;->LJ(JLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->U73(JLX/0BEM;ZLX/174v;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final Xa3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)Z
    .locals 4

    iget v3, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Qa3()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBillboardEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBillboardEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBillboardEnableSetting;->enabled()Z

    move-result v2

    return v2

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->anchorParam:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPickAnchorParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPickAnchorParam;->integrateVwIntoLiveboard:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Qa3()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GameLiveIntegrateVwIntoLiveboardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GameLiveIntegrateVwIntoLiveboardSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GameLiveIntegrateVwIntoLiveboardSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->anchorParam:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPickAnchorParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPickAnchorParam;->liveVwUserTemplateExperienceOpt:Z

    if-ne v0, v1, :cond_0

    :goto_0
    const/4 v2, 0x1

    return v2
.end method

.method public final Ya3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V
    .locals 3

    iget v1, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/15gK;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJL:LX/15gL;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;->Ix0()LX/1Kkh;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJL:LX/15gL;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1Kkh;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJL:LX/15gL;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/15gL;->LJJJJ(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJL:LX/15gL;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15gL;->onUnload()V

    :cond_5
    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJL:LX/15gL;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0TT6;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/0TT6;-><init>(LX/0TTB;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Ljava/lang/Long;LX/1EXJ;)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ta3()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJL:LX/15gL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15gL;->onUnload()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJL:LX/15gL;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->VIEWER_PICKS_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->VIEWER_WISHES_GAME_TRICKS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Na3()LX/0TTM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TTM;->LIZ()V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJ:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJIL:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJ:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJJJIL:I

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 23

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;

    const/4 v13, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_16

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->info:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->updateType:I

    const/4 v2, 0x1

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v12, 0x0

    if-eq v0, v2, :cond_3

    if-eq v0, v8, :cond_3

    if-eq v0, v10, :cond_1

    if-ne v0, v11, :cond_19

    invoke-virtual {v5, v4}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ra3(Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;)Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    :cond_1
    invoke-virtual {v5, v4}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ra3(Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v5, v3}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Pa3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    goto/16 :goto_7

    :cond_3
    iget-wide v6, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJ:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->viewerPicksId:J

    cmp-long v9, v6, v0

    if-nez v9, :cond_4

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v5, v4}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ra3(Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_e

    iput-object v3, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-virtual {v5, v3}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ya3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    new-instance v0, LX/0Oy2;

    invoke-direct {v0, v3, v5}, LX/0Oy2;-><init>(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Qa3()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-eq v0, v2, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    iget-object v7, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15ZT;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_d

    check-cast v9, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    iget-object v0, v8, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v9, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    :goto_4
    iget-object v0, v8, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v6, :cond_8

    if-nez v0, :cond_8

    const v0, 0x7f11a525

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_7
    invoke-virtual {v5, v3}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Sa3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    goto/16 :goto_7

    :cond_8
    move v1, v10

    goto :goto_1

    :cond_9
    move-object v0, v13

    goto :goto_5

    :cond_a
    move-object v1, v13

    goto :goto_4

    :cond_b
    move-object v0, v13

    goto :goto_3

    :cond_c
    move-object v6, v13

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_e
    iput-boolean v12, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJJJLIIL:Z

    iput-boolean v12, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJL:Z

    iput-object v3, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v5, v3}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ya3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    new-instance v0, LX/1EuS;

    invoke-direct {v0, v3, v5}, LX/1EuS;-><init>(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasDuration:Z

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Na3()LX/0TTM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TTM;->LIZ()V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Na3()LX/0TTM;

    move-result-object v7

    invoke-static {v3}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ma3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)J

    move-result-wide v0

    new-instance v9, LX/0Ynf;

    invoke-direct {v9, v3, v5}, LX/0Ynf;-><init>(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;)V

    new-instance v6, LX/0Yzt;

    invoke-direct {v6, v3, v5}, LX/0Yzt;-><init>(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;)V

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-gtz v12, :cond_f

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/0Yzt;->invoke()Ljava/lang/Object;

    :goto_6
    invoke-virtual {v5, v3}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Sa3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    iget v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-eqz v0, :cond_15

    if-eq v0, v2, :cond_12

    if-eq v0, v8, :cond_12

    goto/16 :goto_7

    :cond_f
    iget-object v12, v7, LX/0TTM;->LIZ:LX/03CW;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, LX/03CW;->dispose()V

    :cond_10
    const-wide/16 v14, 0x0

    const-wide/16 v12, 0x1

    add-long v16, v0, v12

    const-wide/16 v20, 0x1

    sget-object v22, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v18, v14

    invoke-static/range {v14 .. v22}, LX/03D3;->LJJJLIIL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v13

    new-instance v12, LX/0JTL;

    invoke-direct {v12}, LX/0JTL;-><init>()V

    invoke-virtual {v13, v12}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v13

    new-instance v12, LX/0V39;

    invoke-direct {v12, v0, v1}, LX/0V39;-><init>(J)V

    invoke-virtual {v13, v12}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0YIn;

    invoke-direct {v0, v9}, LX/0YIn;-><init>(LX/0Ynf;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Yzu;

    invoke-direct {v0, v6, v7}, LX/0Yzu;-><init>(LX/0Yzt;LX/0TTM;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v7, LX/0TTM;->LIZ:LX/03CW;

    goto :goto_6

    :cond_11
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Na3()LX/0TTM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TTM;->LIZ()V

    goto :goto_6

    :cond_12
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Qa3()Z

    move-result v0

    if-nez v0, :cond_19

    iget v1, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    if-eq v1, v10, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_19

    const/4 v0, 0x6

    if-eq v1, v0, :cond_13

    const v0, 0x7f11a52e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Wa3(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    const v0, 0x7f119450

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Wa3(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    const v0, 0x7f1194a3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Wa3(Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    const v0, 0x7f11a4fd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Wa3(Ljava/lang/String;)V

    const v0, 0x7f11a4fe

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Wa3(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/ViewerWishesGameTricksMessage;

    if-eqz v0, :cond_1a

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/ViewerWishesGameTricksMessage;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/ViewerWishesGameTricksMessage;->messageType:I

    if-eqz v0, :cond_1a

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/ViewerWishesGameTricksMessage;->content:Lcom/bytedance/android/livesdk/model/message/GameTricksMessageContent;

    if-eqz v0, :cond_1a

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/GameTricksMessageContent;->giftInfo:Lcom/bytedance/android/livesdk/model/message/GameTricksGiftInfo;

    if-eqz v3, :cond_1a

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/GameTricksGiftInfo;->roomIdStr:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_17
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1a

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/GameTrickyPickedData;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_18
    invoke-virtual {v5, v3, v12}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Oa3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Z)V

    :cond_19
    :goto_7
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Qa3()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->updateType:I

    if-eq v0, v11, :cond_1a

    iget-object v1, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1c

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/InteractUnifiedStateChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sjL;

    if-eqz v3, :cond_1c

    iget-boolean v0, v3, LX/0sjL;->LIZIZ:Z

    if-ne v0, v2, :cond_1c

    iget-object v1, v3, LX/0sjL;->LIZJ:Ljava/lang/String;

    const-string v0, "RECEIVED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v3, LX/0sjL;->LIZJ:Ljava/lang/String;

    const-string v0, "INVITED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v3, LX/0sjL;->LIZJ:Ljava/lang/String;

    const-string v0, "APPLIED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v3, LX/0sjL;->LIZ:Ljava/lang/String;

    const-string v0, "guest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f11a55d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_8
    iget-object v2, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1a

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesRequestEndChannel;

    new-instance v0, LX/1dwI;

    invoke-direct {v0}, LX/1dwI;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x7f11a55c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_8

    :cond_1c
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Xi2()Z

    move-result v0

    if-ne v0, v2, :cond_1e

    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->info:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->startedFromAutoStart:Z

    if-ne v0, v2, :cond_1d

    iget-object v2, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1a

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesRequestEndChannel;

    new-instance v0, LX/1dwG;

    invoke-direct {v0}, LX/1dwG;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1d
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iQ2()V

    return-void

    :cond_1e
    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ip2;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1a

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesRequestEndChannel;

    new-instance v0, LX/1dwH;

    invoke-direct {v0}, LX/1dwH;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onPrepared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oya;

    iget-object v1, v0, LX/0Oya;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->VIEWER_PICKS_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addStickyMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->VIEWER_WISHES_GAME_TRICKS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addStickyMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/InteractUnifiedStateChangeChannel;

    new-instance v0, LX/0TT8;

    invoke-direct {v0, p0}, LX/0TT8;-><init>(Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesRequestEndChannel;

    new-instance v0, LX/0TTA;

    invoke-direct {v0, p0}, LX/0TTA;-><init>(Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
