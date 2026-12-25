.class public final LX/1GU3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleEventObserver;

.field public LLJJJIL:LX/1Ehl;

.field public LLJJJJ:Landroid/animation/Animator;

.field public LLJJJJJIL:Landroid/animation/AnimatorSet;

.field public final LLJJJJLIIL:LY/ARunnableS83S0100000_34_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/view/NextTurnCountdownView$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/view/NextTurnCountdownView$lifecycleObserver$1;-><init>(LX/1GU3;)V

    iput-object v0, p0, LX/1GU3;->LLJJJ:Landroidx/lifecycle/LifecycleEventObserver;

    sget-object v0, LX/1Ehl;->LL:LX/1Ehl;

    iput-object v0, p0, LX/1GU3;->LLJJJIL:LX/1Ehl;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1GU3;->LLJJJJLIIL:LY/ARunnableS83S0100000_34_I1;

    const v0, 0x7f0d2d15

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a1b97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a86eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    iput-object v4, p0, LX/1GU3;->LL:LX/030i;

    const v0, 0x7f0a86ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iput-object v2, p0, LX/1GU3;->LLJJIJI:LX/030i;

    const v0, 0x7f11a3fa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f11a3fb

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1GU3;->LL:LX/030i;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    iget-object v1, p0, LX/1GU3;->LLJJIJI:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    invoke-static {v4, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    invoke-virtual {p0}, LX/1GU3;->LIZJ()V

    iget-object v2, p0, LX/1GU3;->LLJJIJI:LX/030i;

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1GU3;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v0, p0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v0, p0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    add-int/2addr v3, v1

    add-int/2addr v3, v0

    iget-object v0, p0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, LX/1GU3;->LIZLLL()I

    move-result v2

    if-lez v2, :cond_2

    :cond_0
    if-lez v3, :cond_2

    iget-object v1, p0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/1GU3;->LLJJIJI:LX/030i;

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    sget-object v0, LX/1Ehl;->LLJJIJI:LX/1Ehl;

    iput-object v0, p0, LX/1GU3;->LLJJJIL:LX/1Ehl;

    const/4 v5, 0x2

    new-array v0, v5, [I

    aput v2, v0, v6

    const/4 v8, 0x1

    aput v3, v0, v8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LY/AUListenerS243S0100000_34_I1;

    const/4 v2, 0x4

    invoke-direct {v3, p0, v2}, LY/AUListenerS243S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/ALAdapterS16S0100000_34_I1;

    const/4 v2, 0x1

    invoke-direct {v3, p0, v2}, LY/ALAdapterS16S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v7, p0, LX/1GU3;->LL:LX/030i;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v5, [F

    fill-array-data v2, :array_0

    invoke-static {v7, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, LX/1GU3;->LLJJIJI:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x8c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v4, p0, LX/1GU3;->LLJJJJ:Landroid/animation/Animator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v4, v0, v6

    aput-object v3, v0, v8

    aput-object v2, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v1, p0, LX/1GU3;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    iget-object v2, p0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/1Ehl;->LL:LX/1Ehl;

    iput-object v0, p0, LX/1GU3;->LLJJJIL:LX/1Ehl;

    iget-object v1, p0, LX/1GU3;->LL:LX/030i;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    iget-object v1, p0, LX/1GU3;->LLJJIJI:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    iget-object v1, p0, LX/1GU3;->LL:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, p0, LX/1GU3;->LLJJIJI:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v2, p0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1GU3;->LLJJJJLIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1GU3;->LLJJJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1GU3;->LLJJJJ:Landroid/animation/Animator;

    iget-object v0, p0, LX/1GU3;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iput-object v1, p0, LX/1GU3;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final LIZLLL()I
    .locals 3

    iget-object v2, p0, LX/1GU3;->LL:LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a3fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/1GU3;->LL:LX/030i;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1GU3;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, p0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v0, p0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1GU3;->LLJJJJLIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1GU3;->LIZJ()V

    iget-object v0, p0, LX/1GU3;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GU3;->LLJJJ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1GU3;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setCountdown(Ljava/lang/Integer;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1GU3;->LLJJJJLIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1GU3;->LIZIZ()V

    invoke-virtual {p0}, LX/1GU3;->LIZJ()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    sget-object v3, LX/1Ehl;->LL:LX/1Ehl;

    :goto_0
    iget-object v2, p0, LX/1GU3;->LLJJJIL:LX/1Ehl;

    const/4 v6, 0x1

    const v4, 0x7f11a3fb

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    sget-object v0, LX/1Ehl;->LLJJIJI:LX/1Ehl;

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/1GU3;->LLJJJJLIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/1GU3;->LLJJIJI:LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p1, v0, v5

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/1Ehl;->LL:LX/1Ehl;

    if-ne v2, v1, :cond_3

    sget-object v0, LX/1Ehl;->LLJJIJI:LX/1Ehl;

    if-ne v3, v0, :cond_3

    iget-object v2, p0, LX/1GU3;->LLJJIJI:LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p1, v0, v5

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1GU3;->LIZ()V

    return-void

    :cond_3
    sget-object v0, LX/1Ehl;->LLJJIJI:LX/1Ehl;

    if-ne v2, v0, :cond_1

    if-ne v3, v1, :cond_1

    iget-object v3, p0, LX/1GU3;->LLJJIJI:LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1GU3;->LLJJJJLIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/1GU3;->LLJJJJLIIL:LY/ARunnableS83S0100000_34_I1;

    const-wide/16 v0, 0x64

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    sget-object v3, LX/1Ehl;->LLJJIJI:LX/1Ehl;

    goto :goto_0
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, LX/1GU3;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GU3;->LLJJJ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object p1, p0, LX/1GU3;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1GU3;->LLJJJ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method
