.class public final LX/1Wwn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:Landroid/graphics/Rect;

.field public final LJIIIZ:Landroid/graphics/Rect;

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Wwn;->LIZJ:F

    iput v0, p0, LX/1Wwn;->LIZLLL:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Wwn;->LJIIIIZZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Wwn;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, LX/1Wwn;->LIZ:F

    iput v0, p0, LX/1Wwn;->LIZ:F

    iget v0, p1, LX/1Wwn;->LIZIZ:F

    iput v0, p0, LX/1Wwn;->LIZIZ:F

    iget v0, p1, LX/1Wwn;->LIZJ:F

    iput v0, p0, LX/1Wwn;->LIZJ:F

    iget v0, p1, LX/1Wwn;->LIZLLL:F

    iput v0, p0, LX/1Wwn;->LIZLLL:F

    iget v0, p1, LX/1Wwn;->LJ:F

    iput v0, p0, LX/1Wwn;->LJ:F

    iget v0, p1, LX/1Wwn;->LJFF:F

    iput v0, p0, LX/1Wwn;->LJFF:F

    iget-boolean v0, p1, LX/1Wwn;->LJI:Z

    iput-boolean v0, p0, LX/1Wwn;->LJI:Z

    iget-boolean v0, p1, LX/1Wwn;->LJII:Z

    iput-boolean v0, p0, LX/1Wwn;->LJII:Z

    iget-object v1, p0, LX/1Wwn;->LJIIIIZZ:Landroid/graphics/Rect;

    iget-object v0, p1, LX/1Wwn;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v0, p1, LX/1Wwn;->LJIIJ:I

    iput v0, p0, LX/1Wwn;->LJIIJ:I

    iget v0, p1, LX/1Wwn;->LJIIJJI:I

    iput v0, p0, LX/1Wwn;->LJIIJJI:I

    iget v0, p1, LX/1Wwn;->LJIIL:I

    iput v0, p0, LX/1Wwn;->LJIIL:I

    iget v0, p1, LX/1Wwn;->LJIILIIL:I

    iput v0, p0, LX/1Wwn;->LJIILIIL:I

    iget-object v1, p0, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    iget-object v0, p1, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p1, LX/1Wwn;->LJIILJJIL:Landroid/view/ViewGroup$LayoutParams;

    iput-object v0, p0, LX/1Wwn;->LJIILJJIL:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/1Wwn;->LIZ:F

    iput v1, p0, LX/1Wwn;->LIZIZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Wwn;->LIZJ:F

    iput v0, p0, LX/1Wwn;->LIZLLL:F

    iput v1, p0, LX/1Wwn;->LJ:F

    iput v1, p0, LX/1Wwn;->LJFF:F

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Wwn;->LJI:Z

    iput-boolean v1, p0, LX/1Wwn;->LJII:Z

    iget-object v0, p0, LX/1Wwn;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput v1, p0, LX/1Wwn;->LJIIJ:I

    iput v1, p0, LX/1Wwn;->LJIIJJI:I

    iput v1, p0, LX/1Wwn;->LJIIL:I

    iput v1, p0, LX/1Wwn;->LJIILIIL:I

    iget-object v0, p0, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wwn;->LJIILJJIL:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public final LIZJ(LX/1Wwm;)I
    .locals 7

    iget v6, p0, LX/1Wwn;->LJIILIIL:I

    const/4 v5, 0x0

    if-gtz v6, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-gtz v6, :cond_0

    return v5

    :cond_0
    iget-boolean v0, p0, LX/1Wwn;->LJII:Z

    if-eqz v0, :cond_1

    iget v4, p0, LX/1Wwn;->LJFF:F

    :goto_0
    iget v3, p0, LX/1Wwn;->LIZLLL:F

    iget v2, p0, LX/1Wwn;->LIZIZ:F

    const/4 v1, 0x0

    sub-float/2addr v1, v4

    mul-float/2addr v1, v3

    add-float/2addr v1, v4

    add-float/2addr v1, v2

    int-to-float v0, v6

    sub-float/2addr v0, v4

    mul-float/2addr v0, v3

    add-float/2addr v4, v0

    add-float/2addr v4, v2

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    int-to-float v4, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    goto :goto_0
.end method

.method public final LIZLLL(LX/1Wwm;)I
    .locals 7

    iget v6, p0, LX/1Wwn;->LJIIL:I

    const/4 v5, 0x0

    if-gtz v6, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-gtz v6, :cond_0

    return v5

    :cond_0
    iget-boolean v0, p0, LX/1Wwn;->LJI:Z

    if-eqz v0, :cond_1

    iget v4, p0, LX/1Wwn;->LJ:F

    :goto_0
    iget v3, p0, LX/1Wwn;->LIZJ:F

    iget v2, p0, LX/1Wwn;->LIZ:F

    const/4 v1, 0x0

    sub-float/2addr v1, v4

    mul-float/2addr v1, v3

    add-float/2addr v1, v4

    add-float/2addr v1, v2

    int-to-float v0, v6

    sub-float/2addr v0, v4

    mul-float/2addr v0, v3

    add-float/2addr v4, v0

    add-float/2addr v4, v2

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    int-to-float v4, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    goto :goto_0
.end method

