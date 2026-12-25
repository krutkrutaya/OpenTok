.class public final LX/0Ri0;
.super Landroid/text/Layout;
.source "SourceFile"

# interfaces
.implements LX/0PBW;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Landroid/text/StaticLayout;

.field public final LJII:Landroid/text/StaticLayout;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:F

.field public LJIILIIL:F


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIIZFFII)V
    .locals 23

    move/from16 v7, p3

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move/from16 v0, p8

    move/from16 v1, p7

    move-object/from16 v16, p2

    move-object/from16 v15, p1

    move-object/from16 v14, p0

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v17, v7

    invoke-direct/range {v14 .. v20}, Landroid/text/Layout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FF)V

    move/from16 v2, p4

    iput v2, v14, LX/0Ri0;->LIZ:I

    move/from16 v3, p5

    iput v3, v14, LX/0Ri0;->LIZIZ:I

    iput v1, v14, LX/0Ri0;->LIZJ:F

    iput v0, v14, LX/0Ri0;->LIZLLL:F

    move/from16 v0, p9

    iput v0, v14, LX/0Ri0;->LJ:I

    move/from16 v0, p10

    iput v0, v14, LX/0Ri0;->LJFF:I

    new-instance v0, LX/0bRr;

    move/from16 v1, p6

    invoke-direct {v0, v1}, LX/0bRr;-><init>(Z)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, LX/0Ri0;->LJIIJJI:LX/02zH;

    sub-int v9, v7, v2

    const/4 v4, 0x1

    if-ge v9, v4, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/16 v18, 0x0

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v19

    move-object/from16 v17, v14

    move/from16 v20, v9

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    invoke-virtual/range {v17 .. v22}, LX/0Ri0;->LIZIZ(IIILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_d

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    :goto_0
    instance-of v12, v15, Landroid/text/Spanned;

    if-eqz v12, :cond_c

    move-object v4, v15

    check-cast v4, Landroid/text/Spanned;

    if-eqz v4, :cond_c

    const-class v0, LX/0Rhw;

    invoke-interface {v4, v3, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/10hD;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/10hD;-><init>(Landroid/text/Spanned;LX/0Ri0;Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIFFI(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :goto_1
    const/16 v11, 0xa

    const/16 v1, 0xd

    if-eqz v6, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v15}, LX/0Ri0;->LJII(ILjava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v10, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v10

    :goto_3
    if-lez v10, :cond_11

    add-int/lit8 v1, v10, -0x1

    invoke-interface {v15, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0Ri0;->LJI(C)Z

    move-result v0

    if-eqz v0, :cond_11

    move v10, v1

    goto :goto_3

    :cond_1
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-static {v2, v3, v13}, LX/03K8;->LJFF(III)I

    move-result v3

    const/4 v0, 0x3

    const/16 v2, 0x20

    if-lt v3, v0, :cond_3

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v15, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0Ri0;->LJI(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v3, -0x2

    invoke-interface {v15, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_3

    add-int/lit8 v4, v3, -0x3

    invoke-interface {v15, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0Ri0;->LJI(C)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_2

    const/4 v0, 0x4

    if-lt v3, v0, :cond_2

    sub-int/2addr v3, v0

    invoke-interface {v15, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_2

    move v4, v3

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v15}, LX/0Ri0;->LJIIIIZZ(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    add-int/lit8 v5, v3, -0x1

    :goto_4
    const/16 v10, 0x3000

    const/16 v8, 0x9

    if-ltz v5, :cond_6

    invoke-interface {v15, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_5

    if-eq v0, v8, :cond_5

    if-eq v0, v10, :cond_5

    invoke-interface {v15, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0Ri0;->LJI(C)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_5
    move v4, v3

    :goto_6
    if-ge v4, v13, :cond_7

    invoke-interface {v15, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_4

    if-eq v0, v8, :cond_4

    if-ne v0, v10, :cond_7

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    if-ge v4, v13, :cond_9

    invoke-interface {v15, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0Ri0;->LJI(C)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_7
    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    invoke-interface {v15, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_8

    if-lez v5, :cond_8

    add-int/lit8 v3, v5, -0x1

    invoke-interface {v15, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_8

    move v5, v3

    :cond_8
    invoke-static {v5, v15}, LX/0Ri0;->LJIIIIZZ(ILjava/lang/CharSequence;)I

    move-result v3

    sub-int v1, v4, v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-interface {v15, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_a

    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v15}, LX/0Ri0;->LJIIIIZZ(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v10, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v5

    :goto_8
    if-lez v5, :cond_f

    add-int/lit8 v1, v5, -0x1

    invoke-interface {v15, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0Ri0;->LJI(C)Z

    move-result v0

    if-eqz v0, :cond_f

    move v5, v1

    goto :goto_8

    :cond_f
    if-eq v5, v10, :cond_11

    if-eqz v12, :cond_13

    move-object v4, v15

    check-cast v4, Landroid/text/Spanned;

    if-eqz v4, :cond_11

    add-int/lit8 v1, v5, -0x1

    if-gez v1, :cond_10

    const/4 v1, 0x0

    :cond_10
    const-class v0, LX/0Rhw;

    invoke-interface {v4, v1, v5, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_11

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v5, :cond_1b

    move v10, v5

    :cond_11
    if-eqz v12, :cond_13

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v10, :cond_13

    if-gt v10, v1, :cond_13

    add-int/lit8 v3, v10, -0x1

    invoke-interface {v15, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0Ri0;->LJI(C)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v5, v15

    check-cast v5, Landroid/text/Spanned;

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const-class v0, Landroid/text/style/LeadingMarginSpan;

    invoke-interface {v5, v10, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_13

    aget-object v0, v4, v1

    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v10, :cond_1a

    if-lez v3, :cond_12

    invoke-interface {v15, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_12

    add-int/lit8 v2, v3, -0x1

    invoke-interface {v15, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_12

    move v3, v2

    :cond_12
    const/4 v0, 0x0

    invoke-static {v3, v0, v8}, LX/03K8;->LJFF(III)I

    move-result v10

    :cond_13
    iput v10, v14, LX/0Ri0;->LJIIIIZZ:I

    iput v8, v14, LX/0Ri0;->LJIIIZ:I

    const/4 v1, 0x0

    move-object v0, v14

    move v2, v10

    move v3, v9

    move-object/from16 v4, v16

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, LX/0Ri0;->LIZIZ(IIILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, v14, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    if-eqz v6, :cond_19

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iget v0, v14, LX/0Ri0;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v15}, LX/0Ri0;->LJII(ILjava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_14

    const/4 v1, 0x0

    :cond_14
    int-to-float v2, v1

    iget v1, v14, LX/0Ri0;->LIZJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    iget v0, v14, LX/0Ri0;->LIZLLL:F

    add-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_15

    const/4 v2, 0x0

    :cond_15
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    :cond_16
    :goto_b
    iput v3, v14, LX/0Ri0;->LJIIJ:I

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v8, v0, :cond_18

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v0, 0x1

    if-ge v7, v0, :cond_17

    const/4 v7, 0x1

    :cond_17
    move-object v0, v14

    move v1, v8

    move v3, v7

    move-object/from16 v4, v16

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, LX/0Ri0;->LIZIZ(IIILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    :goto_c
    iput-object v0, v14, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v3

    goto :goto_b

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9
.end method

.method public static final LIZLLL(Landroid/text/StaticLayout;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    add-int/lit8 p0, v0, -0x1

    const/4 v0, 0x0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p1, v0, p0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public static final LJI(C)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJII(ILjava/lang/CharSequence;)Z
    .locals 8

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, Landroid/text/Spanned;

    :goto_0
    const/4 v6, 0x0

    if-nez v7, :cond_1

    return v6

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p0, :cond_2

    if-ge p0, v0, :cond_2

    add-int/lit8 v1, p0, 0x1

    const-class v0, LX/0Rhw;

    invoke-interface {v7, p0, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    check-cast v2, LX/0Rhw;

    invoke-interface {v2}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ugc-comment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p0, :cond_3

    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public static final LJIIIIZZ(ILjava/lang/CharSequence;)I
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt p0, v3, :cond_0

    return v3

    :cond_0
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_3

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    add-int/lit8 v1, p0, 0x1

    if-ge v1, v3, :cond_2

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_2

    add-int/lit8 p0, p0, 0x2

    :cond_1
    return p0

    :cond_2
    return v1

    :cond_3
    add-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v1, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Ri0;->LJIIIZ:I

    if-lt v2, v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    iget v1, p0, LX/0Ri0;->LJIIJ:I

    iget-object v0, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    iget v0, p0, LX/0Ri0;->LJIIIIZZ:I

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(IIILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 3

    invoke-static {p5, p1, p2, p4, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v0, p0, LX/0Ri0;->LJ:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v0, p0, LX/0Ri0;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v1, p0, LX/0Ri0;->LIZLLL:F

    iget v0, p0, LX/0Ri0;->LIZJ:F

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(I)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Landroid/text/StaticLayout;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v1, p0, LX/0Ri0;->LJIILIIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2, p1}, LX/0Ri0;->LIZLLL(Landroid/text/StaticLayout;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-static {v1, p1}, LX/0Ri0;->LIZLLL(Landroid/text/StaticLayout;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-eqz v1, :cond_2

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v1, p1}, LX/0Ri0;->LIZLLL(Landroid/text/StaticLayout;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-static {v1, p1}, LX/0Ri0;->LIZLLL(Landroid/text/StaticLayout;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJ(ILkotlin/jvm/functions/Function2;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/text/StaticLayout;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {p1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    iget v1, p0, LX/0Ri0;->LJIIIIZZ:I

    if-gt v3, v1, :cond_1

    iget-object v1, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez p3, :cond_2

    iget v0, p0, LX/0Ri0;->LJIIIIZZ:I

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-eqz v0, :cond_2

    iget v1, p0, LX/0Ri0;->LJIIIZ:I

    :cond_0
    return v1

    :cond_1
    iget-object v2, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0Ri0;->LJIIIZ:I

    if-ge v3, v0, :cond_3

    if-nez p3, :cond_0

    return v0

    :cond_2
    iget v0, p0, LX/0Ri0;->LJIIIIZZ:I

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    return v1

    :cond_3
    invoke-virtual {v2, v4}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v1

    if-eqz p3, :cond_6

    if-gt v3, v1, :cond_4

    iget v1, p0, LX/0Ri0;->LJIIIIZZ:I

    return v1

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v2, v1, :cond_5

    iget v1, p0, LX/0Ri0;->LJIIIIZZ:I

    return v1

    :cond_5
    iget v1, p0, LX/0Ri0;->LJIIIZ:I

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    return v1

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, p0, LX/0Ri0;->LJIIIZ:I

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    return v1
.end method

.method public final LJFF(Landroid/text/StaticLayout;)F
    .locals 1

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Ri0;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Ri0;->LIZ:I

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V
    .locals 6

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_0
    iget v3, p0, LX/0Ri0;->LJIIL:F

    iget v2, p0, LX/0Ri0;->LJIILIIL:F

    iget-object v0, p0, LX/0Ri0;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Ri0;->LIZ:I

    int-to-float v1, v0

    :goto_0
    iput v1, p0, LX/0Ri0;->LJIIL:F

    iput v5, p0, LX/0Ri0;->LJIILIIL:F

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    cmpg-float v0, v1, v5

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput v3, p0, LX/0Ri0;->LJIIL:F

    iput v2, p0, LX/0Ri0;->LJIILIIL:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v4, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_3
    iget v2, p0, LX/0Ri0;->LJIIL:F

    iget v1, p0, LX/0Ri0;->LJIILIIL:F

    iput v5, p0, LX/0Ri0;->LJIIL:F

    iget v0, p0, LX/0Ri0;->LJIIJ:I

    int-to-float v0, v0

    iput v0, p0, LX/0Ri0;->LJIILIIL:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput v2, p0, LX/0Ri0;->LJIIL:F

    iput v1, p0, LX/0Ri0;->LJIILIIL:F

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    iput v2, p0, LX/0Ri0;->LJIIL:F

    iput v1, p0, LX/0Ri0;->LJIILIIL:F

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    iput v3, p0, LX/0Ri0;->LJIIL:F

    iput v2, p0, LX/0Ri0;->LJIILIIL:F

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getBottomPadding()I
    .locals 1

    iget-object v0, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    :cond_0
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getBottomPadding()I

    move-result v0

    return v0
.end method

.method public final getEllipsisCount(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEllipsisStart(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHeight()I
    .locals 2

    iget v1, p0, LX/0Ri0;->LJIIJ:I

    iget-object v0, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iget-object v0, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-nez v0, :cond_0

    iget v0, p0, LX/0Ri0;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLineContainsTab(I)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0Ri0;->LIZJ(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/StaticLayout;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout;->getLineContainsTab(I)Z

    move-result v0

    return v0
.end method

.method public final getLineCount()I
    .locals 2

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    iget-object v0, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLineDescent(I)I
    .locals 2

    invoke-virtual {p0, p1}, LX/0Ri0;->LIZJ(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/StaticLayout;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v0

    return v0
.end method

.method public final getLineDirections(I)Landroid/text/Layout$Directions;
    .locals 2

    invoke-virtual {p0, p1}, LX/0Ri0;->LIZJ(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/StaticLayout;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout;->getLineDirections(I)Landroid/text/Layout$Directions;

    move-result-object v0

    return-object v0
.end method

.method public final getLineForOffset(I)I
    .locals 5

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    iget-object v3, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-eqz v3, :cond_1

    iget v0, p0, LX/0Ri0;->LJIIIZ:I

    if-lt v4, v0, :cond_1

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    iget-object v0, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    iget v1, p0, LX/0Ri0;->LJIIIIZZ:I

    if-gt v4, v1, :cond_3

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    if-le v4, v1, :cond_2

    move v4, v1

    :cond_2
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    return v2

    :cond_3
    if-nez v3, :cond_4

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    return v0

    :cond_4
    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    return v2
.end method

.method public final getLineForVertical(I)I
    .locals 3

    iget v0, p0, LX/0Ri0;->LJIIJ:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    iget-object v1, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0Ri0;->LJIIJ:I

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    move-result v0

    :goto_0
    add-int/2addr v0, v2

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLineLeft(I)F
    .locals 3

    invoke-virtual {p0, p1}, LX/0Ri0;->LIZJ(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/StaticLayout;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    invoke-virtual {p0, v2}, LX/0Ri0;->LJFF(Landroid/text/StaticLayout;)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0Ri0;->LJIIL:F

    sub-float/2addr v1, v0

    return v1
.end method

.method public final getLineMax(I)F
    .locals 2

    invoke-virtual {p0, p1}, LX/0Ri0;->LIZJ(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    return v0
.end method

.method public final getLineRight(I)F
    .locals 3

    invoke-virtual {p0, p1}, LX/0Ri0;->LIZJ(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/StaticLayout;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    invoke-virtual {p0, v2}, LX/0Ri0;->LJFF(Landroid/text/StaticLayout;)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0Ri0;->LJIIL:F

    sub-float/2addr v1, v0

    return v1
.end method

.method public final getLineStart(I)I
    .locals 2

    invoke-virtual {p0}, LX/0Ri0;->getLineCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0Ri0;->LIZJ(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/StaticLayout;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v0

    return v0
.end method

.method public final getLineTop(I)I
    .locals 3

    invoke-virtual {p0}, LX/0Ri0;->getLineCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LX/0Ri0;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0Ri0;->LIZJ(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/StaticLayout;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-ne v2, v0, :cond_1

    iget v0, p0, LX/0Ri0;->LJIIJ:I

    int-to-float v0, v0

    :goto_0
    add-float/2addr v1, v0

    iget v0, p0, LX/0Ri0;->LJIILIIL:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLineVisibleEnd(I)I
    .locals 2

    invoke-virtual {p0, p1}, LX/0Ri0;->LIZJ(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    return v0
.end method

.method public final getLineWidth(I)F
    .locals 2

    invoke-virtual {p0, p1}, LX/0Ri0;->LIZJ(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    return v0
.end method

.method public final getOffsetForHorizontal(IF)I
    .locals 3

    invoke-virtual {p0, p1}, LX/0Ri0;->LIZJ(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/StaticLayout;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0Ri0;->LJIIL:F

    add-float/2addr p2, v0

    invoke-virtual {p0, v2}, LX/0Ri0;->LJFF(Landroid/text/StaticLayout;)F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {v2, v1, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    return v0
.end method

.method public final getOffsetToLeftOf(I)I
    .locals 2

    sget-object v1, LX/0yj7;->LL:LX/0yj7;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/0Ri0;->LJ(ILkotlin/jvm/functions/Function2;Z)I

    move-result v0

    return v0
.end method

.method public final getOffsetToRightOf(I)I
    .locals 2

    sget-object v1, LX/0yj6;->LL:LX/0yj6;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0Ri0;->LJ(ILkotlin/jvm/functions/Function2;Z)I

    move-result v0

    return v0
.end method

.method public final getParagraphDirection(I)I
    .locals 2

    invoke-virtual {p0, p1}, LX/0Ri0;->LIZJ(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/StaticLayout;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    move-result v0

    return v0
.end method

.method public final getPrimaryHorizontal(I)F
    .locals 4

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-object v2, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0Ri0;->LJIIIZ:I

    if-lt v3, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    iget-object v0, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    invoke-virtual {p0, v0}, LX/0Ri0;->LJFF(Landroid/text/StaticLayout;)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0Ri0;->LJIIL:F

    :goto_0
    sub-float/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/0Ri0;->LJIIIIZZ:I

    if-gt v3, v1, :cond_2

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    if-le v3, v1, :cond_1

    move v3, v1

    :cond_1
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {p0, v0}, LX/0Ri0;->LJFF(Landroid/text/StaticLayout;)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0Ri0;->LJIIL:F

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    const/4 v1, 0x0

    return v1

    :cond_3
    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {p0, v0}, LX/0Ri0;->LJFF(Landroid/text/StaticLayout;)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0Ri0;->LJIIL:F

    goto :goto_0
.end method

.method public final getSecondaryHorizontal(I)F
    .locals 4

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-object v2, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0Ri0;->LJIIIZ:I

    if-lt v3, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v1

    iget-object v0, p0, LX/0Ri0;->LJII:Landroid/text/StaticLayout;

    invoke-virtual {p0, v0}, LX/0Ri0;->LJFF(Landroid/text/StaticLayout;)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0Ri0;->LJIIL:F

    :goto_0
    sub-float/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/0Ri0;->LJIIIIZZ:I

    if-gt v3, v1, :cond_2

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    if-le v3, v1, :cond_1

    move v3, v1

    :cond_1
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v1

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {p0, v0}, LX/0Ri0;->LJFF(Landroid/text/StaticLayout;)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0Ri0;->LJIIL:F

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    const/4 v1, 0x0

    return v1

    :cond_3
    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v1

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {p0, v0}, LX/0Ri0;->LJFF(Landroid/text/StaticLayout;)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0Ri0;->LJIIL:F

    goto :goto_0
.end method

.method public final getTopPadding()I
    .locals 1

    iget-object v0, p0, LX/0Ri0;->LJI:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getTopPadding()I

    move-result v0

    return v0
.end method
