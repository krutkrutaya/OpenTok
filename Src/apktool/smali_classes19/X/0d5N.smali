.class public final LX/0d5N;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Landroid/graphics/Typeface;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:F

.field public final LLJJL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;FILcom/ss/android/ugc/aweme/model/TextExtraStruct;)V
    .locals 3

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/0d5N;->LL:Landroid/content/Context;

    iput p2, p0, LX/0d5N;->LLJJIJI:F

    iput p3, p0, LX/0d5N;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0d5N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    const-string v2, ""

    iput-object v2, p0, LX/0d5N;->LLJJJ:Ljava/lang/String;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0d5N;->LLJJJIL:Landroid/graphics/Typeface;

    iput-object v2, p0, LX/0d5N;->LLJJJJ:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0d5N;->LLJJL:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p3, p2}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const v0, 0xfeff

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-lt p3, p4, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/0d5N;->LLJJIJIIJIL:I

    move-object/from16 v7, p9

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0d5N;->LLJJJIL:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, LX/0d5N;->LLJJJJJIL:I

    int-to-float v0, v0

    add-float/2addr v0, p5

    iget v1, p0, LX/0d5N;->LLJJIJI:F

    cmpl-float v0, v0, v1

    move/from16 v4, p7

    if-lez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0d5N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setClickable(Z)V

    const-string v1, "\u2026"

    int-to-float v0, v4

    invoke-virtual {p1, v1, p5, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0d5N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setClickable(Z)V

    int-to-float v6, v4

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v8, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v8, v6

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v0, v6

    add-float/2addr v8, v0

    iget v0, p0, LX/0d5N;->LLJJL:F

    sub-float/2addr v8, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v8, v0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget v1, p0, LX/0d5N;->LLJJL:F

    float-to-int v0, v1

    iput v0, v2, LX/05Dm;->LIZIZ:I

    float-to-int v0, v1

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f01098a

    iput v0, v2, LX/05Dm;->LIZ:I

    iput-boolean v3, v2, LX/05Dm;->LJFF:Z

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0d5N;->LL:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    float-to-int v4, p5

    float-to-int v3, v8

    iget v2, p0, LX/0d5N;->LLJJL:F

    add-float v0, p5, v2

    float-to-int v1, v0

    add-float/2addr v8, v2

    float-to-int v0, v8

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0d5N;->LLJJJJLIIL:F

    add-float/2addr p5, v0

    iget-object v0, p0, LX/0d5N;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0d5N;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p1, v0, p5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 9

    const/4 v3, 0x0

    if-lt p3, p4, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0d5N;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const-string v6, ""

    if-eqz v0, :cond_7

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v6

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, p4, :cond_11

    invoke-virtual {v1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v2

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_2
    if-gt v7, v8, :cond_9

    if-nez v5, :cond_6

    move v0, v7

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v0, 0xfeff

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-nez v5, :cond_4

    if-nez v0, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_9

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    move v0, v8

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/0d5N;->LLJJJ:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v4, v7, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    return v3

    :cond_a
    const-string v1, "@"

    invoke-static {v4, v1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_b

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_b
    iget-object v0, p0, LX/0d5N;->LLJJJIL:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0d5N;->LLJJJJLIIL:F

    iget v5, p0, LX/0d5N;->LLJJIJI:F

    sub-float/2addr v5, v0

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-ltz v0, :cond_c

    cmpg-float v0, v5, v1

    if-lez v0, :cond_c

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_d

    move-object v6, v4

    :cond_c
    :goto_5
    iput-object v6, p0, LX/0d5N;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v0, p0, LX/0d5N;->LLJJJJLIIL:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0d5N;->LLJJJJJIL:I

    return v0

    :cond_d
    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_7
    const-string v1, "\u2026"

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    if-lez v1, :cond_e

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_e
    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_11
    return v3
.end method
