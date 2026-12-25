.class public final LX/0cBN;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(FII)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p2, p0, LX/0cBN;->LL:I

    iput p3, p0, LX/0cBN;->LLJJIJI:I

    iput p1, p0, LX/0cBN;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    iput v0, p0, LX/0cBN;->LLJJIJIL:F

    const/16 v0, 0x26a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cBN;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0cBN;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 11

    move/from16 v8, p5

    new-instance v2, Landroid/graphics/RectF;

    move/from16 v0, p6

    int-to-float v4, v0

    iget v0, p0, LX/0cBN;->LLJJIJIL:F

    add-float/2addr v4, v0

    move-object/from16 v10, p9

    move v7, p4

    move v6, p3

    move-object v5, p2

    invoke-virtual {v10, v5, v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    add-float/2addr v3, v8

    invoke-virtual {p0}, LX/0cBN;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v3, v0

    move/from16 v0, p8

    int-to-float v1, v0

    iget v0, p0, LX/0cBN;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-direct {v2, v8, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, LX/0cBN;->LL:I

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0cBN;->LLJJIJIIJIL:F

    move-object v4, p1

    invoke-virtual {v4, v2, v0, v0, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0cBN;->LLJJIJI:I

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v9, v2, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v9, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    invoke-virtual {v10}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    sub-float/2addr v9, v1

    invoke-virtual {p0}, LX/0cBN;->LIZ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, LX/0cBN;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method
