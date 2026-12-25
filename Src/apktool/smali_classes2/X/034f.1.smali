.class public LX/034f;
.super LX/030b;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Landroid/graphics/Rect;

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:Z

.field public LLJJJ:Landroid/view/View$OnClickListener;

.field public final LLJJJIL:Landroid/graphics/Matrix;

.field public LLJJJJ:I

.field public LLJJJJJIL:LX/19eL;

.field public LLJJJJLIIL:I

.field public final LLJJL:Landroid/graphics/PointF;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

.field public LLJL:F

.field public LLJLIL:LX/0npn;

.field public LLJLILLLLZIIL:LX/0npk;

.field public final LLJLL:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/030b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/034f;->LLJJIJIIJIL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/034f;->LLJJIJIL:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, LX/034f;->LLJJJJ:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/034f;->LLJJL:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/034f;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput v0, p0, LX/034f;->LLJL:F

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0npm;

    invoke-direct {v0, p0}, LX/0npm;-><init>(LX/034f;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, LX/034f;->LLJLL:Landroid/view/GestureDetector;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    return-void
.end method

.method private getMinPreviewAreaScale()F
    .locals 2

    invoke-virtual {p0}, LX/034f;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/034f;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/1XJ5;->LIZ(Landroid/graphics/Matrix;)[F

    move-result-object v1

    const/4 v0, 0x0

    aget v0, v1, v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/034f;->LLJLIL:LX/0npn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, LX/034f;->LLJLIL:LX/0npn;

    :cond_0
    iget-object v0, p0, LX/034f;->LLJLILLLLZIIL:LX/0npk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, LX/034f;->LLJLILLLLZIIL:LX/0npk;

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, LX/034f;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1XJ5;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/034f;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v2}, LX/1XJ5;->LIZJ(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-super {p0, p1}, LX/030b;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    :goto_0
    invoke-virtual {p0}, LX/034f;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1XJ5;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/034f;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {v3}, LX/1XJ5;->LIZJ(Landroid/graphics/Matrix;)V

    return-object p1
.end method

.method public final LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 6

    if-nez p1, :cond_2

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    :goto_0
    invoke-virtual {p0}, LX/034f;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    sget-object v3, LX/1XJ5;->LIZIZ:LX/1XJ7;

    invoke-virtual {v3}, LX/1XJ4;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, LX/1XJ4;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/1XJ4;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget-object v0, p0, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {p1, v5, v3}, LX/1XJ5;->LIZIZ(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v2, p0, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v3}, LX/1XJ5;->LJ(Landroid/graphics/RectF;)V

    :goto_1
    invoke-static {v4}, LX/1XJ5;->LJ(Landroid/graphics/RectF;)V

    invoke-static {v5}, LX/1XJ5;->LJ(Landroid/graphics/RectF;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1, v5, v4}, LX/1XJ5;->LIZIZ(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    goto :goto_0
.end method

.method public final LJIIIZ()Landroid/graphics/Matrix;
    .locals 2

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    return-object v1
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, LX/034f;->LJI()V

    const/4 v0, 0x0

    iput v0, p0, LX/034f;->LLJJJJ:I

    iget-object v0, p0, LX/034f;->LLJJL:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, LX/034f;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iput v1, p0, LX/034f;->LLJL:F

    invoke-virtual {p0}, LX/034f;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIIL(FFFF)V
    .locals 6

    iget-object v0, p0, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-static {v0}, LX/1XJ5;->LIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    const/4 v5, 0x0

    aget v3, v0, v5

    sub-float v1, p1, p3

    sub-float v0, p2, p4

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v3, v2

    iput v3, p0, LX/034f;->LLJL:F

    const/4 v3, 0x2

    new-array v2, v3, [F

    add-float/2addr p1, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    aput p1, v2, v5

    add-float/2addr p2, p4

    div-float/2addr p2, v0

    const/4 v4, 0x1

    aput p2, v2, v4

    iget-object v1, p0, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    new-array v3, v3, [F

    invoke-static {}, LX/1XJ5;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-static {v0}, LX/1XJ5;->LIZJ(Landroid/graphics/Matrix;)V

    :goto_0
    iget-object v2, p0, LX/034f;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    aget v1, v3, v5

    aget v0, v3, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_0
    new-array v3, v3, [F

    goto :goto_0
.end method

.method public final LJIILIIL(FF)Z
    .locals 12

    invoke-virtual {p0}, LX/034f;->LJIIJ()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return v11

    :cond_0
    sget-object v0, LX/1XJ5;->LIZIZ:LX/1XJ7;

    invoke-virtual {v0}, LX/1XJ4;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {p0, v1}, LX/034f;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    iget-object v0, p0, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-static {v0}, LX/1XJ5;->LIZ(Landroid/graphics/Matrix;)[F

    iget-boolean v2, p0, LX/034f;->LL:Z

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_0
    int-to-float v8, v0

    const/4 v10, 0x0

    add-float/2addr v8, v10

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    :goto_1
    int-to-float v5, v0

    sub-float/2addr v5, v10

    iget-boolean v0, p0, LX/034f;->LL:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget-object v0, p0, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    :goto_2
    int-to-float v2, v0

    iget-boolean v0, p0, LX/034f;->LL:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_3
    int-to-float v9, v0

    iget-boolean v0, p0, LX/034f;->LL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_4
    int-to-float v6, v0

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v7, v1, Landroid/graphics/RectF;->left:F

    sub-float v0, v4, v7

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_8

    add-float v0, v7, p1

    cmpl-float v0, v0, v8

    if-lez v0, :cond_7

    cmpg-float v0, v7, v8

    if-gez v0, :cond_8

    sub-float p1, v8, v7

    :cond_1
    :goto_5
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    sub-float v0, v5, v4

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_6

    add-float v0, v4, p2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    cmpg-float v0, v4, v3

    if-gez v0, :cond_6

    sub-float p2, v3, v4

    :cond_2
    :goto_6
    invoke-static {v1}, LX/1XJ5;->LJ(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, LX/034f;->LJI()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    cmpl-float v0, p1, v10

    if-nez v0, :cond_3

    cmpl-float v0, p2, v10

    if-eqz v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    return v11

    :cond_5
    add-float v0, v5, p2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    cmpl-float v0, v5, v2

    if-lez v0, :cond_6

    sub-float p2, v2, v5

    goto :goto_6

    :cond_6
    const/4 p2, 0x0

    goto :goto_6

    :cond_7
    add-float v0, v4, p1

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    cmpl-float v0, v4, v5

    if-lez v0, :cond_8

    sub-float p1, v5, v4

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    iget v1, p0, LX/034f;->LLJJJJ:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/034f;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return v0

    :cond_1
    if-lez p1, :cond_3

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    iget v1, v2, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    return v3
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    iget v1, p0, LX/034f;->LLJJJJ:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/034f;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return v0

    :cond_1
    if-lez p1, :cond_3

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    iget v1, v2, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    return v3
.end method

.method public getPreviewAreaMaxScale()F
    .locals 4

    iget v1, p0, LX/034f;->LLJJIJIIJIL:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/034f;->getMinPreviewAreaScale()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/034f;->LJIIJ()Z

    move-result v0

    const/high16 v2, 0x40800000    # 4.0f

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    goto :goto_1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/030Z;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/034f;->LIZJ(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    invoke-super {v7, v6}, LX/030Z;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget v0, v7, LX/034f;->LLJJJJ:I

    if-ne v0, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v6, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v6, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v6, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v6, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v7, v3, v2, v1, v0}, LX/034f;->LJIIL(FFFF)V

    :cond_0
    :goto_0
    iget-object v0, v7, LX/034f;->LLJLL:Landroid/view/GestureDetector;

    invoke-virtual {v0, v6}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-ne v0, v4, :cond_0

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v6, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v6, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v7, v3, v2, v1, v0}, LX/034f;->LJIIL(FFFF)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_4

    iget-object v0, v7, LX/034f;->LLJLIL:LX/0npn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v7}, LX/034f;->LIZIZ()V

    iput v4, v7, LX/034f;->LLJJJJ:I

    iget-object v2, v7, LX/034f;->LLJJL:Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    invoke-virtual {v7}, LX/034f;->LIZIZ()V

    iput v8, v7, LX/034f;->LLJJJJ:I

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v6, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v6, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v7, v3, v2, v1, v0}, LX/034f;->LJIIL(FFFF)V

    goto :goto_0

    :cond_5
    if-ne v1, v8, :cond_0

    iget-object v0, v7, LX/034f;->LLJLIL:LX/0npn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget v0, v7, LX/034f;->LLJJJJ:I

    if-ne v0, v4, :cond_7

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, v7, LX/034f;->LLJJL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v7, LX/034f;->LLJJL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v7, v2, v1}, LX/034f;->LJIILIIL(FF)Z

    iget-object v2, v7, LX/034f;->LLJJL:Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_0

    :cond_7
    if-ne v0, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_0

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v6, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v6, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v3, v1

    sub-float/2addr v2, v0

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v6, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v6, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v3, v1

    div-float/2addr v3, v9

    add-float/2addr v2, v0

    div-float/2addr v2, v9

    iget-object v0, v7, LX/034f;->LLJJL:Landroid/graphics/PointF;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v5, v7, LX/034f;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    iget v2, v7, LX/034f;->LLJL:F

    iget-object v4, v7, LX/034f;->LLJJL:Landroid/graphics/PointF;

    invoke-virtual {v7}, LX/034f;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/034f;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    mul-float/2addr v2, v8

    invoke-static {}, LX/1XJ5;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v3

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v7, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-static {v3}, LX/1XJ5;->LIZJ(Landroid/graphics/Matrix;)V

    invoke-virtual {v7}, LX/034f;->LJI()V

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_8
    iget v0, v7, LX/034f;->LLJJJJ:I

    if-ne v0, v8, :cond_e

    invoke-virtual {v7}, LX/034f;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/1XJ5;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/034f;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v7, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v4}, LX/1XJ5;->LIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    aget v11, v0, v5

    iget-object v0, v7, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-static {v0}, LX/1XJ5;->LIZ(Landroid/graphics/Matrix;)[F

    iget-boolean v0, v7, LX/034f;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, v7, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    iget-object v0, v7, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    :goto_1
    int-to-float v14, v0

    iget-boolean v0, v7, LX/034f;->LL:Z

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v9, v0

    iget-object v0, v7, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    :goto_2
    int-to-float v2, v0

    iget-boolean v0, v7, LX/034f;->LL:Z

    if-eqz v0, :cond_1c

    iget-object v0, v7, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_3
    int-to-float v15, v0

    iget-boolean v0, v7, LX/034f;->LL:Z

    if-eqz v0, :cond_1b

    iget-object v0, v7, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_4
    int-to-float v13, v0

    invoke-virtual {v7}, LX/034f;->getPreviewAreaMaxScale()F

    move-result v8

    cmpl-float v0, v11, v8

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v0, :cond_1a

    div-float/2addr v8, v11

    :goto_5
    invoke-direct {v7}, LX/034f;->getMinPreviewAreaScale()F

    move-result v3

    mul-float v0, v11, v8

    cmpg-float v0, v0, v3

    if-gez v0, :cond_9

    div-float v8, v3, v11

    :cond_9
    cmpl-float v0, v8, v5

    if-eqz v0, :cond_19

    const/16 v17, 0x1

    :goto_6
    sget-object v16, LX/1XJ5;->LIZ:LX/1XJ6;

    invoke-virtual/range {v16 .. v16}, LX/1XJ4;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Matrix;

    if-eqz v4, :cond_a

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_a
    iget-object v0, v7, LX/034f;->LLJJL:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v8, v8, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v11, v0

    sget-object v0, LX/1XJ5;->LIZIZ:LX/1XJ7;

    invoke-virtual {v0}, LX/1XJ4;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3, v1, v1, v12, v11}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v12, v3, Landroid/graphics/RectF;->right:F

    iget v11, v3, Landroid/graphics/RectF;->left:F

    sub-float v0, v12, v11

    cmpg-float v0, v0, v15

    if-gez v0, :cond_16

    add-float/2addr v10, v14

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    add-float/2addr v12, v11

    div-float/2addr v12, v0

    sub-float/2addr v10, v12

    :goto_7
    iget v11, v3, Landroid/graphics/RectF;->bottom:F

    iget v12, v3, Landroid/graphics/RectF;->top:F

    sub-float v0, v11, v12

    cmpg-float v0, v0, v13

    if-gez v0, :cond_13

    add-float/2addr v9, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    add-float/2addr v11, v12

    div-float/2addr v11, v0

    sub-float/2addr v9, v11

    :goto_8
    cmpl-float v0, v10, v1

    if-nez v0, :cond_b

    cmpl-float v0, v9, v1

    if-nez v0, :cond_b

    if-eqz v17, :cond_d

    :cond_b
    iget-object v0, v7, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual/range {v16 .. v16}, LX/1XJ4;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_c
    iget-object v0, v7, LX/034f;->LLJJL:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v8, v8, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v2, v10, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7}, LX/034f;->LIZIZ()V

    new-instance v1, LX/0npn;

    iget-object v0, v7, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-direct {v1, v7, v0, v2}, LX/0npn;-><init>(LX/034f;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iput-object v1, v7, LX/034f;->LLJLIL:LX/0npn;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v2}, LX/1XJ5;->LIZJ(Landroid/graphics/Matrix;)V

    :cond_d
    invoke-static {v3}, LX/1XJ5;->LJ(Landroid/graphics/RectF;)V

    invoke-static {v5}, LX/1XJ5;->LIZJ(Landroid/graphics/Matrix;)V

    invoke-static {v4}, LX/1XJ5;->LIZJ(Landroid/graphics/Matrix;)V

    :cond_e
    iget v1, v7, LX/034f;->LLJJJJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    invoke-virtual {v7}, LX/034f;->LJIIJ()Z

    :cond_f
    const/4 v0, 0x0

    iput v0, v7, LX/034f;->LLJJJJ:I

    iget-object v2, v7, LX/034f;->LLJJJJJIL:LX/19eL;

    if-eqz v2, :cond_0

    check-cast v2, LX/19eG;

    iget-object v0, v2, LX/19eG;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLF:LX/036m;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/19eG;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLF:LX/036m;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, LX/19eG;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLFFI:LX/0otm;

    invoke-virtual {v0}, LX/0otm;->LJI()LX/0otZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/0omo;->setEnable(Z)V

    iget-object v0, v2, LX/19eG;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLFZ:Z

    :goto_9
    iget-object v10, v2, LX/19eG;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLIILIL:LX/07zl;

    invoke-interface {v0}, LX/07zl;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLLJ:J

    sub-long v8, v2, v0

    iput-wide v2, v10, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLLJ:J

    const-wide/16 v1, 0x258

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLFFI:LX/0otm;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0otm;->LJI()LX/0otZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0otZ;->LJJIZ()Z

    move-result v4

    :cond_10
    sget-object v0, Lp7m/d0;->LIZ:Lp7m/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    invoke-static {v5, v3, v2}, LX/0u4d;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v5}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    const-string v0, "content_source"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_cover_add_text"

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "edit_cover_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "cover_crop"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x0

    goto :goto_9

    :cond_13
    cmpl-float v0, v12, v9

    if-lez v0, :cond_14

    sub-float/2addr v9, v12

    goto/16 :goto_8

    :cond_14
    cmpg-float v0, v11, v2

    if-gez v0, :cond_15

    sub-float v9, v2, v11

    goto/16 :goto_8

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_16
    cmpl-float v0, v11, v10

    if-lez v0, :cond_17

    sub-float/2addr v10, v11

    goto/16 :goto_7

    :cond_17
    cmpg-float v0, v12, v14

    if-gez v0, :cond_18

    sub-float v10, v14, v12

    goto/16 :goto_7

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_19
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_1a
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_3

    :cond_1d
    const/4 v9, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_2

    :cond_1e
    const/4 v10, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_1
.end method

.method public setDisplayWindowRect(Landroid/graphics/Rect;)V
    .locals 1

    iput-object p1, p0, LX/034f;->LLJJIJI:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/034f;->LL:Z

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/034f;->LLJJJ:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    return-void
.end method

.method public setPreviewAreaOutMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    return-void
.end method

.method public setTouchChangedListeners(LX/19eL;)V
    .locals 0

    iput-object p1, p0, LX/034f;->LLJJJJJIL:LX/19eL;

    return-void
.end method
