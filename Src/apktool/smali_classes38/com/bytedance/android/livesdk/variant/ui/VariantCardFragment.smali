.class public final Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0Ryz;
.implements LX/0S1k;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSPiQ+IC49PGs5IGEFKTclKCEnCyQ+LQkhKSIhLCEn"


# instance fields
.field public final LL:LX/03zJ;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/0P9b;

.field public LLJJIJIL:I

.field public LLJJJ:LX/0S1s;

.field public LLJJJIL:LX/0Rwa;

.field public LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJL:Ljava/lang/Long;

.field public LLJJLIIIJLLLLLLLZ:LX/0S4I;

.field public LLJL:LX/0S87;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:LX/1L38;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LL:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJI:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJIL:I

    sget-object v0, LX/0S1s;->IDLE:LX/0S1s;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJ:LX/0S1s;

    return-void
.end method


# virtual methods
.method public final Bu()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L38;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0
.end method

.method public final synthetic DL()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final EQ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FW()V
    .locals 0

    return-void
.end method

.method public final Fe()V
    .locals 0

    return-void
.end method

.method public final IN()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReveal -> roomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VariantCardFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Jf()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLIL:Z

    return-void
.end method

.method public final KR()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJLIIIJLLLLLLLZ:LX/0S4I;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->NY()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->cT()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJL:LX/0S87;

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v2, v1}, LX/0S4I;->LJJ(ILjava/lang/String;LX/0S87;)V

    :cond_0
    return-void
.end method

