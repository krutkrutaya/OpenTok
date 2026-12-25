.class public final LX/0nB0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/widget/TextView;Ljava/lang/CharSequence;IILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    move/from16 v9, p2

    if-lez v9, :cond_0

    move/from16 v3, p3

    if-lez v3, :cond_0

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0B1L;->LIZ(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_0
    const-string v0, " "

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    int-to-float v1, v1

    add-float/2addr v1, v0

    new-instance v6, Landroid/text/DynamicLayout;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v13}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v6}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v0

    if-lt v0, v3, :cond_0

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v6}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    add-float/2addr v3, v1

    int-to-float v0, v9

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v1, p5

    move-object/from16 v3, p4

    invoke-static {v0, v3, v1, p0, v2}, LX/0B1L;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Z)V

    return-void

    :cond_1
    int-to-float v5, v9

    const-string v3, "..."

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v5, v0

    sub-float/2addr v5, v1

    invoke-virtual {v6, v4}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v4

    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v8, v7, v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    sub-float/2addr v5, v0

    cmpg-float v0, v5, v12

    if-lez v0, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    if-lez v4, :cond_3

    add-int/lit8 v1, v4, -0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_3

    move v4, v1

    :cond_3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v2, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
