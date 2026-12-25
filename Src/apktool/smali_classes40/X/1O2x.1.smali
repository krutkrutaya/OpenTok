.class public final LX/1O2x;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1O39;
.implements LX/1O2y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "LX/1O39<",
        "LX/1O33;",
        ">;",
        "LX/1O2y;"
    }
.end annotation


# instance fields
.field public LL:LX/1Ns6;

.field public LLJJIJI:Landroid/graphics/Rect;

.field public final LLJJIJIIJIL:Landroid/graphics/Rect;

.field public final LLJJIJIL:Landroid/graphics/Rect;

.field public final LLJJJ:Landroid/graphics/RectF;

.field public final LLJJJIL:Landroid/graphics/Matrix;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/ViewGroup$LayoutParams;

.field public final LLJJJJLIIL:Landroid/widget/FrameLayout$LayoutParams;

.field public final LLJJL:Landroid/animation/ValueAnimator;

.field public final LLJJLIIIJLLLLLLLZ:LX/1O33;

.field public LLJL:I

.field public LLJLIL:LX/1O2y;

.field public final LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

.field public final LLJLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/1O2v;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:F

.field public LLJLLL:Z

.field public LLJZ:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1O2x;->LLJJIJI:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1O2x;->LLJJIJIIJIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1O2x;->LLJJIJIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1O2x;->LLJJJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1O2x;->LLJJJIL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, LX/1O2x;->LLJJJJLIIL:Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iput-object v6, p0, LX/1O2x;->LLJJL:Landroid/animation/ValueAnimator;

    new-instance v5, LX/1O33;

    invoke-direct {v5}, LX/1O33;-><init>()V

    iput-object v5, p0, LX/1O2x;->LLJJLIIIJLLLLLLLZ:LX/1O33;

    const/4 v0, -0x1

    iput v0, p0, LX/1O2x;->LLJL:I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, p0, LX/1O2x;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1O2x;->LLJLL:Ljava/util/LinkedHashSet;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1O2x;->LLJLLIL:F

    new-instance v3, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x2e

    invoke-direct {v3, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1O2x;->LLJLLL:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/1O2x;->LLJZ:F

    new-instance v2, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x2d

    invoke-direct {v2, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AAListenerS326S0100000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AAListenerS326S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/1O33;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1O33;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p0, v5, LX/1O33;->LL:LX/1O39;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static LJI(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 2

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final getDragFactor()F
    .locals 3

    iget-object v0, p0, LX/1O2x;->LLJJLIIIJLLLLLLLZ:LX/1O33;

    iget v2, v0, LX/1O33;->LLJJJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    int-to-float v1, v0

    const/16 v0, 0x514

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const v2, 0x3f733333    # 0.95f

    :cond_0
    sub-float/2addr v1, v2

    return v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LX/1O2x;->LLJLLL:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1O2x;->LLJJLIIIJLLLLLLLZ:LX/1O33;

    iget v1, v0, LX/1O33;->LLJL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/1O2x;->LLJL:I

    if-eq v0, v3, :cond_1

    iput v3, p0, LX/1O2x;->LLJL:I

    iget-object v0, p0, LX/1O2x;->LLJLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O2v;

    iget v0, p0, LX/1O2x;->LLJL:I

    invoke-interface {v1, v0}, LX/1O2v;->d3(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/1O2x;->LJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, LX/1O2x;->LLJJJJJIL:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, LX/1O2x;->LLJJJJLIIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-boolean v0, p0, LX/1O2x;->LLJLLL:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/1O2x;->LLJL:I

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/1O2x;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-direct {p0}, LX/1O2x;->getDragFactor()F

    move-result v0

    iput v0, p0, LX/1O2x;->LLJLLIL:F

    iget-object v2, p0, LX/1O2x;->LLJJJIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O2x;->LLJJLIIIJLLLLLLLZ:LX/1O33;

    iget v1, v0, LX/1O33;->LLJJJ:F

    iget v0, v0, LX/1O33;->LLJJJIL:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, p0, LX/1O2x;->LLJJJIL:Landroid/graphics/Matrix;

    iget v2, p0, LX/1O2x;->LLJLLIL:F

    iget-object v0, p0, LX/1O2x;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1O2x;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, LX/1O2x;->LLJJJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1O2x;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/1O2x;->LLJJJIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O2x;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v2, p0, LX/1O2x;->LLJJIJIL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/1O2x;->LLJJJ:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, LX/1O2x;->LJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1O2x;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/1O2x;->LJI(Landroid/graphics/Rect;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1O2x;->LLJLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O2v;

    iget v1, p0, LX/1O2x;->LLJL:I

    iget v0, p0, LX/1O2x;->LLJLLIL:F

    invoke-interface {v2, v0, v1}, LX/1O2v;->a0(FI)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/1O2x;->LLJL:I

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/1O2x;->LLJL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1O2x;->LLJLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O2v;

    iget v0, p0, LX/1O2x;->LLJL:I

    invoke-interface {v1, v0}, LX/1O2v;->P(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1O2x;->getDragFactor()F

    move-result v1

    iput v1, p0, LX/1O2x;->LLJLLIL:F

    iget v0, p0, LX/1O2x;->LLJZ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v1, p0, LX/1O2x;->LLJJIJI:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1O2x;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1O2x;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, LX/1O2x;->LLJJJIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O2x;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1O2x;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, LX/1O2x;->LLJJJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1O2x;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/1O2x;->LLJJJIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O2x;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v2, p0, LX/1O2x;->LLJJIJIL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/1O2x;->LLJJJ:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/1O2x;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    iput v0, p0, LX/1O2x;->LLJL:I

    iget-object v0, p0, LX/1O2x;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, LX/1O2x;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1O2x;->LLJJIJI:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1O2x;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput v0, p0, LX/1O2x;->LLJL:I

    iget-object v0, p0, LX/1O2x;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LIZLLL(LX/1O2v;)V
    .locals 1

    iget-object v0, p0, LX/1O2x;->LLJLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1O2x;->LLJLIL:LX/1O2y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1O2y;->LIZLLL(LX/1O2v;)V

    :cond_0
    return-void
.end method

.method public final LJ()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1O2x;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1O2x;->LLJJJJ:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/1O2x;->LLJJJJ:Landroid/view/View;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "only allow one child view"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/1O2v;)V
    .locals 1

    iget-object v0, p0, LX/1O2x;->LLJLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1O2x;->LLJLIL:LX/1O2y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1O2y;->LJFF(LX/1O2v;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/1O2x;->LLJLIL:LX/1O2y;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1O2x;->LLJLLL:Z

    invoke-interface {v1, v0}, LX/1O2y;->setDragTransitionEnabled(Z)V

    :cond_0
    iget-object v1, p0, LX/1O2x;->LLJLIL:LX/1O2y;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1O2x;->LLJZ:F

    invoke-interface {v1, v0}, LX/1O2y;->setMaxDragTransitionFactor(F)V

    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1O2x;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getPlayerViewV2FromXml()LX/1Ns6;
    .locals 2

    iget-object v1, p0, LX/1O2x;->LL:LX/1Ns6;

    if-nez v1, :cond_0

    const v0, 0x7f0a5e40

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ns6;

    iput-object v0, p0, LX/1O2x;->LL:LX/1Ns6;

    :cond_0
    check-cast v1, LX/1Ns6;

    return-object v1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/1O2x;->LLJLIL:LX/1O2y;

    const/4 v2, 0x1

    const/4 v1, 0x3

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1O2x;->LLJJLIIIJLLLLLLLZ:LX/1O33;

    invoke-virtual {v0, p1}, LX/1O33;->LJ(Landroid/view/MotionEvent;)Z

    :cond_0
    iget v0, p0, LX/1O2x;->LLJL:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget v0, p0, LX/1O2x;->LLJL:I

    if-eq v0, v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, LX/1O2x;->LJ()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/1O2x;->LLJL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/1O2x;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v2, p0, LX/1O2x;->LLJL:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LX/1O2x;->LLJJLIIIJLLLLLLLZ:LX/1O33;

    invoke-virtual {v0, p1}, LX/1O33;->LJ(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method public final setDelegateDragTransitionView(LX/1O2y;)V
    .locals 3

    iput-object p1, p0, LX/1O2x;->LLJLIL:LX/1O2y;

    invoke-virtual {p0}, LX/1O2x;->LJII()V

    iget-object v0, p0, LX/1O2x;->LLJLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O2v;

    iget-object v0, p0, LX/1O2x;->LLJLIL:LX/1O2y;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1O2y;->LJFF(LX/1O2v;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setDragTransitionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1O2x;->LLJLLL:Z

    invoke-virtual {p0}, LX/1O2x;->LJII()V

    return-void
.end method

.method public setMaxDragTransitionFactor(F)V
    .locals 0

    iput p1, p0, LX/1O2x;->LLJZ:F

    invoke-virtual {p0}, LX/1O2x;->LJII()V

    return-void
.end method

.method public final setPlayerViewV2FromXml(LX/1Ns6;)V
    .locals 0

    iput-object p1, p0, LX/1O2x;->LL:LX/1Ns6;

    return-void
.end method
