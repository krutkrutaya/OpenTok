.class public final LX/0bfa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public LIZJ:Landroid/widget/FrameLayout;

.field public LIZLLL:Landroid/widget/FrameLayout;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/View;

.field public LJI:LX/0K8r;

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Landroid/animation/ValueAnimator;

.field public LJIIJ:Landroid/animation/ValueAnimator;

.field public LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bfa;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0bfa;->LIZIZ:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0bfa;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0bfa;->LJIIJJI:Z

    iget-object v4, p0, LX/0bfa;->LIZLLL:Landroid/widget/FrameLayout;

    if-nez v4, :cond_1

    invoke-virtual {p0}, LX/0bfa;->LIZIZ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0bfa;->LJIIIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    neg-float v3, v1

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v2, v1

    aput v3, v2, v5

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS2S0100000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ALAdapterS2S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0bfa;->LJIIJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0bfa;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0bfa;->LJIIIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v2, p0, LX/0bfa;->LJIIIZ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0bfa;->LJIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v2, p0, LX/0bfa;->LJIIJ:Landroid/animation/ValueAnimator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0bfa;->LJI:LX/0K8r;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0K8r;->LLLIIIIL:LX/0L9k;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0L9k;->LIZ:LX/0L9J;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v4, LX/0L9k;->LIZ:LX/0L9J;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    sget-object v1, LX/0L9l;->POPUP:LX/0L9l;

    iget-object v0, v4, LX/0L9k;->LIZIZ:LX/0L9l;

    if-ne v0, v1, :cond_3

    iget-object v0, v4, LX/0L9k;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0L9k;->LIZ:LX/0L9J;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v2, v4, LX/0L9k;->LIZJ:Landroid/view/ViewGroup;

    sget-object v0, LX/0L9l;->NONE:LX/0L9l;

    iput-object v0, v4, LX/0L9k;->LIZIZ:LX/0L9l;

    iget-object v1, v4, LX/0L9k;->LIZ:LX/0L9J;

    const v0, 0x7f06001c

    invoke-virtual {v1, v0}, LX/0L9J;->setHostBackgroundAttrRes$awemenotice_release(I)V

    :cond_3
    iget-object v0, p0, LX/0bfa;->LJI:LX/0K8r;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0K8r;->LLLIIIIL:LX/0L9k;

    if-eqz v7, :cond_6

    iget-object v6, v0, LX/0K8r;->LLLI:LX/0L9T;

    if-eqz v6, :cond_6

    sget-object v1, LX/0L9p;->LIZIZ:LX/0L9p;

    sget-object v0, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    invoke-virtual {v1, v0, v3}, LX/0L9p;->LIZJ(LX/0Atb;Z)LX/0L9t;

    move-result-object v0

    iget v5, v0, LX/0L9t;->LIZLLL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    sget-object v4, LX/0L9l;->INBOX_VH:LX/0L9l;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v4, v6, v0}, LX/0L9k;->LIZ(LX/0L9l;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0KtC;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    :try_start_3
    iget-object v1, p0, LX/0bfa;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0bfa;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v1, p0, LX/0bfa;->LJ:Landroid/view/View;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0bfa;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    move-object v0, v2

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    iput-object v2, p0, LX/0bfa;->LJI:LX/0K8r;

    iput-object v2, p0, LX/0bfa;->LIZLLL:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0bfa;->LIZJ:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0bfa;->LJ:Landroid/view/View;

    iput-object v2, p0, LX/0bfa;->LJFF:Landroid/view/View;

    iput-boolean v3, p0, LX/0bfa;->LJIIJJI:Z

    iput-object v2, p0, LX/0bfa;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0bfa;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0bfa;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    return-void

    :catchall_2
    move-exception v1

    iput-object v2, p0, LX/0bfa;->LJI:LX/0K8r;

    iput-object v2, p0, LX/0bfa;->LIZLLL:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0bfa;->LIZJ:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0bfa;->LJ:Landroid/view/View;

    iput-object v2, p0, LX/0bfa;->LJFF:Landroid/view/View;

    iput-boolean v3, p0, LX/0bfa;->LJIIJJI:Z

    iput-object v2, p0, LX/0bfa;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0bfa;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0bfa;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    throw v1
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0bfa;->LJIIIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/0bfa;->LJIIIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    iget-object v0, p0, LX/0bfa;->LJIIIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, LX/0bfa;->LJIIIZ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0bfa;->LJIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iget-object v0, p0, LX/0bfa;->LJIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_4
    iget-object v0, p0, LX/0bfa;->LJIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v1, p0, LX/0bfa;->LJIIJ:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, LX/0bfa;->LIZIZ()V

    return-void
.end method