.method public final LJ(LX/1Wwm;Landroid/view/SurfaceView;Landroid/view/AttachedSurfaceControl;)LX/1Wwg;
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_e

    iget v8, p0, LX/1Wwn;->LJIIL:I

    const/4 v7, 0x0

    if-gtz v8, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_0
    iget v6, p0, LX/1Wwn;->LJIILIIL:I

    if-gtz v6, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_1
    if-lez v8, :cond_e

    if-lez v6, :cond_e

    iget-boolean v0, p0, LX/1Wwn;->LJI:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_d

    iget v9, p0, LX/1Wwn;->LJ:F

    :goto_0
    iget-boolean v0, p0, LX/1Wwn;->LJII:Z

    if-eqz v0, :cond_c

    iget v4, p0, LX/1Wwn;->LJFF:F

    :goto_1
    iget v2, p0, LX/1Wwn;->LIZJ:F

    iget v1, p0, LX/1Wwn;->LIZ:F

    const/4 v3, 0x0

    sub-float v5, v3, v9

    mul-float/2addr v5, v2

    add-float/2addr v5, v9

    add-float/2addr v5, v1

    int-to-float v0, v8

    sub-float/2addr v0, v9

    mul-float/2addr v0, v2

    add-float/2addr v9, v0

    add-float/2addr v9, v1

    iget v2, p0, LX/1Wwn;->LIZLLL:F

    iget v1, p0, LX/1Wwn;->LIZIZ:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    add-float/2addr v3, v4

    add-float/2addr v3, v1

    int-to-float v0, v6

    sub-float/2addr v0, v4

    mul-float/2addr v0, v2

    add-float/2addr v4, v0

    add-float/2addr v4, v1

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v10

    sub-float/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, -0x1

    const/16 v2, 0xd

    const/4 v9, 0x1

    if-ne v0, v8, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v9

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    :goto_3
    new-instance v3, LX/1Wwg;

    invoke-direct {v3}, LX/1Wwg;-><init>()V

    int-to-float v1, v9

    add-float/2addr v1, v11

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v3, LX/1Wwg;->LIZ:F

    int-to-float v1, v2

    add-float/2addr v1, v10

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v3, LX/1Wwg;->LIZIZ:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v3, LX/1Wwg;->LIZJ:Landroid/graphics/Rect;

    iput-object p3, v3, LX/1Wwg;->LIZLLL:Landroid/view/AttachedSurfaceControl;

    return-object v3

    :cond_2
    iget-object v1, p0, LX/1Wwn;->LJIILJJIL:Landroid/view/ViewGroup$LayoutParams;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x10

    if-ne v1, v0, :cond_6

    :cond_4
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget-object v1, p0, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    goto :goto_3

    :cond_5
    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v0, v1

    if-le v0, v2, :cond_6

    aget v0, v1, v2

    if-eq v0, v3, :cond_4

    const/16 v0, 0xf

    aget v0, v1, v0

    if-ne v0, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/1Wwn;->LJIILJJIL:Landroid/view/ViewGroup$LayoutParams;

    if-nez v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_8
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, v9, :cond_b

    :cond_9
    :goto_5
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v8

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v9, v0

    iget-object v1, p0, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v0

    goto/16 :goto_2

    :cond_a
    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v1

    if-eqz v1, :cond_b

    array-length v0, v1

    if-le v0, v2, :cond_b

    aget v0, v1, v2

    if-eq v0, v3, :cond_9

    const/16 v0, 0xe

    aget v0, v1, v0

    if-ne v0, v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v9

    goto/16 :goto_2

    :cond_c
    int-to-float v4, v6

    div-float/2addr v4, v1

    goto/16 :goto_1

    :cond_d
    int-to-float v9, v8

    div-float/2addr v9, v1

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1Wwn;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1Wwn;

    iget v1, p0, LX/1Wwn;->LIZ:F

    iget v0, p1, LX/1Wwn;->LIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/1Wwn;->LIZIZ:F

    iget v0, p1, LX/1Wwn;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/1Wwn;->LIZJ:F

    iget v0, p1, LX/1Wwn;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/1Wwn;->LIZLLL:F

    iget v0, p1, LX/1Wwn;->LIZLLL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/1Wwn;->LJ:F

    iget v0, p1, LX/1Wwn;->LJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/1Wwn;->LJFF:F

    iget v0, p1, LX/1Wwn;->LJFF:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/1Wwn;->LJI:Z

    iget-boolean v0, p1, LX/1Wwn;->LJI:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/1Wwn;->LJII:Z

    iget-boolean v0, p1, LX/1Wwn;->LJII:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1Wwn;->LJIIIIZZ:Landroid/graphics/Rect;

    iget-object v0, p1, LX/1Wwn;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/1Wwn;->LJIIJ:I

    iget v0, p1, LX/1Wwn;->LJIIJ:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/1Wwn;->LJIIJJI:I

    iget v0, p1, LX/1Wwn;->LJIIJJI:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/1Wwn;->LJIIL:I

    iget v0, p1, LX/1Wwn;->LJIIL:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/1Wwn;->LJIILIIL:I

    iget v0, p1, LX/1Wwn;->LJIILIIL:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    iget-object v0, p1, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1Wwn;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1Wwn;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Wwn;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Wwn;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Wwn;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Wwn;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Wwn;->LJI:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Wwn;->LJII:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Wwn;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Wwn;->LJIIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Wwn;->LJIIJJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Wwn;->LJIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Wwn;->LJIILIIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TransformData{translationX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wwn;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", translationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wwn;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wwn;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wwn;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pivotX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wwn;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pivotY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wwn;->LJFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", paddingRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwn;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", marginRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wwn;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wwn;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wwn;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wwn;->LJIILIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwn;->LJIILJJIL:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
