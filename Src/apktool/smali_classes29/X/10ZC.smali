.class public final LX/10ZC;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:F

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroid/graphics/RectF;

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/10ZC;->LL:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iput v1, p0, LX/10ZC;->LLJJIJI:F

    const/high16 v0, 0x40900000    # 4.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, LX/10ZC;->LLJJIJIIJIL:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/10ZC;->LLJJIJIL:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/10ZC;->LLJJJ:F

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/10ZC;->LLJJJIL:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/10ZC;->LLJJJJ:F

    const v0, 0x3de147ae    # 0.11f

    iput v0, p0, LX/10ZC;->LLJJJJJIL:F

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/10ZC;->LLJJJJLIIL:LX/04PO;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10ZC;->LLJJL:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/10ZC;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 6

    const v0, 0x3fd9999a    # 1.7f

    mul-float/2addr p2, v0

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p2, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v2

    const v1, 0x3d6147ae    # 0.055f

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    float-to-double v2, v2

    const/high16 v0, 0x3f400000    # 0.75f

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/10ZC;->LLJL:F

    iget v0, p0, LX/10ZC;->LLJJLIIIJLLLLLLLZ:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_0

    iput p1, p0, LX/10ZC;->LLJJLIIIJLLLLLLLZ:F

    :cond_0
    invoke-virtual {p0}, LX/10ZC;->LIZIZ()I

    move-result v0

    add-int/lit8 v3, v0, 0x2

    :cond_1
    iget v0, p0, LX/10ZC;->LLJJLIIIJLLLLLLLZ:F

    sub-float v2, p1, v0

    iget v1, p0, LX/10ZC;->LLJJJJJIL:F

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_3

    iget-object v2, p0, LX/10ZC;->LLJJJJLIIL:LX/04PO;

    iget v0, p0, LX/10ZC;->LLJL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/04PO;->add(ILjava/lang/Object;)V

    iget v1, p0, LX/10ZC;->LLJJLIIIJLLLLLLLZ:F

    iget v0, p0, LX/10ZC;->LLJJJJJIL:F

    add-float/2addr v1, v0

    iput v1, p0, LX/10ZC;->LLJJLIIIJLLLLLLLZ:F

    :goto_1
    iget-object v0, p0, LX/10ZC;->LLJJJJLIIL:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    iget-object v1, p0, LX/10ZC;->LLJJJJLIIL:LX/04PO;

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/04P1;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sub-float/2addr v2, v1

    const v0, 0x3f71eb85    # 0.945f

    div-float/2addr v2, v0

    goto :goto_0

    :cond_3
    div-float/2addr v2, v1

    invoke-static {v2, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/10ZC;->LLJLIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZIZ()I
    .locals 2

    iget v1, p0, LX/10ZC;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/10ZC;->LLJJIJIIJIL:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    invoke-super {v13, v12}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v10, v0

    const/4 v9, 0x0

    cmpg-float v0, v11, v9

    if-lez v0, :cond_4

    cmpg-float v0, v10, v9

    if-lez v0, :cond_4

    invoke-virtual {v13}, LX/10ZC;->LIZIZ()I

    move-result v8

    const/high16 v16, 0x40000000    # 2.0f

    div-float v10, v10, v16

    iget v7, v13, LX/10ZC;->LLJLIL:F

    iget v0, v13, LX/10ZC;->LLJJIJIIJIL:F

    mul-float/2addr v7, v0

    iget-object v0, v13, LX/10ZC;->LLJJJJLIIL:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_4

    int-to-float v3, v4

    iget v0, v13, LX/10ZC;->LLJJIJIIJIL:F

    mul-float/2addr v3, v0

    add-float/2addr v3, v7

    iget v1, v13, LX/10ZC;->LLJJIJI:F

    add-float v0, v3, v1

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_0

    cmpl-float v0, v3, v11

    if-gtz v0, :cond_0

    div-float v1, v1, v16

    add-float/2addr v1, v3

    sub-float v0, v11, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget v2, v13, LX/10ZC;->LLJJJJ:F

    cmpl-float v0, v14, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_1

    div-float/2addr v14, v2

    invoke-static {v14, v9, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    mul-float v1, v2, v2

    mul-float v2, v2, v16

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-ge v4, v6, :cond_3

    iget-object v0, v13, LX/10ZC;->LLJJJJLIIL:LX/04PO;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget v2, v13, LX/10ZC;->LLJJJ:F

    iget v0, v13, LX/10ZC;->LLJJJIL:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v14

    add-float/2addr v2, v0

    sget v0, LX/10ZD;->LIZ:I

    sget v15, LX/10ZD;->LIZLLL:I

    :goto_2
    iget-object v0, v13, LX/10ZC;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v14, v13, LX/10ZC;->LL:Landroid/graphics/Paint;

    ushr-int/lit8 v0, v15, 0x18

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/16 v0, 0xff

    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v14, v13, LX/10ZC;->LLJJIJI:F

    cmpg-float v0, v2, v14

    if-gez v0, :cond_2

    move v2, v14

    :cond_2
    div-float v2, v2, v16

    iget-object v1, v13, LX/10ZC;->LLJJL:Landroid/graphics/RectF;

    sub-float v0, v10, v2

    add-float/2addr v14, v3

    add-float/2addr v2, v10

    invoke-virtual {v1, v3, v0, v14, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, v13, LX/10ZC;->LLJJIJI:F

    div-float v2, v2, v16

    iget-object v1, v13, LX/10ZC;->LLJJL:Landroid/graphics/RectF;

    iget-object v0, v13, LX/10ZC;->LL:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    iget v2, v13, LX/10ZC;->LLJJIJIL:F

    sget v0, LX/10ZD;->LIZ:I

    sget v15, LX/10ZD;->LJ:I

    goto :goto_2

    :cond_4
    return-void
.end method
