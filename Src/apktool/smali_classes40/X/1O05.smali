.class public final LX/1O05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1O04;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1O04;IZLandroid/view/View;LX/1O07;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/1O05;->LL:LX/1O04;

    iput p2, p0, LX/1O05;->LLJJIJI:I

    iput-boolean p3, p0, LX/1O05;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1O05;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1O05;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/1O05;->LLJJJIL:I

    iput-object p7, p0, LX/1O05;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v0, p0, LX/1O05;->LL:LX/1O04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1O04;->LJFF()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1O05;->LLJJIJI:I

    iget-object v0, p0, LX/1O05;->LL:LX/1O04;

    iget v0, v0, LX/1O04;->LJFF:I

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/1O05;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1O05;->LL:LX/1O04;

    iget-object v0, v0, LX/1O04;->LJ:LX/1O05;

    if-eq v0, p0, :cond_5

    :cond_1
    iget-object v0, p0, LX/1O05;->LL:LX/1O04;

    iget-object v0, v0, LX/1O04;->LJ:LX/1O05;

    if-eqz v0, :cond_4

    if-eq v0, p0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1O05;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1O05;->LL:LX/1O04;

    iget-object v0, v0, LX/1O04;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_3

    :goto_1
    iget-object v0, p0, LX/1O05;->LL:LX/1O04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1O04;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    if-nez v7, :cond_2

    iget-object v0, p0, LX/1O05;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1O05;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1O05;->LL:LX/1O04;

    iput-object v1, v0, LX/1O04;->LJ:LX/1O05;

    invoke-static {}, LX/1O04;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1O05;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/1O05;->LL:LX/1O04;

    iput-object v1, v0, LX/1O04;->LJ:LX/1O05;

    iget-object v0, p0, LX/1O05;->LLJJIJIL:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1O05;->LLJJIJIL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    const/high16 v10, 0x3f800000    # 1.0f

    aput v10, v0, v6

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const/4 v8, 0x2

    new-array v1, v8, [I

    aput v6, v1, v6

    iget v0, p0, LX/1O05;->LLJJJIL:I

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v9, p0, LX/1O05;->LLJJIJIL:Landroid/view/View;

    new-instance v3, LX/0GmY;

    const v2, 0x3eb33333    # 0.35f

    const v1, 0x3f266666    # 0.65f

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v10}, LX/0GmY;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v9, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/1O05;->LL:LX/1O04;

    invoke-virtual {v0, v6}, LX/1O04;->LIZLLL(Z)V

    iget-object v1, p0, LX/1O05;->LL:LX/1O04;

    new-array v0, v8, [Landroid/animation/ValueAnimator;

    aput-object v5, v0, v6

    aput-object v4, v0, v7

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1O04;->LIZJ:Ljava/util/List;

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    iget-object v3, p0, LX/1O05;->LL:LX/1O04;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v9, p0, LX/1O05;->LL:LX/1O04;

    iget-object v11, p0, LX/1O05;->LLJJIJIL:Landroid/view/View;

    iget-object v12, p0, LX/1O05;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget v13, p0, LX/1O05;->LLJJJIL:I

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v5, v0, v6

    aput-object v4, v0, v7

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v8, LX/1O06;

    invoke-direct/range {v8 .. v13}, LX/1O06;-><init>(LX/1O04;LX/05Kr;Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS141S0300000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v9, v12, v10, v0}, LY/AAListenerS141S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v3, LX/1O04;->LIZ:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/1O05;->LL:LX/1O04;

    iget-object v0, v0, LX/1O04;->LIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_8
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "QuickCommentTransitionHelper@9da7.translateIn$animRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1O05;->LIZ()V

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
