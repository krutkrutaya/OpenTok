.class public final LX/1J7m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/widget/TextView;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v1, 0x1

    :goto_0
    if-eqz p1, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    sget-object v1, LX/015E;->LIZLLL:LX/02C7;

    :goto_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v3, v2, v0}, LX/01t6;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1J7m;->LIZIZ(Landroid/graphics/Paint;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    if-eqz v1, :cond_3

    const/4 v0, 0x7

    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setTextDirection(I)V

    return-void

    :cond_3
    const/4 v0, 0x6

    goto :goto_3

    :cond_4
    sget-object v1, LX/015E;->LIZJ:LX/02C7;

    goto :goto_1

    :cond_5
    invoke-static {v3, v1}, LX/1J7m;->LJ(Ljava/lang/CharSequence;Z)Z

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/graphics/Paint;Ljava/lang/CharSequence;Z)V
    .locals 3

    if-eqz p2, :cond_0

    const v0, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    return-void

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/16 v0, 0x3400

    if-gt v0, v1, :cond_2

    const/16 v0, 0x4dc0

    if-lt v1, v0, :cond_1

    const/16 v0, 0x4e00

    if-gt v0, v1, :cond_2

    const v0, 0xa000

    if-lt v1, v0, :cond_1

    const v0, 0xf900

    if-gt v0, v1, :cond_2

    const v0, 0xfb00

    if-lt v1, v0, :cond_1

    const/high16 v0, 0x20000

    if-gt v0, v1, :cond_2

    const v0, 0x2fa20

    if-lt v1, v0, :cond_1

    const/high16 v0, 0x30000

    if-gt v0, v1, :cond_2

    const v0, 0x323b0

    if-ge v1, v0, :cond_2

    :cond_1
    const v0, -0x41e66666    # -0.15f

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroid/widget/TextView;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {}, LX/1J7m;->LIZLLL()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {p0, p1}, LX/1J7m;->LIZ(Landroid/widget/TextView;Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    and-int/lit8 v1, v0, 0x70

    const v0, 0x800003

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTextAlignment(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v0, 0x41a33333    # 20.4f

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v0

    sub-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public static LIZLLL()Landroid/graphics/Typeface;
    .locals 9

    const/4 v0, 0x0

    const/16 v1, 0x384

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    const/high16 v5, -0x3f400000    # -6.0f

    const/16 v6, 0x82

    const/16 v8, 0x99

    move v3, v0

    move-object v7, v4

    invoke-static/range {v0 .. v8}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LJ(Ljava/lang/CharSequence;Z)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v1, LX/015E;->LIZJ:LX/02C7;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, p0, v2, v0}, LX/01t6;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    return v0
.end method
