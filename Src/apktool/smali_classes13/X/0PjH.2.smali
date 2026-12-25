.class public final LX/0PjH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/035V;


# direct methods
.method public constructor <init>(LX/035V;)V
    .locals 0

    iput-object p1, p0, LX/0PjH;->LL:LX/035V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/0PjH;->LL:LX/035V;

    iget-object v0, v0, LX/035V;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0PjH;->LL:LX/035V;

    iget-object v0, v0, LX/035V;->LLJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    const/4 v5, 0x0

    cmpg-float v0, v4, v5

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0PjH;->LL:LX/035V;

    invoke-virtual {v0, v4}, LX/035V;->LIZ(F)V

    iget-object v0, p0, LX/0PjH;->LL:LX/035V;

    invoke-virtual {v0, v4}, LX/035V;->LIZIZ(F)V

    iget-object v3, p0, LX/0PjH;->LL:LX/035V;

    iget-object v2, v3, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v3, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v3, v0

    const/4 v10, 0x2

    int-to-float v0, v10

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    iget-object v0, p0, LX/0PjH;->LL:LX/035V;

    iget-object v0, v0, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, LX/00fM;->pd(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/0PjH;->LL:LX/035V;

    iget-object v1, v0, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v9, p0, LX/0PjH;->LL:LX/035V;

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v4, p0, LX/0PjH;->LL:LX/035V;

    new-array v7, v10, [Landroid/animation/Animator;

    iget-object v2, v4, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    new-array v1, v10, [F

    aput v3, v1, v11

    const/4 v6, 0x1

    aput v5, v1, v6

    const-string v0, "translationX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v5, LX/035V;->LLLFF:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v0, v7, v11

    iget-object v4, v4, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    new-array v1, v10, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v0, v7, v6

    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    iput-object v8, v9, LX/035V;->LLL:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "TaskCenterCountdownView@2d43.expandBubble$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PjH;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
