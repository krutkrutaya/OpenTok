.class public final LX/0Ixf;
.super Landroid/text/style/ImageSpan;
.source "SourceFile"


# static fields
.field public static final LLJJJJLIIL:Landroid/graphics/Paint;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/Integer;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Landroid/graphics/Paint$FontMetricsInt;

.field public final LLJJJ:Landroid/graphics/Paint$FontMetricsInt;

.field public final LLJJJIL:Landroid/graphics/Paint$FontMetricsInt;

.field public LLJJJJ:I

.field public LLJJJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, LX/0Ixf;->LLJJJJLIIL:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1Wa6;Ljava/lang/Integer;Z)V
    .locals 1

    invoke-direct {p0, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LX/0Ixf;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0Ixf;->LLJJIJI:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0Ixf;->LLJJIJIIJIL:Z

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, LX/0Ixf;->LLJJIJIL:Landroid/graphics/Paint$FontMetricsInt;

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, LX/0Ixf;->LLJJJ:Landroid/graphics/Paint$FontMetricsInt;

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, LX/0Ixf;->LLJJJIL:Landroid/graphics/Paint$FontMetricsInt;

    const/4 v0, -0x1

    iput v0, p0, LX/0Ixf;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/text/Spanned;)V
    .locals 2

    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/1P0C;

    if-eqz v0, :cond_0

    check-cast v1, LX/1P0C;

    if-eqz v1, :cond_0

    new-instance v0, LX/1P0B;

    invoke-direct {v0, p0, p1, p2}, LX/1P0B;-><init>(LX/0Ixf;Landroid/view/View;Landroid/text/Spanned;)V

    invoke-interface {v1, p1, v0}, LX/1P0C;->LIZ(Landroid/view/View;LX/1P0B;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 5

    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0Ixf;->LLJJJJJIL:I

    invoke-virtual {v4, v3, v3, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput p1, p0, LX/0Ixf;->LLJJJJ:I

    return-void

    :cond_0
    move v0, p1

    goto :goto_2

    :cond_1
    move v2, p1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 8

    iget-object v0, p0, LX/0Ixf;->LLJJJ:Landroid/graphics/Paint$FontMetricsInt;

    move-object/from16 v1, p9

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget-object v0, p0, LX/0Ixf;->LLJJJ:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr p7, v0

    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p7, v0

    int-to-float v0, p7

    move-object v2, p1

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v1

    move v3, p5

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    instance-of v0, p2, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/text/Spanned;

    if-eqz p2, :cond_1

    const-class v0, Landroid/text/style/BackgroundColorSpan;

    invoke-interface {p2, p3, p4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJJLL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/BackgroundColorSpan;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v1

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0Ixf;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, p6

    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float v5, v3, v0

    move/from16 v0, p8

    int-to-float v6, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 20

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Ixf;->LLJJIJI:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object/from16 v4, p5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v5, LX/0Ixf;->LLJJJJ:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v1}, LX/0Ixf;->LIZIZ(I)V

    :cond_0
    if-eqz v4, :cond_1

    neg-int v0, v1

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v2, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v2, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    iget v0, v5, LX/0Ixf;->LLJJJJJIL:I

    return v0

    :cond_2
    iget-object v0, v5, LX/0Ixf;->LLJJIJIL:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget-object v0, v5, LX/0Ixf;->LLJJIJIL:Landroid/graphics/Paint$FontMetricsInt;

    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget-boolean v0, v5, LX/0Ixf;->LLJJIJIIJIL:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    instance-of v0, v13, Landroid/text/Spanned;

    if-eqz v0, :cond_6

    check-cast v13, Landroid/text/Spanned;

    if-eqz v13, :cond_6

    const-class v0, Landroid/text/style/LineHeightSpan;

    move/from16 v15, p4

    move/from16 v14, p3

    invoke-interface {v13, v14, v15, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/LineHeightSpan;

    if-eqz v8, :cond_6

    array-length v0, v8

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0Ixf;->LLJJJIL:Landroid/graphics/Paint$FontMetricsInt;

    iput v3, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v3, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v2, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    instance-of v0, v9, Landroid/text/TextPaint;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/text/TextPaint;

    :goto_0
    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_5

    aget-object v12, v8, v6

    :try_start_0
    instance-of v0, v12, Landroid/text/style/LineHeightSpan$WithDensity;

    if-eqz v0, :cond_3

    if-eqz v9, :cond_3

    check-cast v12, Landroid/text/style/LineHeightSpan$WithDensity;

    iget-object v0, v5, LX/0Ixf;->LLJJJIL:Landroid/graphics/Paint$FontMetricsInt;

    const/16 v16, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move/from16 v17, v16

    move-object/from16 v19, v9

    move-object/from16 v18, v0

    invoke-interface/range {v12 .. v19}, Landroid/text/style/LineHeightSpan$WithDensity;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    iget-object v0, v5, LX/0Ixf;->LLJJJIL:Landroid/graphics/Paint$FontMetricsInt;

    move/from16 v17, v16

    move-object/from16 v18, v0

    invoke-interface/range {v12 .. v18}, Landroid/text/style/LineHeightSpan;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move-object v9, v10

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0Ixf;->LLJJJIL:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    move-object v10, v1

    :cond_6
    sub-int/2addr v2, v3

    add-int/2addr v2, v11

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_7
    iget-object v0, v5, LX/0Ixf;->LLJJIJIL:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    iget v0, v5, LX/0Ixf;->LLJJJJ:I

    if-eq v2, v0, :cond_8

    invoke-virtual {v5, v2}, LX/0Ixf;->LIZIZ(I)V

    :cond_8
    if-eqz v4, :cond_9

    iput v1, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v1, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/2addr v1, v2

    iput v1, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v1, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_9
    iget v0, v5, LX/0Ixf;->LLJJJJJIL:I

    return v0
.end method
