.class public final LX/0cfD;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Path;

.field public final LLJJIJIIJIL:Landroid/graphics/RectF;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:Landroid/graphics/RectF;

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, p0, LX/0cfD;->LL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0cfD;->LLJJIJI:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0cfD;->LLJJIJIIJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0cfD;->LLJJIJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0cfD;->LLJJJ:Landroid/graphics/RectF;

    const/high16 v3, -0x3e900000    # -15.0f

    iput v3, p0, LX/0cfD;->LLJJJIL:F

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {p0, v2}, LX/0cfD;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/0cfD;->LLJJJJ:F

    invoke-virtual {p0, v2}, LX/0cfD;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/0cfD;->LLJJJJJIL:F

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BubbleDropletView:[I

    invoke-virtual {v1, p2, v0, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BubbleDropletView_bubbleDropletTiltDegree:I

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/0cfD;->LLJJJIL:F

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BubbleDropletView_bubbleDropletWidth:I

    invoke-virtual {p0, v2}, LX/0cfD;->LIZ(F)F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/0cfD;->LLJJJJ:F

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BubbleDropletView_bubbleDropletHeight:I

    invoke-virtual {p0, v2}, LX/0cfD;->LIZ(F)F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/0cfD;->LLJJJJJIL:F

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->BubbleDropletView_bubbleDropletColor:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_0
    invoke-virtual {v4, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(Landroid/graphics/RectF;F)LX/0cfE;
    .locals 8

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    neg-float v5, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-double v2, v5

    float-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const v1, 0x38d1b717    # 1.0E-4f

    :cond_0
    new-instance v0, LX/0cfE;

    div-float/2addr v5, v1

    div-float/2addr v4, v1

    invoke-direct {v0, v5, v4}, LX/0cfE;-><init>(FF)V

    return-object v0
.end method

.method public static LIZJ(Landroid/graphics/RectF;F)LX/0cfE;
    .locals 9

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v0

    new-instance v5, LX/0cfE;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v6, v0

    add-float/2addr v3, v6

    invoke-direct {v5, v4, v3}, LX/0cfE;-><init>(FF)V

    return-object v5
.end method


# virtual methods
.method public final LIZ(F)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v7, v6, LX/0cfD;->LLJJIJIIJIL:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v7, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v6, LX/0cfD;->LLJJIJIIJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, v6, LX/0cfD;->LLJJIJIIJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v7, v6, LX/0cfD;->LLJJIJI:Landroid/graphics/Path;

    iget-object v15, v6, LX/0cfD;->LLJJIJIIJIL:Landroid/graphics/RectF;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, LX/0cfD;->LIZ(F)F

    move-result v3

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v2, v1

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget-object v8, v6, LX/0cfD;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sub-float/2addr v4, v9

    iget v3, v15, Landroid/graphics/RectF;->top:F

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v2, v9

    iget v1, v15, Landroid/graphics/RectF;->top:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v9, v0

    add-float/2addr v1, v9

    invoke-virtual {v8, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v6, LX/0cfD;->LLJJJ:Landroid/graphics/RectF;

    iget v3, v15, Landroid/graphics/RectF;->left:F

    iget v2, v15, Landroid/graphics/RectF;->top:F

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v1, v15, Landroid/graphics/RectF;->right:F

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v6, LX/0cfD;->LLJJIJIL:Landroid/graphics/RectF;

    const/high16 v13, 0x43610000    # 225.0f

    invoke-static {v0, v13}, LX/0cfD;->LIZJ(Landroid/graphics/RectF;F)LX/0cfE;

    move-result-object v9

    iget-object v0, v6, LX/0cfD;->LLJJIJIL:Landroid/graphics/RectF;

    const v1, 0x439d8000    # 315.0f

    invoke-static {v0, v1}, LX/0cfD;->LIZJ(Landroid/graphics/RectF;F)LX/0cfE;

    move-result-object v4

    iget-object v0, v6, LX/0cfD;->LLJJJ:Landroid/graphics/RectF;

    const/high16 v12, 0x42340000    # 45.0f

    invoke-static {v0, v12}, LX/0cfD;->LIZJ(Landroid/graphics/RectF;F)LX/0cfE;

    move-result-object v2

    iget-object v0, v6, LX/0cfD;->LLJJJ:Landroid/graphics/RectF;

    const/high16 v3, 0x43070000    # 135.0f

    invoke-static {v0, v3}, LX/0cfD;->LIZJ(Landroid/graphics/RectF;F)LX/0cfE;

    move-result-object v11

    iget-object v0, v6, LX/0cfD;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/0cfD;->LIZIZ(Landroid/graphics/RectF;F)LX/0cfE;

    move-result-object v14

    iget-object v0, v6, LX/0cfD;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-static {v0, v13}, LX/0cfD;->LIZIZ(Landroid/graphics/RectF;F)LX/0cfE;

    move-result-object v8

    iget-object v0, v6, LX/0cfD;->LLJJJ:Landroid/graphics/RectF;

    invoke-static {v0, v12}, LX/0cfD;->LIZIZ(Landroid/graphics/RectF;F)LX/0cfE;

    move-result-object v1

    iget-object v0, v6, LX/0cfD;->LLJJJ:Landroid/graphics/RectF;

    invoke-static {v0, v3}, LX/0cfD;->LIZIZ(Landroid/graphics/RectF;F)LX/0cfE;

    move-result-object v10

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v16

    const v0, 0x3e8f5c29    # 0.28f

    mul-float v16, v16, v0

    iget-object v0, v6, LX/0cfD;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v15

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v15, v0

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget v3, v9, LX/0cfE;->LIZ:F

    iget v0, v9, LX/0cfE;->LIZIZ:F

    invoke-virtual {v7, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v6, LX/0cfD;->LLJJIJIL:Landroid/graphics/RectF;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v7, v3, v13, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v4, LX/0cfE;->LIZ:F

    iget v13, v14, LX/0cfE;->LIZ:F

    mul-float v13, v13, v16

    add-float/2addr v13, v0

    iget v4, v4, LX/0cfE;->LIZIZ:F

    iget v0, v14, LX/0cfE;->LIZIZ:F

    mul-float v0, v0, v16

    add-float/2addr v4, v0

    iget v3, v2, LX/0cfE;->LIZ:F

    iget v0, v1, LX/0cfE;->LIZ:F

    mul-float/2addr v0, v15

    sub-float v20, v3, v0

    iget v2, v2, LX/0cfE;->LIZIZ:F

    iget v0, v1, LX/0cfE;->LIZIZ:F

    mul-float/2addr v0, v15

    sub-float v21, v2, v0

    const/high16 v1, 0x42b40000    # 90.0f

    move/from16 v19, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move-object/from16 v17, v7

    move/from16 v18, v13

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v0, v6, LX/0cfD;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v7, v0, v12, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v11, LX/0cfE;->LIZ:F

    iget v4, v10, LX/0cfE;->LIZ:F

    mul-float/2addr v4, v15

    add-float/2addr v4, v0

    iget v0, v11, LX/0cfE;->LIZIZ:F

    iget v3, v10, LX/0cfE;->LIZIZ:F

    mul-float/2addr v3, v15

    add-float/2addr v3, v0

    iget v2, v9, LX/0cfE;->LIZ:F

    iget v0, v8, LX/0cfE;->LIZ:F

    mul-float v0, v0, v16

    sub-float v10, v2, v0

    iget v1, v9, LX/0cfE;->LIZIZ:F

    iget v0, v8, LX/0cfE;->LIZIZ:F

    mul-float v0, v0, v16

    sub-float v11, v1, v0

    move v9, v3

    move v12, v2

    move v13, v1

    move-object v7, v7

    move v8, v4

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget v4, v6, LX/0cfD;->LLJJJIL:F

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v5, v4, v3, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_0
    iget-object v1, v6, LX/0cfD;->LLJJIJI:Landroid/graphics/Path;

    iget-object v0, v6, LX/0cfD;->LL:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0cfD;->LLJJJJ:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/0cfD;->LLJJJJJIL:F

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-static {v1, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v2, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, LX/0cfD;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTiltDegree(F)V
    .locals 0

    iput p1, p0, LX/0cfD;->LLJJJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
