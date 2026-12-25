.class public final LX/0XfA;
.super LX/0PZq;
.source "SourceFile"

# interfaces
.implements LX/0rKP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PZq<",
        "LX/0Pgm;",
        ">;",
        "LX/0rKP;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0Tg0;

.field public final LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/0SiT;

.field public LLJJJ:LX/0Wpa;

.field public final LLJJJIL:LX/0XfJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0XfA;

    const-string v2, "multiGuestDataHolder"

    const-string v0, "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0XfA;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0XfA;-><init>(LX/0Tg0;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;)V

    return-void
.end method

.method public constructor <init>(LX/0Tg0;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;)V
    .locals 2

    invoke-direct {p0}, LX/0PZq;-><init>()V

    iput-object p1, p0, LX/0XfA;->LL:LX/0Tg0;

    iput-object p2, p0, LX/0XfA;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0XfA;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, LX/0SiT;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0XfA;->LLJJIJIL:LX/0SiT;

    new-instance v0, LX/0XfJ;

    invoke-direct {v0, p0}, LX/0XfJ;-><init>(LX/0XfA;)V

    iput-object v0, p0, LX/0XfA;->LLJJJIL:LX/0XfJ;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0XfA;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p2

    move v3, p1

    invoke-static/range {v0 .. v5}, LX/0rKw;->exitInteractInNormalWay$default(LX/0rKw;Ljava/lang/String;ZIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(JZ)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;
    .locals 12

    invoke-static {p1, p2}, LX/0TZ7;->LIZLLL(J)I

    move-result v1

    invoke-static {v1}, LX/0Via;->LIZ(I)Z

    move-result v0

    move v8, p3

    move-object v4, p0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;->Companion:LX/0XfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, -0x1

    xor-int/lit8 v6, v8, 0x1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x2536

    move v5, v2

    move v7, v2

    move v10, v2

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;-><init>(ZZLX/0Tev;LX/0rKP;ZZZZIZI)V

    return-object v0

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;->Companion:LX/0XfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, -0x1

    xor-int/lit8 v6, v8, 0x1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x2536

    move v5, v2

    move v7, v2

    move v10, v2

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;-><init>(ZZLX/0Tev;LX/0rKP;ZZZZIZI)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0TZ7;->LIZLLL(J)I

    move-result v1

    invoke-static {v1}, LX/0Via;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;

    invoke-direct {v0, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;-><init>(LX/0rKP;)V

    return-object v0

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;

    invoke-direct {v0, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;-><init>(LX/0rKP;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;

    invoke-direct {v0, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;-><init>(LX/0rKP;)V

    return-object v0
.end method

.method public final LJJIIZI(IJLjava/lang/String;)V
    .locals 15

    const-string v1, "MultiGuestV3BeInviteOptPresenter"

    const-string v0, "autoReplyWhenAnchorAcceptReservation"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ShI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-string v0, "multi-guest guest be invite"

    invoke-interface {v1, v0}, LX/0ReG;->R(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f116327

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIILIIL()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIILIIL()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f11633e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v1, "leave_with_reply_reserve_accept_failed"

    const/16 v0, 0x2741

    invoke-virtual {p0, v0, v1}, LX/0XfA;->LJIILLIIL(ILjava/lang/String;)V

    invoke-static {v2}, LX/0TdP;->LJJJ(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/ReservationJoinSucceedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0XfA;->LLJJJ:LX/0Wpa;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    new-instance v7, LX/0XfG;

    invoke-direct {v7, p0}, LX/0XfG;-><init>(LX/0XfA;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    sget-object v10, LX/0Wpm;->NORMAL:LX/0Wpm;

    const/4 v6, 0x0

    move-object/from16 v14, p4

    move-wide/from16 v12, p2

    move/from16 v11, p1

    invoke-virtual/range {v1 .. v14}, LX/0Wpa;->LIZ(JJILX/0WqI;JLX/0Wpm;IJLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJJJJIZL()V
    .locals 15

    const-string v1, "MultiGuestV3BeInviteOptPresenter"

    const-string v0, "autoJoinWhenEnterMicRoom"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0V7Q;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;->La3()V

    :cond_0
    iget-object v2, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestDismissReviewDialogEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XfA;->LLJJJ:LX/0Wpa;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    new-instance v7, LX/0XfE;

    invoke-direct {v7, p0}, LX/0XfE;-><init>(LX/0XfA;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    sget-object v10, LX/0Wpm;->LINE_UP_IN_MICROOM:LX/0Wpm;

    const-string v14, ""

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    move v11, v6

    invoke-virtual/range {v1 .. v14}, LX/0Wpa;->LIZ(JJILX/0WqI;JLX/0Wpm;IJLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/0Pgm;

    invoke-virtual {p0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    return-void
.end method

.method public final attachView(LX/0Pgm;)V
    .locals 3

    invoke-super {p0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    iget-object v1, p0, LX/0XfA;->LL:LX/0Tg0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Tg0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Tg0;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    new-instance v2, LX/0Wpa;

    iget-object v1, p0, LX/0XfA;->LLJJJIL:LX/0XfJ;

    iget-object v0, p0, LX/0XfA;->LL:LX/0Tg0;

    iget-object v0, v0, LX/0Tg0;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0}, LX/0Wpa;-><init>(LX/0Ter;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, p0, LX/0XfA;->LLJJJ:LX/0Wpa;

    :cond_0
    return-void
.end method

.method public final detachView()V
    .locals 1

    invoke-super {p0}, LX/0PZq;->detachView()V

    iget-object v0, p0, LX/0XfA;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final randomMatchJoinDirect(Ljava/lang/String;)V
    .locals 15

    const-string v1, "MultiGuestV3BeInviteOptPresenter"

    const-string v0, "randomMatchJoinDirect"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfA;->LLJJJ:LX/0Wpa;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    new-instance v7, LX/0XfF;

    invoke-direct {v7, p0}, LX/0XfF;-><init>(LX/0XfA;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    sget-object v10, LX/0Wpm;->RANDOM_MATCH_JOIN_DIRECT:LX/0Wpm;

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v14, p1

    move v11, v6

    invoke-virtual/range {v1 .. v14}, LX/0Wpa;->LIZ(JJILX/0WqI;JLX/0Wpm;IJLjava/lang/String;)V

    :cond_0
    return-void
.end method
