.class public final synthetic LX/0riQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0riQ;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0riQ;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    check-cast p1, LX/0riP;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ToolbarInteractDelegate"

    const-string v0, "showMultiGuestReservationBubble"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0riT;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0rig;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0SbG;->MORE:LX/0SbG;

    invoke-interface {v1, v3, v0}, LX/0PM9;->dt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, LX/0riT;-><init>(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p1, v4, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0riT;->LJJIIZI:Landroid/view/View$OnClickListener;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p1, v4, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0riT;->LJJIJ:Landroid/view/View$OnClickListener;

    new-instance v1, LX/0teT;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, LX/0teT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v0, LX/0riO;

    invoke-direct {v0, v4, p1}, LX/0riO;-><init>(LX/0rig;LX/0riP;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0sql;->LJIIIZ:Z

    invoke-interface {p1}, LX/0riP;->LIZJ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0riT;->LJJIIZ:Ljava/util/List;

    const/4 v0, 0x2

    iput v0, v2, LX/0riT;->LJJIJIIJIL:I

    invoke-interface {p1}, LX/0riP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    const/high16 v0, 0x43900000    # 288.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/0sql;->LJIIJ:I

    iput-boolean v1, v2, LX/0sql;->LJIIJJI:Z

    new-instance v1, LX/0riZ;

    invoke-direct {v1, v2, v2}, LX/0riZ;-><init>(LX/0riT;LX/0riT;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v1}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    move-result-wide v2

    iget-object v1, v4, LX/0rig;->LLLIILIL:LX/03VG;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/03VG;->LL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    invoke-interface {v1, v3, v0}, LX/0PM9;->dt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0rig;->LLJJJJLIIL:LX/0ScH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
