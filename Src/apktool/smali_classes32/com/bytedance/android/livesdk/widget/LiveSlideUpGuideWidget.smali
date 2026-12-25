.class public final Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/0353;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:LX/0SeC;

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final N(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->d5(LX/0353;F)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LLJJIJI:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2bf1

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 3

    const v0, 0x7f0a79ed

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LL:LX/0353;

    const v0, 0x7f0a81a7

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LLJJIJI:LX/030i;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LLJJIJI:LX/030i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LL:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->d5(LX/0353;F)V

    :cond_1
    new-instance v2, LX/0SeC;

    invoke-direct {v2}, LX/0SeC;-><init>()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LLJJIJIIJIL:LX/0SeC;

    const-string v0, "tiktok_live_watch_resource_normal_1"

    iput-object v0, v2, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "ttlive_arrow_up.webp"

    iput-object v0, v2, LX/0SeC;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LL:LX/0353;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SeC;->LIZ:LX/030b;

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0SeC;->LJFF:Z

    const v0, 0x7fffffff

    iput v0, v2, LX/0SeC;->LJI:I

    iput-boolean v1, v2, LX/0SeC;->LJIILIIL:Z

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x7f116a2d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LLJJIJIIJIL:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZLLL()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LLJJIJIIJIL:LX/0SeC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SeC;->LJFF()V

    :cond_3
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LL:LX/0353;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LLJJIJI:LX/030i;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LLJJIJIIJIL:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/widget/LiveSlideUpGuideWidget;->LLJJIJIIJIL:LX/0SeC;

    sget-boolean v0, LX/0Rxz;->LIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/17Hv;->LL:LX/17Hv;

    sget-object v1, LX/17Hv;->LLJLLL:LX/17I4;

    iget-object v0, v1, LX/17I4;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, v1, LX/17I4;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v2, v1, LX/17I4;->LIZJ:Landroid/animation/ValueAnimator;

    iput-object v2, v1, LX/17I4;->LIZIZ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17I4;->LJFF:Z

    iput-boolean v0, v1, LX/17I4;->LIZLLL:Z

    return-void

    :cond_3
    sget-object v0, LX/0T8n;->LIZ:LX/0T8n;

    invoke-static {}, LX/0T8n;->LIZIZ()V

    return-void
.end method
