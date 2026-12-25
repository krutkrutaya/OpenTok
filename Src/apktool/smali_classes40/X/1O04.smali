.class public final LX/1O04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/animation/AnimatorSet;

.field public LIZIZ:Landroid/animation/AnimatorSet;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/1O05;

.field public LJFF:I

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/animation/Animator;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    instance-of v0, p0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    return-void
.end method

.method public static LJFF()Z
    .locals 1

    sget-object v0, LX/0L4i;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentTranslateInOnEndConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentTranslateInOnEndConfig;->fixQuickCommentTransitionLifecycle:Z

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/1O04;->LJFF()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1O04;->LJI()V

    invoke-virtual {p0, v1}, LX/1O04;->LIZIZ(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1O04;->LJ:LX/1O05;

    invoke-virtual {p0, v1}, LX/1O04;->LIZLLL(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1O04;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-boolean v1, p0, LX/1O04;->LJII:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LX/1O04;->LJII:Z

    :cond_0
    invoke-virtual {p0, v0}, LX/1O04;->LJ(Z)V

    iput-boolean v1, p0, LX/1O04;->LJII:Z

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 3

    iget-object v2, p0, LX/1O04;->LIZ:Landroid/animation/AnimatorSet;

    iget-object v1, p0, LX/1O04;->LIZJ:Ljava/util/List;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-static {v2}, LX/1O04;->LIZJ(Landroid/animation/Animator;)V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-static {v0}, LX/1O04;->LIZJ(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1O04;->LIZ:Landroid/animation/AnimatorSet;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1O04;->LIZJ:Ljava/util/List;

    iput-object v0, p0, LX/1O04;->LIZ:Landroid/animation/AnimatorSet;

    :cond_2
    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    iget-object v2, p0, LX/1O04;->LIZIZ:Landroid/animation/AnimatorSet;

    iget-object v1, p0, LX/1O04;->LIZLLL:Ljava/util/List;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-static {v2}, LX/1O04;->LIZJ(Landroid/animation/Animator;)V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-static {v0}, LX/1O04;->LIZJ(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1O04;->LIZIZ:Landroid/animation/AnimatorSet;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1O04;->LIZLLL:Ljava/util/List;

    iput-object v0, p0, LX/1O04;->LIZIZ:Landroid/animation/AnimatorSet;

    :cond_2
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget v0, p0, LX/1O04;->LJFF:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1O04;->LJFF:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1O04;->LJ:LX/1O05;

    iget-boolean v0, p0, LX/1O04;->LJI:Z

    iput-boolean v1, p0, LX/1O04;->LJI:Z

    invoke-virtual {p0, v1}, LX/1O04;->LIZLLL(Z)V

    iput-boolean v0, p0, LX/1O04;->LJI:Z

    return-void
.end method

.method public final LJII()V
    .locals 1

    invoke-static {}, LX/1O04;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1O04;->LJI()V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1O04;->LIZIZ(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1O04;->LJ:LX/1O05;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1O04;->LIZLLL(Z)V

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1O04;->LJFF()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1O04;->LJI()V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1O04;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v5}, LX/1O04;->LIZLLL(Z)V

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v6, [I

    aput p2, v0, v4

    aput v4, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v9, LX/0GmY;

    const v8, 0x3f266666    # 0.65f

    const/4 v3, 0x0

    const v1, 0x3eb33333    # 0.35f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v9, v8, v3, v1, v0}, LX/0GmY;-><init>(FFFF)V

    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0, v4}, LX/1O04;->LJ(Z)V

    new-array v0, v6, [Landroid/animation/ValueAnimator;

    aput-object v2, v0, v4

    aput-object v7, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1O04;->LIZLLL:Ljava/util/List;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v2, v0, v4

    aput-object v7, v0, v5

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v0, LX/1O03;

    invoke-direct {v0, p0, v2, p1, p3}, LX/1O03;-><init>(LX/1O04;LX/05Kr;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS141S0300000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p3, v2, v0}, LY/AAListenerS141S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, LX/1O04;->LIZIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJIIIZ(Landroid/view/View;IZLkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v5, p0

    invoke-virtual {v5, v3}, LX/1O04;->LIZIZ(Z)V

    sget-object v4, LX/0L4i;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentTranslateInOnEndConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentTranslateInOnEndConfig;->fixDeferredTransitInGuard:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/1O04;->LJ:LX/1O05;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    move-object v8, p1

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    move-object/from16 v11, p4

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1O04;->LIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_0
    if-eqz p3, :cond_2

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentTranslateInOnEndConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentTranslateInOnEndConfig;->onlyInvokeOnEndWhenVisible:Z

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v11, :cond_2

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_0

    invoke-static {}, LX/1O04;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v5, LX/1O04;->LJFF:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v5, LX/1O04;->LJFF:I

    :goto_1
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentTranslateInOnEndConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentTranslateInOnEndConfig;->fixDeferredTransitInGuard:Z

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentTranslateInOnEndConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentTranslateInOnEndConfig;->resetHelperOnRebind:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/1O04;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :goto_2
    invoke-static {}, LX/1O04;->LJFF()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7

    iput-object v2, v5, LX/1O04;->LJ:LX/1O05;

    return-void

    :cond_4
    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    new-instance v9, LX/1O07;

    invoke-direct {v9, v8, v1, v0}, LX/1O07;-><init>(Landroid/view/View;FLjava/lang/Integer;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v4, LX/1O05;

    move v10, p2

    invoke-direct/range {v4 .. v11}, LX/1O05;-><init>(LX/1O04;IZLandroid/view/View;LX/1O07;ILkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_8

    iput-object v4, v5, LX/1O04;->LJ:LX/1O05;

    :cond_8
    invoke-static {}, LX/1O04;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_a

    iput-object v2, v5, LX/1O04;->LJ:LX/1O05;

    invoke-virtual {v9}, LX/1O07;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    move-object v0, v2

    goto :goto_3

    :cond_a
    invoke-static {v8, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
