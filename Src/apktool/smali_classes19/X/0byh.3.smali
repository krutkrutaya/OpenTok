.class public final LX/0byh;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/RectF;

.field public final LLJJIJIIJIL:Landroid/graphics/Path;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:Landroid/graphics/RectF;

.field public final LLJJJIL:F

.field public final LLJJJJ:Landroid/graphics/Paint;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x3

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, LX/0byh;->LL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0byh;->LLJJIJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0byh;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090926

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0byh;->LLJJJIL:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f062000

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0byh;->LLJJJJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Rect;
    .locals 6

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v1

    float-to-int v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3f733333    # 0.95f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-direct {v5, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5
.end method

.method public final getPhotoTaken()Z
    .locals 1

    iget-boolean v0, p0, LX/0byh;->LLJJJJJIL:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0byh;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/0byh;->LLJJJIL:F

    iget-object v0, p0, LX/0byh;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0byh;->LLJJJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0byh;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/0byh;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget-object v4, p0, LX/0byh;->LLJJJ:Landroid/graphics/RectF;

    int-to-float v3, p1

    sub-float v1, v3, v5

    int-to-float v2, p2

    sub-float v0, v2, v5

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/0byh;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v1, p0, LX/0byh;->LLJJJIL:F

    div-float/2addr v3, v6

    div-float/2addr v2, v6

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v2, v0

    div-float v4, v5, v6

    const/4 v9, 0x0

    invoke-static {v2, v9, v4}, LX/03K8;->LJ(FFF)F

    move-result v3

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v0

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v0, v1, v4

    if-gtz v0, :cond_0

    move v4, v1

    :cond_0
    iget-object v0, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, p0, LX/0byh;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x2

    int-to-float v6, v0

    mul-float/2addr v6, v3

    add-float v1, v5, v6

    add-float v0, v2, v6

    invoke-virtual {v7, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v1, p0, LX/0byh;->LLJJIJIL:Landroid/graphics/RectF;

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v2, v1, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v4

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v4

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, p0, LX/0byh;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->right:F

    sub-float v2, v7, v6

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float v0, v1, v6

    invoke-virtual {v8, v2, v1, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v1, p0, LX/0byh;->LLJJIJIL:Landroid/graphics/RectF;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v2, v1, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, p0, LX/0byh;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->right:F

    sub-float v2, v7, v6

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v6

    invoke-virtual {v8, v2, v0, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v9, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v4

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v4

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, LX/0byh;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v6

    add-float/2addr v6, v2

    invoke-virtual {v3, v2, v0, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v2, p0, LX/0byh;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byh;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final setPhotoTaken(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0byh;->LLJJJJJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0byh;->LLJJJJJIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
