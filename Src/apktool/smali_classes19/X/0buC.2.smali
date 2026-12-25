.class public final LX/0buC;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Path;

.field public final LLJJIJI:Landroid/graphics/RectF;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0buC;->LL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0buC;->LLJJIJI:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/0buC;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0buC;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/0buC;->LL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0buC;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 12

    move/from16 v0, p4

    invoke-super {p0, p1, p2, p3, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/0buC;->LL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41940000    # 18.5f

    mul-float/2addr v6, v3

    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v5, v3

    const/high16 v2, 0x43640000    # 228.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, v6

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v1, v3

    add-float/2addr v1, v5

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v3

    iget-object v0, p0, LX/0buC;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0, v6, v5, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0buC;->LL:Landroid/graphics/Path;

    iget-object v1, p0, LX/0buC;->LLJJIJI:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v4, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v5, p0, LX/0buC;->LL:Landroid/graphics/Path;

    const/high16 v2, 0x42f30000    # 121.5f

    mul-float/2addr v2, v3

    const/high16 v1, 0x42920000    # 73.0f

    mul-float/2addr v1, v3

    const v4, 0x410ff675

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    const v0, 0x412a2352

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    invoke-virtual {v5, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, 0x4120b9f5

    mul-float/2addr v0, v3

    add-float v6, v2, v0

    const v0, 0x413df321

    mul-float/2addr v0, v3

    add-float v7, v1, v0

    const v0, 0x413f460b

    mul-float/2addr v0, v3

    add-float v8, v2, v0

    const v0, 0x413df322

    mul-float/2addr v0, v3

    add-float v9, v1, v0

    const v0, 0x4150096c

    mul-float/2addr v0, v3

    add-float v10, v2, v0

    const v0, 0x412a2353

    mul-float/2addr v0, v3

    add-float v11, v1, v0

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v3, p0, LX/0buC;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, v4

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v4, v0

    const v1, 0x2606506b

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
