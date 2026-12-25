.class public final LX/1IIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IGQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IGQ<",
        "LX/1IDH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/widget/TextView;

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:I

.field public final LJIIIIZZ:Landroid/text/TextPaint;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:Landroid/graphics/RectF;

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:F

.field public LJIILL:Landroid/graphics/Typeface;

.field public LJIILLIIL:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1IIl;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1IIl;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v2, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iput v1, p0, LX/1IIl;->LIZJ:F

    const/16 v0, 0xe

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iput v0, p0, LX/1IIl;->LIZLLL:F

    const/16 v0, 0xc

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iput v0, p0, LX/1IIl;->LJ:F

    const/4 v0, 0x6

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iput v0, p0, LX/1IIl;->LJFF:F

    iput v1, p0, LX/1IIl;->LJI:F

    const/16 v0, 0x14

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, LX/1IIl;->LJII:I

    new-instance v1, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, p0, LX/1IIl;->LJIIIIZZ:Landroid/text/TextPaint;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x413

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IIl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IIl;->LJIIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x412

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IIl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IIl;->LJIIJ:LX/02zH;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1IIl;->LJIIJJI:Landroid/graphics/RectF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x411

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IIl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IIl;->LJIIL:LX/02zH;

    iput-object p2, p0, LX/1IIl;->LJIILIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1IFP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)I
    .locals 6

    invoke-virtual {p0, p2}, LX/1IIl;->LJIIL(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/1IIl;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1IIl;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1IIl;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    int-to-float v1, v1

    invoke-virtual {p0}, LX/1IIl;->LJIIJ()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, LX/1IIl;->LJIIJJI(F)V

    iget-object v0, p0, LX/1IIl;->LJIIIIZZ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    iget-object v0, p0, LX/1IIl;->LJIIIIZZ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    iget v0, p0, LX/1IIl;->LJII:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v0, p0, LX/1IIl;->LJFF:F

    add-float/2addr v4, v0

    if-eqz p1, :cond_1

    iget v3, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-float v0, v5, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v3, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-float/2addr v5, v4

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    iget v1, p0, LX/1IIl;->LJIILJJIL:F

    invoke-virtual {p0}, LX/1IIl;->LJIIJ()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0
.end method

.method public final LIZJ(Landroid/graphics/RectF;I)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(ILkotlin/jvm/functions/Function0;)LX/0OUN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0OUN;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(ILandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 9

    invoke-virtual {p0, p3}, LX/1IIl;->LJIIL(Landroid/graphics/Paint;)V

    iget v1, p0, LX/1IIl;->LJIILJJIL:F

    invoke-virtual {p0}, LX/1IIl;->LJIIJ()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    if-le v1, v0, :cond_1

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, LX/1IIl;->LJIIJ()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v1}, LX/1IIl;->LJIIJJI(F)V

    :cond_1
    iget-object v0, p0, LX/1IIl;->LJIIIIZZ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    int-to-float v5, p1

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v2, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    add-float/2addr v2, v5

    iget-object v0, p0, LX/1IIl;->LJIIIIZZ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v8

    iget v0, p0, LX/1IIl;->LJII:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v0, p0, LX/1IIl;->LJFF:F

    add-float/2addr v6, v0

    iget v4, p4, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1IIl;->LIZJ:F

    add-float/2addr v4, v0

    iget v7, p0, LX/1IIl;->LIZLLL:F

    add-float/2addr v7, v4

    iget v0, p0, LX/1IIl;->LJIILJJIL:F

    add-float/2addr v7, v0

    iget v0, p0, LX/1IIl;->LJI:F

    add-float/2addr v7, v0

    iget v0, p0, LX/1IIl;->LJII:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v0, p0, LX/1IIl;->LJ:F

    add-float/2addr v7, v0

    iget-object v3, p0, LX/1IIl;->LJIIJJI:Landroid/graphics/RectF;

    sub-float v1, v2, v6

    add-float v0, v2, v6

    invoke-virtual {v3, v4, v1, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/1IIl;->LJIIJJI:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1IIl;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p2, v1, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, LX/1IIl;->LIZLLL:F

    add-float/2addr v4, v0

    iget-object v1, p0, LX/1IIl;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1IIl;->LJIIIIZZ:Landroid/text/TextPaint;

    invoke-virtual {p2, v1, v4, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v0, p0, LX/1IIl;->LJIILJJIL:F

    add-float/2addr v4, v0

    iget v0, p0, LX/1IIl;->LJI:F

    add-float/2addr v4, v0

    iget v0, p0, LX/1IIl;->LJII:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float/2addr v2, v0

    invoke-virtual {p2, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/1IIl;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget v1, p0, LX/1IIl;->LJII:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/1IIl;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, p2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final LJII(LX/1IBH;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IBH<",
            "LX/1IDH;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()F
    .locals 3

    iget v2, p0, LX/1IIl;->LIZJ:F

    iget v1, p0, LX/1IIl;->LIZLLL:F

    add-float/2addr v1, v2

    iget v0, p0, LX/1IIl;->LJI:F

    add-float/2addr v1, v0

    iget v0, p0, LX/1IIl;->LJII:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/1IIl;->LJ:F

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    return v1
.end method

.method public final LJIIJJI(F)V
    .locals 3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1IIl;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/1IIl;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1IIl;->LJIIIIZZ:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/1IIl;->LJIILJJIL:F

    return-void

    :cond_0
    iget-object v2, p0, LX/1IIl;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1IIl;->LJIIIIZZ:Landroid/text/TextPaint;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v1, p1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIIL(Landroid/graphics/Paint;)V
    .locals 2

    iget-object v0, p0, LX/1IIl;->LJIIIIZZ:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/1IIl;->LJIIIIZZ:Landroid/text/TextPaint;

    iget-object v0, p0, LX/1IIl;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/1IIl;->LJIILLIIL:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1IIl;->LJIILL:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/1IIl;->LJIILL:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/1IIl;->LJIILLIIL:Landroid/graphics/Typeface;

    :cond_1
    iget-object v1, p0, LX/1IIl;->LJIIIIZZ:Landroid/text/TextPaint;

    iget-object v0, p0, LX/1IIl;->LJIILLIIL:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method
