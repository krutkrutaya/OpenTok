.class public final LX/0PfQ;
.super LX/0PfP;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0TxK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PfP;-><init>()V

    new-instance v0, LX/0TxK;

    invoke-direct {v0}, LX/0TxK;-><init>()V

    iput-object v0, p0, LX/0PfQ;->LIZIZ:LX/0TxK;

    return-void
.end method


# virtual methods
.method public final LIZ(Ltikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/PosIdentity;LX/0rtT;LX/0rtU;)V
    .locals 3

    new-instance v2, Lwebcast/api/linkmic_multi_guest/SwitchSpotParams;

    invoke-direct {v2}, Lwebcast/api/linkmic_multi_guest/SwitchSpotParams;-><init>()V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lwebcast/api/linkmic_multi_guest/SwitchSpotParams;->roomId:J

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v0

    iput-wide v0, v2, Lwebcast/api/linkmic_multi_guest/SwitchSpotParams;->channelId:J

    iput-object p1, v2, Lwebcast/api/linkmic_multi_guest/SwitchSpotParams;->fromPos:Ltikcast/linkmic/common/PosIdentity;

    iput-object p2, v2, Lwebcast/api/linkmic_multi_guest/SwitchSpotParams;->toPos:Ltikcast/linkmic/common/PosIdentity;

    invoke-virtual {p0, v2, p3, p4}, LX/0PfP;->LJIILIIL(Lwebcast/api/linkmic_multi_guest/SwitchSpotParams;LX/0rtT;LX/0rtU;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ltikcast/linkmic/common/PosIdentity;ZZLX/0rTN;)V
    .locals 5

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;-><init>()V

    invoke-static {v3}, LX/0VAU;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)V

    iput-object p1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->operatedPosition:Ltikcast/linkmic/common/PosIdentity;

    if-eqz p2, :cond_4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v1

    iget-object v0, p1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SIU;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AnchorLayoutAction"

    const-string v0, "current spot is already zoomed"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJII()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    new-instance v0, LX/0WZQ;

    invoke-direct {v0, v3, p0, p4}, LX/0WZQ;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;LX/0PfQ;LX/0rTN;)V

    invoke-interface {p4, v4, v0}, LX/0rTN;->LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz p3, :cond_3

    new-array v2, v1, [Ltikcast/linkmic/common/PosIdentity;

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->replacedPos:Ljava/util/List;

    :cond_3
    const/4 v0, 0x7

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->scene:I

    invoke-virtual {p0, p4, v3}, LX/0PfP;->LJIILL(LX/0rTN;Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0PfQ;->LIZIZ:LX/0TxK;

    new-instance v0, LX/0WZR;

    invoke-direct {v0, v3, p0, p4}, LX/0WZR;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;LX/0PfQ;LX/0rTN;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TxK;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/0Tm7;)V
    .locals 2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/0SIb;->LIZLLL(LX/0Tm7;)V

    :cond_1
    return-void
.end method

.method public final LJ(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltikcast/linkmic/common/LayoutState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lwebcast/api/linkmic_multi_guest/LayoutUpdateParams;

    invoke-direct {v1}, Lwebcast/api/linkmic_multi_guest/LayoutUpdateParams;-><init>()V

    invoke-static {v1}, LX/0PfP;->LJIIIZ(Lwebcast/api/linkmic_multi_guest/LayoutUpdateParams;)V

    new-instance v0, Ltikcast/linkmic/common/PositionConfig;

    invoke-direct {v0}, Ltikcast/linkmic/common/PositionConfig;-><init>()V

    iput p2, v0, Ltikcast/linkmic/common/PositionConfig;->maxPosition:I

    iput-object v0, v1, Lwebcast/api/linkmic_multi_guest/LayoutUpdateParams;->posConfig:Ltikcast/linkmic/common/PositionConfig;

    iput p1, v1, Lwebcast/api/linkmic_multi_guest/LayoutUpdateParams;->panelLayoutType:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p3, p4}, LX/0PfP;->LJIIL(Lwebcast/api/linkmic_multi_guest/LayoutUpdateParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/0rTN;)V
    .locals 7

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;-><init>()V

    invoke-static {v2}, LX/0VAU;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)V

    const/16 v0, 0x9

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->scene:I

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/api/ILayoutServerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/api/ILayoutServerApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/api/ILayoutServerApi;->zoom(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    iget-object v1, p0, LX/0PfP;->LIZ:LX/03zJ;

    new-instance v2, LX/0Uuu;

    invoke-direct {v2, p1}, LX/0Uuu;-><init>(LX/0rTN;)V

    new-instance v3, LX/0Unk;

    invoke-direct {v3, p0, p1}, LX/0Unk;-><init>(LX/0PfP;LX/0rTN;)V

    const/4 v4, 0x0

    const/16 v6, 0x38

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;ZZLX/0rTN;LX/0s4W;)V
    .locals 6

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0SIU;->LJIILJJIL(Ljava/lang/String;)Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;-><init>()V

    invoke-static {v3}, LX/0VAU;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)V

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->operatedPosition:Ltikcast/linkmic/common/PosIdentity;

    iput-object p1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->linkmicId:Ljava/lang/String;

    invoke-static {p1}, LX/0rRp;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->guestUserId:J

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/0s5O;->LIZ(LX/0s4W;)Ltikcast/linkmic/common/MgTraceInfo;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->mgTraceInfo:Ltikcast/linkmic/common/MgTraceInfo;

    invoke-static {p4, v3}, LX/0PfP;->LJIIJ(LX/0rTN;Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)LX/0rTP;

    move-result-object v4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0SIU;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJII()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    if-eqz p4, :cond_1

    new-instance v0, LX/0UlW;

    invoke-direct {v0, v3, p0, p1, v4}, LX/0UlW;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;LX/0PfQ;Ljava/lang/String;LX/0rTP;)V

    invoke-interface {p4, v5, v0}, LX/0rTN;->LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    if-eqz p3, :cond_4

    new-array v2, v1, [Ltikcast/linkmic/common/PosIdentity;

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->replacedPos:Ljava/util/List;

    :cond_4
    const/4 v0, 0x7

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->scene:I

    invoke-virtual {p0, p1, v3, v4}, LX/0PfP;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;LX/0rTN;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0PfQ;->LIZIZ:LX/0TxK;

    new-instance v0, LX/0PfJ;

    invoke-direct {v0, v3, p0, p1, v4}, LX/0PfJ;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;LX/0PfQ;Ljava/lang/String;LX/0rTP;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TxK;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lwebcast/api/linkmic_multi_guest/LayoutUpdateParams;

    invoke-direct {v1}, Lwebcast/api/linkmic_multi_guest/LayoutUpdateParams;-><init>()V

    invoke-static {v1}, LX/0PfP;->LJIIIZ(Lwebcast/api/linkmic_multi_guest/LayoutUpdateParams;)V

    new-instance v0, Ltikcast/linkmic/common/PositionConfig;

    invoke-direct {v0}, Ltikcast/linkmic/common/PositionConfig;-><init>()V

    iput p2, v0, Ltikcast/linkmic/common/PositionConfig;->maxPosition:I

    iput-object v0, v1, Lwebcast/api/linkmic_multi_guest/LayoutUpdateParams;->posConfig:Ltikcast/linkmic/common/PositionConfig;

    iput p1, v1, Lwebcast/api/linkmic_multi_guest/LayoutUpdateParams;->layoutStyle:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p3, v0, p4}, LX/0PfP;->LJIIL(Lwebcast/api/linkmic_multi_guest/LayoutUpdateParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
