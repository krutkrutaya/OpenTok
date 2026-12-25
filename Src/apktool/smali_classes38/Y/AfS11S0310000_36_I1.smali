.class public LY/AfS11S0310000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1JYY;LX/1JUO;LX/1JYG;I)V
    .locals 2

    iput p4, p0, LY/AfS11S0310000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/AfS11S0310000_36_I1;->z3:Z

    iput-object p3, v1, LY/AfS11S0310000_36_I1;->l2:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1JYY;LX/1JUO;Lkotlin/jvm/internal/AwS14S0211000_36_I1;I)V
    .locals 2

    iput p4, p0, LY/AfS11S0310000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/AfS11S0310000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/AfS11S0310000_36_I1;->z3:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1JYa;LX/1JUO;LX/1JYG;I)V
    .locals 2

    iput p4, p0, LY/AfS11S0310000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/AfS11S0310000_36_I1;->z3:Z

    iput-object p3, v1, LY/AfS11S0310000_36_I1;->l2:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1JYa;LX/1JUO;Lkotlin/jvm/internal/AwS14S0211000_36_I1;I)V
    .locals 2

    iput p4, p0, LY/AfS11S0310000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/AfS11S0310000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/AfS11S0310000_36_I1;->z3:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AfS11S0310000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/AfS11S0310000_36_I1;->z3:Z

    iput-object p4, v0, LY/AfS11S0310000_36_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS11S0310000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "InteractService@c732.continueStartQuickCoHostByEntranceType$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_1

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;

    if-eqz v5, :cond_1

    iget-object v1, p0, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1K5G;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostPunishPermissionChannel;

    new-instance v2, LX/0rQL;

    iget-boolean v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->anchorPunished:Z

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0rQL;-><init>(ZI)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->multiHostPermission:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->anchorOnboardPermit:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->anchorPunished:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0TFQ;

    iget-boolean v1, p0, LY/AfS11S0310000_36_I1;->z3:Z

    iget-object v0, p0, LY/AfS11S0310000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1K8m;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJIIZ(LX/0TFQ;ZLX/1K8m;)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TFQ;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJIIZI(LX/0TFQ;)V

    goto :goto_0

    :cond_1
    const-string v1, "InteractService"

    const-string v0, "response is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TFQ;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJIIZI(LX/0TFQ;)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS11S0310000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CatchBeansSettlementCoordinatorAnchor@f97a.requestSettleEndApi$finishDispose$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v1, p0, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JYa;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJFF:Z

    invoke-static {p1}, LX/1JZK;->LJIILIIL(LX/0ARJ;)LX/1JZR;

    move-result-object v3

    iget-object v2, p0, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JUO;

    iget-boolean v1, p0, LY/AfS11S0310000_36_I1;->z3:Z

    iget-object v0, v3, LX/1JZF;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1JUO;->LJJIJIL(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS11S0310000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CatchBeansSettlementCoordinatorAnchor"

    const-string v0, "finish, success, callback"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS11S0310000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CatchBeansSettlementCoordinatorAnchor@f97a.requestSettleEndApi$finishDispose$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JYa;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJFF:Z

    iget-object v0, p0, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LY/AfS11S0310000_36_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1JUO;

    iget-boolean v0, p0, LY/AfS11S0310000_36_I1;->z3:Z

    invoke-virtual {v3, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "cut_short"

    invoke-virtual {v3, v2, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "battle_finish_failed"

    invoke-virtual {v3, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS11S0310000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "TakeStageSettlementCoordinatorAnchor@f879.requestSettleEndApi$finishDispose$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v1, p0, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JYY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JYP;->LJ:Z

    invoke-static {p1}, LX/1JZK;->LJIILIIL(LX/0ARJ;)LX/1JZR;

    move-result-object v3

    iget-object v2, p0, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JUO;

    iget-boolean v1, p0, LY/AfS11S0310000_36_I1;->z3:Z

    iget-object v0, v3, LX/1JZF;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1JUO;->LJJIJIL(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS11S0310000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "TakeStageSettlementCoordinatorAnchor"

    const-string v0, "finish, success, callback"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS11S0310000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "TakeStageSettlementCoordinatorAnchor@f879.requestSettleEndApi$finishDispose$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JYY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JYP;->LJ:Z

    iget-object v0, p0, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LY/AfS11S0310000_36_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1JUO;

    iget-boolean v0, p0, LY/AfS11S0310000_36_I1;->z3:Z

    invoke-virtual {v3, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "cut_short"

    invoke-virtual {v3, v2, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "battle_finish_failed"

    invoke-virtual {v3, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS11S0310000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CohostInviteUtilKt@bc0b.invite$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jx5;

    iget-object v1, v0, LX/1Jx5;->LIZLLL:LX/0SDI;

    sget-object v0, LX/0SDI;->LJJJLIIL:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0Eyp;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jx5;

    iget-object v2, v0, LX/1Jx5;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invitee_uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LY/AfS11S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jx5;

    iget-object v2, v0, LX/1Jx5;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invitee_room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "specified_cohost"

    const-string v2, "api_failed"

    const-string v1, "refresh_user_status"

    const-string v0, "failed"

    invoke-static {v1, v0, v3, v2, v4}, LX/0N9e;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v1, p0, LY/AfS11S0310000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Jx0;

    iget-boolean v0, p0, LY/AfS11S0310000_36_I1;->z3:Z

    invoke-interface {v1, p1, v0}, LX/1Jx0;->LIZJ(Ljava/lang/Throwable;Z)V

    iget-object v0, p0, LY/AfS11S0310000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Jx0;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/1Jx0;->LIZIZ(I)V

    :cond_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS11S0310000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS11S0310000_36_I1;

    invoke-static {v0, p1}, LY/AfS11S0310000_36_I1;->accept$0(LY/AfS11S0310000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS11S0310000_36_I1;

    invoke-static {v0, p1}, LY/AfS11S0310000_36_I1;->accept$1(LY/AfS11S0310000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS11S0310000_36_I1;

    invoke-static {v0, p1}, LY/AfS11S0310000_36_I1;->accept$2(LY/AfS11S0310000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS11S0310000_36_I1;

    invoke-static {v0, p1}, LY/AfS11S0310000_36_I1;->accept$3(LY/AfS11S0310000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS11S0310000_36_I1;

    invoke-static {v0, p1}, LY/AfS11S0310000_36_I1;->accept$4(LY/AfS11S0310000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS11S0310000_36_I1;

    invoke-static {v0, p1}, LY/AfS11S0310000_36_I1;->accept$5(LY/AfS11S0310000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
