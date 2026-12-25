.class public LX/1ONJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Landroid/text/GetChars;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ONL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LL:Ljava/lang/CharSequence;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:LX/1ONH;

.field public LLJJIJIL:LX/1ONK;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/1ONJ;->LLJJIJI:Landroid/widget/TextView;

    sget-object v0, LX/1ONK;->LIZJ:LX/1ONK;

    iput-object v0, p0, LX/1ONJ;->LLJJIJIL:LX/1ONK;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ONK;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v14

    iget-object v1, v0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-wide v12, 0x3ffffffffffe5L

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    const-wide/16 v1, 0x1f

    mul-long/2addr v12, v1

    iget-object v1, v0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    int-to-long v1, v1

    add-long/2addr v12, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-lez v14, :cond_1

    iget-object v1, v0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    add-int/lit8 v3, v14, -0x1

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    if-ne v2, v1, :cond_1

    move v14, v3

    goto :goto_1

    :cond_1
    new-instance v2, LX/1ONI;

    iget-object v1, v0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-direct {v2, v11, v12, v13, v14}, LX/1ONI;-><init>(IJI)V

    iget-object v1, v0, LX/1ONJ;->LLJJIJI:Landroid/widget/TextView;

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v3, v5, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v4, v3

    if-gez v4, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v3

    sub-int/2addr v4, v3

    if-gez v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    :goto_5
    new-instance v10, LX/1ONH;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_7
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_8
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    :cond_5
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v19

    move-object v4, v10

    invoke-direct/range {v10 .. v19}, LX/1ONH;-><init>(IJIIIIII)V

    iget-object v3, v0, LX/1ONJ;->LLJJIJIIJIL:LX/1ONH;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v0, v0, LX/1ONJ;->LLJJIJIL:LX/1ONK;

    return-object v0

    :cond_6
    const/16 v18, 0x0

    goto :goto_8

    :cond_7
    const/16 v17, 0x0

    goto :goto_7

    :cond_8
    const/16 v16, 0x0

    goto :goto_6

    :cond_9
    move-object v4, v6

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto/16 :goto_3

    :cond_c
    const/4 v15, 0x0

    goto :goto_4

    :cond_d
    iput-object v4, v0, LX/1ONJ;->LLJJIJIIJIL:LX/1ONH;

    new-array v3, v11, [Z

    if-eq v14, v11, :cond_13

    if-lez v15, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    const-string v4, " "

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    const/4 v5, 0x0

    cmpg-float v4, v8, v5

    if-gtz v4, :cond_e

    new-instance v4, LX/1ONK;

    invoke-direct {v4, v14, v3}, LX/1ONK;-><init>(I[Z)V

    :goto_9
    iput-object v4, v0, LX/1ONJ;->LLJJIJIL:LX/1ONK;

    return-object v4

    :cond_e
    iget-object v6, v0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-interface {v6, v4, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_11

    const/4 v4, 0x0

    :goto_a
    int-to-float v7, v15

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v7, v1

    cmpg-float v1, v7, v5

    if-gez v1, :cond_f

    const/4 v7, 0x0

    :cond_f
    sub-float v4, v7, v4

    cmpg-float v1, v4, v5

    if-ltz v1, :cond_10

    move v5, v4

    :cond_10
    div-float/2addr v5, v8

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-int v6, v1

    div-float/2addr v7, v8

    float-to-double v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-int v4, v1

    :goto_b
    add-int/2addr v14, v6

    iget v1, v2, LX/1ONI;->LIZ:I

    if-ge v14, v1, :cond_12

    aput-boolean v9, v3, v14

    add-int/lit8 v14, v14, 0x1

    move v6, v4

    goto :goto_b

    :cond_11
    new-instance v4, Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v18

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v21

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v22

    invoke-virtual {v1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v23

    move-object/from16 v16, v4

    move/from16 v19, v15

    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v4

    goto :goto_a

    :cond_12
    new-instance v4, LX/1ONK;

    iget v1, v2, LX/1ONI;->LIZJ:I

    invoke-direct {v4, v1, v3}, LX/1ONK;-><init>(I[Z)V

    goto :goto_9

    :cond_13
    new-instance v4, LX/1ONK;

    invoke-direct {v4, v14, v3}, LX/1ONK;-><init>(I[Z)V

    goto :goto_9
.end method

.method public final charAt(I)C
    .locals 2

    invoke-virtual {p0}, LX/1ONJ;->LIZ()LX/1ONK;

    move-result-object v1

    iget v0, v1, LX/1ONK;->LIZ:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/1ONK;->LIZIZ:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    return v0

    :cond_1
    iget-object v0, p0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final getChars(II[CI)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2, p3, p4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-virtual {p0}, LX/1ONJ;->LIZ()LX/1ONK;

    move-result-object v3

    iget v2, v3, LX/1ONK;->LIZ:I

    if-ge v2, p1, :cond_1

    move v2, p1

    :cond_1
    :goto_0
    if-ge v2, p2, :cond_4

    add-int v1, p4, v2

    sub-int/2addr v1, p1

    iget v0, v3, LX/1ONK;->LIZ:I

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    :goto_1
    aput-char v0, p3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1ONK;->LIZIZ:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, LX/1ONJ;->LL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    sub-int v0, p2, p1

    new-array v1, v0, [C

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, LX/1ONJ;->getChars(II[CI)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/1ONJ;->length()I

    move-result v0

    new-array v2, v0, [C

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/1ONJ;->length()I

    move-result v0

    invoke-virtual {p0, v1, v0, v2, v1}, LX/1ONJ;->getChars(II[CI)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method
