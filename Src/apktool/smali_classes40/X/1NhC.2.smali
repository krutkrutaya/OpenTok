.class public final LX/1NhC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1NhD;

.field public final LIZJ:[I

.field public final LIZLLL:LX/1NhB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e6147ae    # 0.22f

    const v2, 0x3f1c28f6    # 0.61f

    const v1, 0x3eb851ec    # 0.36f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v4, LX/1NhC;->LJ:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NhC;->LIZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/1NhC;->LIZJ:[I

    new-instance v0, LX/1NhB;

    invoke-direct {v0, p0}, LX/1NhB;-><init>(LX/1NhC;)V

    iput-object v0, p0, LX/1NhC;->LIZLLL:LX/1NhB;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1NhD;Landroid/graphics/RectF;FLkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NhD;",
            "Landroid/graphics/RectF;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    iget-object v1, v4, LX/1NhD;->LJIJ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, v4, LX/1NhD;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    new-instance v5, Landroid/graphics/RectF;

    iget-object v0, v4, LX/1NhD;->LJIIL:Landroid/graphics/RectF;

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, v4, LX/1NhD;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v7

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1NhC;->LJ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/1NhE;

    move v8, p3

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/1NhE;-><init>(LX/1NhD;Landroid/graphics/RectF;Landroid/graphics/RectF;FF)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS141S0300000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p4, p0, v0}, LY/AAListenerS141S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, LX/1NhD;->LJIJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/1NhC;->LIZIZ:LX/1NhD;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, v3, LX/1NhD;->LJIJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1NhD;->LJIJI:Z

    iget-object v1, v3, LX/1NhD;->LJIIIZ:LX/0Ju5;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLIZLLLIL(LX/0Ju5;I)V

    if-eqz p1, :cond_2

    iget-object v0, v3, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/1NhD;->LJIILIIL:Landroid/graphics/RectF;

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1NhD;LX/1NhC;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, LX/1NhC;->LIZ(LX/1NhD;Landroid/graphics/RectF;FLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {p0, v3}, LX/1NhC;->LIZLLL(LX/1NhD;)V

    return-void
.end method

.method public final LIZJ(LX/1NhD;FFFF)F
    .locals 8

    iget-object v0, p0, LX/1NhC;->LIZIZ:LX/1NhD;

    const/4 v4, 0x0

    if-ne v0, p1, :cond_0

    iget-boolean v0, p1, LX/1NhD;->LJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1NhD;->LJIJ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1NhD;->LJIJJ:Z

    iget-object v5, p1, LX/1NhD;->LJFF:Landroid/graphics/RectF;

    float-to-double v2, p2

    float-to-double v0, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr v3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v2}, LX/03K8;->LJ(FFF)F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget-object v0, p1, LX/1NhD;->LJIILIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr v7, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object v0, p1, LX/1NhD;->LJIILIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr v6, v1

    iget v3, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, p2

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v7

    mul-float/2addr v0, p4

    add-float/2addr v3, v0

    iget v1, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p3

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v0, v6

    mul-float/2addr v0, p5

    add-float/2addr v1, v0

    iget-object v0, p1, LX/1NhD;->LJIIL:Landroid/graphics/RectF;

    add-float/2addr v7, v3

    add-float/2addr v6, v1

    invoke-virtual {v0, v3, v1, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p1, LX/1NhD;->LJIIL:Landroid/graphics/RectF;

    iget-object v0, p1, LX/1NhD;->LJI:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/1NhF;->LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {p1}, LX/1NhD;->LIZ()V

    iget-object v0, p1, LX/1NhD;->LJIIIIZZ:Landroid/view/View;

    sub-float/2addr v2, v4

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return v4
.end method

.method public final LIZLLL(LX/1NhD;)V
    .locals 7

    const/4 v3, 0x0

    iput-object v3, p0, LX/1NhC;->LIZIZ:LX/1NhD;

    iget-object v0, p1, LX/1NhD;->LJIJ:Landroid/animation/ValueAnimator;

    iput-object v3, p1, LX/1NhD;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p1, LX/1NhD;->LIZ:LX/1NUR;

    iget-object v0, p0, LX/1NhC;->LIZLLL:LX/1NhB;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, p1, LX/1NhD;->LJJIIJ:LY/ACListenerS291S0200000_38_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p1, LX/1NhD;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p1, LX/1NhD;->LJJIIJ:LY/ACListenerS291S0200000_38_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p1, LX/1NhD;->LIZLLL:Landroid/view/View;

    iget-object v0, p1, LX/1NhD;->LJJIIJ:LY/ACListenerS291S0200000_38_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v0, p1, LX/1NhD;->LJII:I

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v2, p1, LX/1NhD;->LJIL:I

    iget-object v0, p1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    iget-boolean v0, p1, LX/1NhD;->LJJ:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p1, LX/1NhD;->LJJII:I

    if-ne v1, v0, :cond_1

    iget v0, p1, LX/1NhD;->LJJI:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p1, LX/1NhD;->LJJIII:I

    if-ne v1, v0, :cond_2

    iget v0, p1, LX/1NhD;->LJJIFFI:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_2
    iget-object v0, p1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, p1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v1, p1, LX/1NhD;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p1, LX/1NhD;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLL(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p1, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0, v3}, LX/1NUR;->setExpansion$ecommerce_transaction_release(LX/1NUU;)V

    iget-object v1, p1, LX/1NhD;->LIZ:LX/1NUR;

    iget-object v0, p1, LX/1NhD;->LJ:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, LX/1NhD;->LIZ:LX/1NUR;

    iget v0, p1, LX/1NhD;->LJIILJJIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p1, LX/1NhD;->LIZ:LX/1NUR;

    iget v0, p1, LX/1NhD;->LJIILL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p1, LX/1NhD;->LIZ:LX/1NUR;

    iget v0, p1, LX/1NhD;->LJIILLIIL:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, p1, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_5

    iget-object v5, p1, LX/1NhD;->LIZ:LX/1NUR;

    iget-object v2, p1, LX/1NhD;->LJJIIJZLJL:LX/1NhC;

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/1NhC;->LIZIZ:LX/1NhD;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1NhD;->LIZ:LX/1NUR;

    if-eq v0, v5, :cond_5

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p1, LX/1NhD;->LJ:Landroid/widget/FrameLayout$LayoutParams;

    if-ne v1, v0, :cond_5

    iget-object v0, p1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p1, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {v6, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1}, LX/1NhD;->LIZIZ()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v6, v0}, LX/1NhF;->LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget v0, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, LY/ACListenerS291S0200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, LY/ACListenerS291S0200000_38_I1;-><init>(LX/1NhD;LX/1NhC;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
