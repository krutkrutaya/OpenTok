.class public final LX/10Zd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/10Zd;->LL:I

    iput p2, p0, LX/10Zd;->LLJJIJI:I

    iput p3, p0, LX/10Zd;->LLJJIJIIJIL:I

    iput p4, p0, LX/10Zd;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 11

    if-nez p11, :cond_0

    return-void

    :cond_0
    move-object v10, p2

    invoke-virtual {v10}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v4

    move/from16 v0, p6

    int-to-float v7, v0

    invoke-virtual {v10}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v7, v2

    iget v3, p0, LX/10Zd;->LLJJIJIL:I

    mul-int/2addr v3, p4

    add-int/2addr v3, p3

    iget v2, p0, LX/10Zd;->LLJJIJIIJIL:I

    int-to-float v0, v2

    div-float/2addr v0, v1

    sub-float/2addr v7, v0

    iget v1, p0, LX/10Zd;->LLJJIJI:I

    mul-int/2addr v1, p4

    add-int/2addr v1, v3

    int-to-float v9, v2

    add-float/2addr v9, v7

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v8, v0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 2

    iget v1, p0, LX/10Zd;->LLJJIJIL:I

    iget v0, p0, LX/10Zd;->LLJJIJI:I

    add-int/2addr v1, v0

    iget v0, p0, LX/10Zd;->LL:I

    add-int/2addr v1, v0

    return v1
.end method