.method public final KX(IIZZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L38;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic LC()V
    .locals 0

    return-void
.end method

.method public final LJLJJLL()V
    .locals 0

    return-void
.end method

.method public final LLZZZIL(Z)V
    .locals 0

    return-void
.end method

.method public final Ld()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZIJLIL:Z

    return v0
.end method

.method public final MQ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L38;->LIZJ()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZLLL(Ljava/lang/String;)LX/0RrE;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0RrE;->setVariantCardShowing(Z)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreFetchControllerIsolationFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePreFetchControllerIsolationFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreFetchControllerIsolationFix;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0OzV;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/0Rpi;->LIZ()LX/0OzU;

    move-result-object v0

    invoke-interface {v0}, LX/0OzT;->destroy()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJIIJIL:LX/0P9b;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0P9b;->c6(Z)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJIIJIL:LX/0P9b;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0P9b;->LLJJJ()V

    :cond_4
    return-void
.end method

.method public final MY(LX/0S84;)V
    .locals 3

    sget-object v0, LX/0S84;->USER_CLOSE:LX/0S84;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0S84;->USER_CLOSE_CLICK:LX/0S84;

    if-ne p1, v0, :cond_3

    sget-object v2, LX/0S87;->CLICK:LX/0S87;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exit exitRoom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomListener"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    sget-object v0, LX/0OzV;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/0Rpi;->LIZ()LX/0OzU;

    move-result-object v0

    invoke-interface {v0}, LX/0OzT;->destroy()V

    :cond_0
    :goto_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJL:LX/0S87;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->NY()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->Yy()LX/0RyW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->NY()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->Yy()LX/0RyW;

    move-result-object v0

    check-cast v0, LX/0RyX;

    invoke-virtual {v0, v2}, LX/0RyX;->LIZ(LX/0S87;)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/0S87;->DRAW:LX/0S87;

    goto :goto_0
.end method

.method public final NL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final NY()LX/0RwZ;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/0TN1;

    invoke-direct {v1}, LX/0TN1;-><init>()V

    return-object v1
.end method

.method public final Nn(I)V
    .locals 0

    return-void
.end method

.method public final OY(LX/0Rsq;)V
    .locals 4

    iget v1, p1, LX/0Rsq;->LIZ:I

    const/16 v0, 0x8

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJIL:LX/0Rwa;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->AZ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/0Rsq;->LIZ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJIL:LX/0Rwa;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->BZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->NY()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->oJ()LX/0Rq9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->NY()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->oJ()LX/0Rq9;

    move-result-object v0

    invoke-interface {v0}, LX/0Rq9;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "livesdk_live_leave"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "leave_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "guest_request_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/0P7N;->LJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "enable_inner_draw"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_0
    const-string v1, "VariantCardFragment"

    const-string v0, "MultiGuest Hangout page close intercept_"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJJII()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIZILJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJLIIIJLLLLLLLZ:LX/0S4I;

    if-eqz v3, :cond_6

    iget v2, p1, LX/0Rsq;->LIZ:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->NY()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->cT()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0S4I;->LJJ(ILjava/lang/String;LX/0S87;)V

    :cond_6
    sget-object v0, LX/0S84;->USER_CLOSE:LX/0S84;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->MY(LX/0S84;)V

    return-void
.end method

.method public final Om()V
    .locals 5

    sget-object v0, LX/0S1s;->LIVE_STARTED:LX/0S1s;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJ:LX/0S1s;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iput-boolean v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isShow:Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZIJLIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRoom -> roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVariant=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VariantCardFragment"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLIL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    const-class v1, LX/0S7u;

    new-instance v0, LX/1L39;

    invoke-direct {v0, p0}, LX/1L39;-><init>(Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;)V

    invoke-virtual {v2, p0, v1, v0}, LX/0IRU;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03CQ;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS143S0100000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1FMK;->LL:LX/1FMK;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLIL:Z

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/PromoteCardSwipePageEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/livesdk/SwipeNextEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJIIJIL:LX/0P9b;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0P9b;->c6(Z)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJIIJIL:LX/0P9b;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0P9b;->LLJJJ()V

    :cond_5
    return-void
.end method

.method public final Ow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Pn()V
    .locals 0

    return-void
.end method

.method public final RA(Z)V
    .locals 0

    return-void
.end method

.method public final Rz()V
    .locals 0

    return-void
.end method

.method public final SH(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final Sy(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final T7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final V6()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L38;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final Vp()V
    .locals 0

    return-void
.end method

.method public final WQ(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    return-void
.end method

.method public final XF()V
    .locals 0

    return-void
.end method

.method public final synthetic XT(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final YO(LX/0S5a;)V
    .locals 0

    return-void
.end method

.method public final YT(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method

.method public final ZA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final aW()V
    .locals 0

    return-void
.end method

.method public final bQ()V
    .locals 2

    sget-object v0, LX/0S1s;->PREPARED:LX/0S1s;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJ:LX/0S1s;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L38;->LIZLLL()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZLLL(Ljava/lang/String;)LX/0RrE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0RrE;->setVariantCardShowing(Z)V

    :cond_1
    return-void
.end method

.method public final bb()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final cH()V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZIJLIL:Z

    return-void
.end method

.method public final synthetic d8(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final dB(LX/0S5a;)V
    .locals 0

    return-void
.end method

.method public final do()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPreviousEnterRoomSucceed -> roomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VariantCardFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCurState()LX/0S1s;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJ:LX/0S1s;

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final getRoomId()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final gt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final h4(ZZ)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZ:Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->P(Z)V

    :cond_0
    return-void
.end method

.method public final iB()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final iH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iw()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L38;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final jS(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1L38;->LJIIJJI(I)V

    :cond_0
    return-void
.end method

.method public final synthetic jU()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final kg(F)V
    .locals 0

    return-void
.end method

.method public final l1()V
    .locals 0

    return-void
.end method

.method public final lT()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPreviousPlayDisplayed -> roomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VariantCardFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final lU()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConceal -> roomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VariantCardFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final nN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final nj(Z)V
    .locals 0

    return-void
.end method

.method public final o1()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLIL:Z

    return-void
.end method

.method public final synthetic oD()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0S1j;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S1j;

    invoke-interface {v1}, LX/0S1j;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_1
    new-instance v0, LX/0Rsq;

    invoke-direct {v0, v3}, LX/0Rsq;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->OY(LX/0Rsq;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0Rsq;

    invoke-direct {v0, v3}, LX/0Rsq;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->OY(LX/0Rsq;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v7, p0

    if-eqz v3, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-nez v0, :cond_0

    const-string v1, "enter_room_config"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_0
    iget-object v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJIL:LX/0Rwa;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v1, :cond_8

    iget v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/0Pqg;->LJII(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    :goto_0
    iput-object v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, v7}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {v0, v7}, LX/0S2U;->LIZ(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->NY()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->lV()LX/032V;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, LX/0SZa;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v2, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_2

    iget-object v1, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-super {v7, v3}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/0S1s;->INITIALIZED:LX/0S1s;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJ:LX/0S1s;

    iget-object v9, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJL:Ljava/lang/Long;

    :cond_3
    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v13, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    iget-wide v15, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->userFrom:J

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->sourceType:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->sceneId:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v8, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iget-object v14, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logPb:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomLabels:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterLiveSource:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMergeRecommend:Ljava/lang/String;

    new-instance v11, LX/0S4I;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    const-wide/16 v0, 0x0

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v21}, LX/0S4I;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJL:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iput-wide v2, v11, LX/0S4I;->LJIJJ:J

    iput-wide v0, v11, LX/0S4I;->LJJJJLI:J

    iput-object v6, v11, LX/0S4I;->LJJJJZ:Ljava/lang/String;

    iput-object v5, v11, LX/0S4I;->LJJL:Ljava/lang/String;

    iput-object v4, v11, LX/0S4I;->LJJLI:Ljava/lang/String;

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v0, v0, LX/0HHN;->LIZIZ:Ljava/lang/String;

    iput-object v0, v11, LX/0S4I;->LJJJJLL:Ljava/lang/String;

    iput-object v11, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJLIIIJLLLLLLLZ:LX/0S4I;

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->NY()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->vh()LX/0P9b;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJIIJIL:LX/0P9b;

    const-class v0, Lcom/bytedance/android/livesdk/variant/service/IVariantCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/variant/service/IVariantCardService;

    if-eqz v1, :cond_6

    iget-object v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/variant/service/IVariantCardService;->AV0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/1LCo;

    move-result-object v4

    :goto_2
    iput-object v4, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-nez v4, :cond_9

    iget-object v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    iget-object v2, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJIL:LX/0Rwa;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    check-cast v2, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->JZ(J)Z

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4, v2, v7, v1, v0}, LX/1L38;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget v0, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJIL:I

    invoke-virtual {v4, v0}, LX/1L38;->LJIIJJI(I)V

    iget-object v1, v7, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    :goto_3
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :goto_5
    iput-object v3, v4, LX/1LCo;->LLJJJ:Ljava/lang/String;

    iput-object v2, v4, LX/1LCo;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v4, LX/1LCo;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setData: enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasePromoteVariantCard"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v3, 0x0

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2622

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLILLLLZIIL:Landroid/view/View;

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L38;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZIJLIL:Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Rro;->LJJIJ(Landroid/view/View;)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onEvent(LX/0S7u;)V
    .locals 7

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v2, LX/0Pq6;->BussinessApiCall:LX/0Pq6;

    const-string v1, "live_play_on_jump_to_other_event"

    const/16 v0, 0x403

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ttlive_room"

    const-string v0, "received JumpToOtherRoomEvent"

    invoke-static {v1, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0S7u;->LJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-wide v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->fromPortalId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preparing jump bundle, portalId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " originatingRoomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttlive_portal"

    invoke-static {v0, v1}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0S7u;->LJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    iput-wide v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->originatingRoomId:J

    :cond_2
    iget-boolean v2, p1, LX/0S7u;->LIZ:Z

    if-nez v2, :cond_4

    iget-object v0, p1, LX/0S7u;->LJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p1, LX/0S7u;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->backRoomSource:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0S7u;->LJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isBackPreRoom:Z

    sget-object v0, LX/0S84;->JUMP_TO_OTHER:LX/0S84;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->MY(LX/0S84;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJIL:LX/0Rwa;

    if-eqz v0, :cond_3

    iget-wide v1, p1, LX/0S7u;->LIZJ:J

    iget-object v3, p1, LX/0S7u;->LJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-boolean v4, p1, LX/0S7u;->LIZ:Z

    iget-boolean v5, p1, LX/0S7u;->LIZLLL:Z

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->yZ(JLcom/bytedance/android/livesdkapi/session/EnterRoomConfig;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/0S7u;->LJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "jump_source_room_back"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->backRoomSource:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onPause()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L38;->LJ()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJIL:LX/0Rwa;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->qZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1L38;->LJFF(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L38;->LJI()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, LX/0Rro;->LJI(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0Rro;->LJIILL(Landroid/view/View;Ljava/util/List;ZZ)V

    :cond_0
    const v0, 0x7f0a9bb0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a6b0c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L38;->LJIIIIZZ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLL:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLIL:LX/1L38;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/1L38;->LJII(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final pA(FFZIZFLX/0Rqr;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;->enableShowRecommend:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZ:Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v2, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    const/4 v1, 0x0

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZ:Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/widget/WidgetManager;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZ:Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    const v0, 0x7f0a6b0c

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZ:Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    if-eqz v2, :cond_1

    iput-object v0, v2, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJI:Landroid/view/View;

    move-object v3, p7

    iput-object v3, v2, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LL:LX/0Rqr;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJZ:Z

    if-eqz v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0Rqr;->LJJIFFI(FZ)V

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->O()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZ:Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    if-eqz v0, :cond_2

    move v2, p5

    move v4, p4

    move v1, p3

    move v5, p6

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->Q(ZZFIF)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZ:Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_3
    return-void

    :cond_4
    const v0, 0x3f7d70a4    # 0.99f

    invoke-virtual {v3, v0, v1}, LX/0Rqr;->LJJIFFI(FZ)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final qF(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJZ:Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->N(Z)V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final sc()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJIJIL:I

    return v0
.end method

.method public final vX(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJIL:LX/0Rwa;

    return-void
.end method

.method public final ve()V
    .locals 0

    return-void
.end method

.method public final w4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    return-object v0
.end method

.method public final y8()V
    .locals 0

    return-void
.end method

.method public final yG()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final yJ()V
    .locals 0

    return-void
.end method

.method public final zL()V
    .locals 0

    return-void
.end method
