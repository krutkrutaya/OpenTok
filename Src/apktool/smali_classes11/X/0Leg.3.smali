.class public final LX/0Leg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILL:LX/0Leh;

.field public static final LJIILLIIL:I

.field public static final LJIIZILJ:I

.field public static final LJIJ:I


# instance fields
.field public final LIZ:LX/0M7b;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Landroid/view/View;

.field public LJII:Z

.field public final LJIIIIZZ:I

.field public LJIIIZ:LX/0YDj;

.field public LJIIJ:Z

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:Landroid/animation/Animator;

.field public LJIILJJIL:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Leh;

    invoke-direct {v0}, LX/0Leh;-><init>()V

    sput-object v0, LX/0Leg;->LJIILL:LX/0Leh;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Leg;->LJIILLIIL:I

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Leg;->LJIIZILJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Leg;->LJIJ:I

    return-void
.end method

.method public constructor <init>(LX/0M7b;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7b;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Leg;->LIZ:LX/0M7b;

    iput-object p2, p0, LX/0Leg;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Leg;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Leg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Leg;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Leg;->LJFF:Ljava/util/Set;

    const/16 v0, 0x14

    iput v0, p0, LX/0Leg;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(F)Z
    .locals 4

    iget-object v0, p0, LX/0Leg;->LIZ:LX/0M7b;

    sget-object v1, LX/0vPJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    goto :goto_0

    :cond_1
    cmpl-float v0, p1, v2

    if-lez v0, :cond_2

    :goto_0
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;)Z
    .locals 9

    iget-object v0, p0, LX/0Leg;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_8

    iget-object v4, p0, LX/0Leg;->LJIIIZ:LX/0YDj;

    if-nez v4, :cond_7

    return v3

    :cond_1
    new-instance v1, LX/0YDh;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-direct {v1, v0}, LX/0YDh;-><init>(F)V

    iput-object v1, p0, LX/0Leg;->LJIIIZ:LX/0YDj;

    iget v2, p0, LX/0Leg;->LJIIJJI:F

    iget v6, p0, LX/0Leg;->LJIIL:F

    iget-object v0, p0, LX/0Leg;->LJIILIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    new-instance v1, LX/0aXb;

    invoke-direct {v1, p0}, LX/0aXb;-><init>(LX/0Leg;)V

    new-array v0, v8, [F

    aput v2, v0, v3

    aput v5, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/0aXa;

    invoke-direct {v0, p0}, LX/0aXa;-><init>(LX/0Leg;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0aXd;

    invoke-direct {v0, v1}, LX/0aXd;-><init>(LX/0aXb;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0aXc;

    invoke-direct {v0, v1}, LX/0aXc;-><init>(LX/0aXb;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, p0, LX/0Leg;->LJIILIIL:Landroid/animation/Animator;

    iget-object v0, p0, LX/0Leg;->LJIILJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    new-instance v4, LX/0bTO;

    invoke-direct {v4, p0}, LX/0bTO;-><init>(LX/0Leg;)V

    new-array v0, v8, [F

    aput v6, v0, v3

    aput v5, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, LX/0bTN;

    invoke-direct {v0, p0}, LX/0bTN;-><init>(LX/0Leg;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0bTQ;

    invoke-direct {v0, v4}, LX/0bTQ;-><init>(LX/0bTO;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0bTP;

    invoke-direct {v0, v4}, LX/0bTP;-><init>(LX/0bTO;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, p0, LX/0Leg;->LJIILJJIL:Landroid/animation/Animator;

    iget-boolean v0, p0, LX/0Leg;->LJII:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Leg;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Leg;->LJIILIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v0, p0, LX/0Leg;->LJIILJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iput v5, p0, LX/0Leg;->LJIIJJI:F

    iput v5, p0, LX/0Leg;->LJIIL:F

    new-instance v1, LX/0YDh;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-direct {v1, v0}, LX/0YDh;-><init>(F)V

    iput-object v1, p0, LX/0Leg;->LJIIIZ:LX/0YDj;

    iput-boolean v3, p0, LX/0Leg;->LJII:Z

    iput-boolean v3, p0, LX/0Leg;->LJIIJ:Z

    goto :goto_0

    :cond_7
    instance-of v0, v4, LX/0YDh;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    check-cast v4, LX/0YDh;

    iget v0, v4, LX/0YDh;->LIZ:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0Leg;->LJIIIIZZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-virtual {p0, v2}, LX/0Leg;->LIZ(F)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0YDi;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-direct {v1, v0}, LX/0YDi;-><init>(F)V

    iput-object v1, p0, LX/0Leg;->LJIIIZ:LX/0YDj;

    iget-object v0, p0, LX/0Leg;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, LX/0Leg;->LJIIJ:Z

    if-nez v0, :cond_8

    iput-boolean v7, p0, LX/0Leg;->LJIIJ:Z

    iget-object v0, p0, LX/0Leg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_0
    iget-object v0, p0, LX/0Leg;->LJIIIZ:LX/0YDj;

    instance-of v0, v0, LX/0YDi;

    return v0

    :cond_9
    instance-of v0, v4, LX/0YDi;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0Leg;->LIZ:LX/0M7b;

    sget-object v1, LX/0vPJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_b

    if-eq v1, v8, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    return v3

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    check-cast v4, LX/0YDi;

    iget v0, v4, LX/0YDi;->LIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    check-cast v4, LX/0YDi;

    iget v0, v4, LX/0YDi;->LIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_1
    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v2, v0

    iput v2, p0, LX/0Leg;->LJIIJJI:F

    iget-object v0, p0, LX/0Leg;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_2

    :cond_c
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, LX/0Leg;->LJIJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_11

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0Leg;->LJII:Z

    if-nez v0, :cond_d

    invoke-virtual {p2, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_d
    :goto_3
    iput-boolean v1, p0, LX/0Leg;->LJII:Z

    iget v0, p0, LX/0Leg;->LJIIJJI:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sget v4, LX/0Leg;->LJIILLIIL:I

    int-to-float v2, v4

    cmpg-float v0, v6, v2

    if-gez v0, :cond_f

    const/4 v6, 0x0

    :goto_4
    iput v6, p0, LX/0Leg;->LJIIL:F

    iget-object v1, p0, LX/0Leg;->LJI:Landroid/view/View;

    if-eqz v1, :cond_8

    cmpg-float v0, v6, v5

    if-nez v0, :cond_e

    const/16 v3, 0x8

    :cond_e
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1, v6}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v6}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v1, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_0

    :cond_f
    sget v1, LX/0Leg;->LJIIZILJ:I

    int-to-float v0, v1

    cmpg-float v0, v6, v0

    if-gez v0, :cond_10

    sub-float/2addr v6, v2

    sub-int/2addr v1, v4

    int-to-float v0, v1

    div-float/2addr v6, v0

    goto :goto_4

    :cond_10
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_11
    const/4 v1, 0x0

    goto :goto_3

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
