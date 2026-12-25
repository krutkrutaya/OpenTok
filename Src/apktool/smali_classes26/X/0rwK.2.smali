.class public final LX/0rwK;
.super LX/0Ts2;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/0tRb;

.field public LLJL:LX/0sO4;

.field public LLJLIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, p2, v0}, LX/0Ts2;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p3, p0, LX/0rwK;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0rwK;->LLJJL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final getTimeCircleView()LX/0tRb;
    .locals 1

    iget-object v0, p0, LX/0rwK;->LLJJLIIIJLLLLLLLZ:LX/0tRb;

    return-object v0
.end method

.method private final getTimeCountdownView()LX/0sO4;
    .locals 1

    iget-object v0, p0, LX/0rwK;->LLJL:LX/0sO4;

    return-object v0
.end method

.method private final setVisibilityOpt(Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0Ts2;->getInflated()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/0Ts2;->setInflated(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v2}, LX/0Ts2;->setInflated(Z)V

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0d2cf9

    :goto_0
    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_1
    const v0, 0x7f0d2cf8

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LJIIL()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0rwK;->setVisibilityOpt(Z)V

    return-void
.end method

.method public final LJIILIIL(JJLX/0Trq;)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0, v4}, LX/0rwK;->setVisibilityOpt(Z)V

    const v0, 0x7f0a883b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iget-object v0, p0, LX/0rwK;->LLJLIL:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0rwK;->LLJLIL:Landroid/view/View;

    :cond_0
    iget-object v2, p0, LX/0rwK;->LLJLIL:Landroid/view/View;

    if-nez v2, :cond_2

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const v0, 0x7f0a49dc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0tRb;

    iput-object v0, p0, LX/0rwK;->LLJJLIIIJLLLLLLLZ:LX/0tRb;

    iget-object v2, p0, LX/0rwK;->LLJLIL:Landroid/view/View;

    if-eqz v2, :cond_3

    const v0, 0x7f0a49e0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0sO4;

    :cond_3
    iput-object v1, p0, LX/0rwK;->LLJL:LX/0sO4;

    if-eqz v1, :cond_4

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/0sO4;->setTextSize(F)V

    :cond_4
    invoke-direct {p0}, LX/0rwK;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    invoke-direct {p0}, LX/0rwK;->getTimeCountdownView()LX/0sO4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    invoke-direct {p0}, LX/0rwK;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, LX/0tRb;->setTotalTime(J)V

    :cond_7
    invoke-direct {p0}, LX/0rwK;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p3, p4}, LX/0tRb;->setRemainTime(J)V

    :cond_8
    sget-object v0, LX/0Trq;->LIVE_SHOW:LX/0Trq;

    if-ne p5, v0, :cond_b

    invoke-direct {p0}, LX/0rwK;->getTimeCountdownView()LX/0sO4;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;->isCountdownLabelAnimated()Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v1, 0xa

    cmp-long v0, p3, v1

    if-gez v0, :cond_a

    :goto_1
    invoke-virtual {v3, p3, p4, v4}, LX/0sO4;->LIZ(JZ)V

    :cond_9
    return-void

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    sget-object v0, LX/0Trq;->AIGC_COUNTDOWN:LX/0Trq;

    if-ne p5, v0, :cond_9

    invoke-direct {p0}, LX/0rwK;->getTimeCountdownView()LX/0sO4;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p3, p4, v1}, LX/0sO4;->LIZ(JZ)V

    return-void
.end method

.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0rwK;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getElementType()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->LIVESHOW_TIMER:LX/0Trw;

    return-object v0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, LX/0Ts2;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0rwK;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Trp;->LJIIIZ:LX/03nz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ts2;->getCompositeDisposable()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method
