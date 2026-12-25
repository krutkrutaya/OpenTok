.class public final LX/0fg5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/widget/TextView;Landroid/text/Layout;ILandroid/graphics/Rect;LX/038Y;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/text/Layout;",
            "I",
            "Landroid/graphics/Rect;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p4

    if-eqz v6, :cond_14

    move-object v8, p1

    if-eqz v8, :cond_14

    move-object p1, p0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_14

    move-object p0, p3

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_14

    iget v7, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v7, v0

    sub-int/2addr v7, p2

    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, p2

    if-lez v3, :cond_14

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-ge v7, v0, :cond_14

    if-gez v7, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    add-int/lit8 v0, v3, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v11

    invoke-virtual {v8, p2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    invoke-virtual {v8, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    instance-of v0, v9, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    move-object v10, v9

    check-cast v10, Landroid/text/Spanned;

    if-eqz v10, :cond_2

    const-class v0, LX/0fg6;

    invoke-interface {v10, v4, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0fg6;

    if-nez v5, :cond_3

    :cond_2
    :goto_1
    new-array v5, v1, [LX/0fg6;

    :cond_3
    array-length v4, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_6

    aget-object v0, v5, v2

    invoke-interface {v0}, LX/0fg6;->LIZ()I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    move v0, v7

    goto :goto_0

    :cond_6
    const/16 p4, 0x1

    goto :goto_3

    :cond_7
    const/16 p4, 0x0

    :goto_3
    if-gt p2, v11, :cond_e

    :goto_4
    invoke-virtual {v8, p2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v8, p2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_8

    move v1, v0

    :cond_8
    invoke-static {v2, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v9, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v9, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const v0, 0xfffc

    if-eq v1, v0, :cond_9

    invoke-interface {v9, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x200b

    if-eq v1, v0, :cond_9

    invoke-interface {v9, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x200d

    if-eq v1, v0, :cond_9

    :goto_5
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v1, v4

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_a

    move v1, v0

    :cond_a
    invoke-virtual {v8, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v8, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_b

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_b

    array-length v2, v5

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_f

    aget-object p3, v5, v1

    if-eqz v10, :cond_c

    invoke-interface {v10, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v4, :cond_c

    invoke-interface {v10, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v4, :cond_c

    invoke-interface {p3}, LX/0fg6;->LIZ()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    if-eq p2, v11, :cond_e

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_4

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    goto :goto_7

    :cond_f
    const/4 v5, 0x1

    :goto_7
    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    :goto_8
    if-lez v2, :cond_10

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-interface {v9, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    if-gt v7, v0, :cond_13

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    if-lt v3, v0, :cond_13

    const/4 v3, 0x1

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v5, :cond_12

    if-eqz p4, :cond_12

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_11

    if-eqz p4, :cond_11

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    const/4 v4, 0x0

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    goto :goto_9

    :cond_14
    return-void
.end method
