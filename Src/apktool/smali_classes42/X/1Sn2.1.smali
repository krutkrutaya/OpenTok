.class public final LX/1Sn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/EditText;

.field public final LIZIZ:LX/0iFf;

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/Paint;

.field public final LJ:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    new-instance v3, LX/0iFf;

    invoke-direct {v3}, LX/0iFf;-><init>()V

    iput-object v3, p0, LX/1Sn2;->LIZIZ:LX/0iFf;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v3, LX/0iFf;->LJI:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1Sn2;->LIZJ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v3, LX/0iFf;->LJIIIZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v3, LX/0iFf;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1Sn2;->LIZLLL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Sn2;->LJ:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v7

    iget v1, v7, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v7, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    int-to-float v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v0, LX/0iFf;->LJFF:F

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v3, p0, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaUzGKIji5KVPiYIFpK4WBkk+GwIxBbLhQo3RziCQlNAK17nZUXM+rj2TE2wYFsTw0H7CcgePzsP7hZabso"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/0cBl;

    const/4 v5, 0x0

    invoke-interface {v6, v5, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-interface {v6, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, LX/0cBl;

    iget-object v0, p0, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v3, v0, LX/0iFf;->LIZ:F

    iget v2, v0, LX/0iFf;->LIZIZ:F

    iget v1, v7, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v7, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0cBl;-><init>(FFII)V

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {v6, v4, v5, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Canvas;Landroid/text/Layout;)V
    .locals 28

    move-object/from16 v10, p0

    iget-object v3, v10, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaUzGKIji5KVPiYIFpK4WBkk+GwIxBbLhQo3RziCQlNAK17nZUXM+rj2TQ00JpXYgcC7gY/L4rzxQrJz77vAcxdLHyz470PNrkbKT1/Bw6+RyEFKAZjq6LtLOqNsDL5DzfG9xYJ/glzhw0="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    iget-object v0, v10, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v8

    invoke-virtual {v10}, LX/1Sn2;->LIZLLL()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v10, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v1, LX/0iFf;->LIZ:F

    move/from16 v21, v0

    mul-float v21, v21, v2

    iget v11, v1, LX/0iFf;->LIZIZ:F

    mul-float/2addr v11, v2

    iget v7, v1, LX/0iFf;->LIZJ:F

    mul-float/2addr v7, v2

    invoke-virtual {v10}, LX/1Sn2;->LJ()I

    move-result v0

    int-to-float v0, v0

    move/from16 v20, v0

    invoke-virtual {v10}, LX/1Sn2;->LIZJ()I

    move-result v0

    int-to-float v0, v0

    move/from16 v19, v0

    iget-object v0, v10, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const/16 v18, 0x1

    :goto_0
    iget-object v1, v10, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    instance-of v0, v1, LX/1Sn9;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/1Sn9;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1Sn9;->LIZLLL()I

    move-result v0

    :goto_1
    int-to-float v12, v0

    iget-object v1, v10, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    instance-of v0, v1, LX/1Sn9;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/1Sn9;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1Sn9;->LJFF()I

    move-result v0

    :goto_2
    int-to-float v1, v0

    iget-object v0, v10, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    sub-float/2addr v6, v1

    iget-object v1, v10, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    instance-of v0, v1, LX/1Sn9;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/1Sn9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Sn9;->LIZJ()I

    move-result v0

    :goto_3
    int-to-float v5, v0

    move-object/from16 v13, p2

    invoke-virtual {v13}, Landroid/text/Layout;->getLineCount()I

    move-result v17

    const/4 v4, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v4, v0, :cond_c

    invoke-virtual {v13, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v13, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v13, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v3, v0

    iget v0, v8, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v15, v0

    add-float/2addr v15, v3

    sub-float v15, v15, v21

    iget v0, v8, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v14, v0

    add-float/2addr v14, v3

    add-float/2addr v14, v11

    if-nez v18, :cond_7

    move/from16 v0, v20

    :goto_5
    add-float v2, v12, v0

    invoke-virtual {v13, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {v13, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    add-float/2addr v2, v1

    if-nez v18, :cond_6

    sub-float v0, v0, v20

    add-float v2, v2, v19

    :goto_6
    iget-object v1, v10, LX/1Sn2;->LJ:Landroid/graphics/RectF;

    cmpg-float v16, v0, v12

    if-gez v16, :cond_3

    move v0, v12

    :cond_3
    iput v0, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v2, v6

    if-lez v0, :cond_4

    move v2, v6

    :cond_4
    iput v2, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v15, v5

    iput v15, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v14, v5

    iput v14, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v10, LX/1Sn2;->LIZJ:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    invoke-virtual {v14, v1, v7, v7, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v10, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget-boolean v0, v0, LX/0iFf;->LJII:Z

    if-eqz v0, :cond_5

    iget v1, v8, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v8, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    add-float/2addr v3, v5

    iget-object v0, v10, LX/1Sn2;->LJ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, v10, LX/1Sn2;->LIZLLL:Landroid/graphics/Paint;

    move-object/from16 v22, v14

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v1

    move/from16 v26, v3

    move-object/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_6
    sub-float v0, v0, v19

    add-float v2, v2, v20

    goto :goto_6

    :cond_7
    move/from16 v0, v19

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final LIZJ()I
    .locals 2

    invoke-virtual {p0}, LX/1Sn2;->LIZLLL()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v0, LX/0iFf;->LJ:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LIZLLL()I
    .locals 2

    iget-object v0, p0, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJ()I
    .locals 2

    invoke-virtual {p0}, LX/1Sn2;->LIZLLL()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v0, LX/0iFf;->LIZLLL:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iFf;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v7, v0, LX/0iFf;->LIZ:F

    iget v15, v0, LX/0iFf;->LIZIZ:F

    iget v12, v0, LX/0iFf;->LIZJ:F

    iget v14, v0, LX/0iFf;->LIZLLL:F

    iget v13, v0, LX/0iFf;->LJ:F

    iget v11, v0, LX/0iFf;->LJFF:F

    iget v8, v0, LX/0iFf;->LJI:I

    iget-boolean v10, v0, LX/0iFf;->LJII:Z

    iget v9, v0, LX/0iFf;->LJIIIIZZ:I

    iget v5, v0, LX/0iFf;->LJIIIZ:F

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v1, v2, LX/0iFf;->LJIIIZ:F

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, LX/0iFf;->LJIIIZ:F

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v1, v0, LX/0iFf;->LJI:I

    if-eq v8, v1, :cond_9

    iget-object v0, v6, LX/1Sn2;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v16, 0x1

    :goto_0
    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v1, v0, LX/0iFf;->LJIIIIZZ:I

    if-eq v9, v1, :cond_0

    iget-object v0, v6, LX/1Sn2;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v16, 0x1

    :cond_0
    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v1, v0, LX/0iFf;->LJIIIZ:F

    cmpg-float v0, v5, v1

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1Sn2;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v16, 0x1

    :cond_1
    iget-object v1, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v1, LX/0iFf;->LIZLLL:F

    cmpg-float v0, v14, v0

    if-nez v0, :cond_8

    iget v0, v1, LX/0iFf;->LJ:F

    cmpg-float v0, v13, v0

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :goto_1
    iget v0, v1, LX/0iFf;->LIZ:F

    cmpg-float v0, v7, v0

    if-nez v0, :cond_7

    iget v0, v1, LX/0iFf;->LIZIZ:F

    cmpg-float v0, v15, v0

    if-nez v0, :cond_7

    iget v0, v1, LX/0iFf;->LJFF:F

    cmpg-float v0, v11, v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :goto_2
    iget v0, v1, LX/0iFf;->LIZJ:F

    cmpg-float v0, v12, v0

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0iFf;->LJII:Z

    if-ne v10, v0, :cond_6

    const/4 v2, 0x0

    :goto_3
    if-eqz v3, :cond_2

    invoke-virtual {v6}, LX/1Sn2;->LIZ()V

    iget-object v0, v6, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/16 v16, 0x1

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v6, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/16 v16, 0x1

    :cond_3
    if-nez v2, :cond_4

    if-eqz v16, :cond_5

    :cond_4
    iget-object v0, v6, LX/1Sn2;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\n            updateConfig() configId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " controllerId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u251c\u2500 paddingTopPctOfA    : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v0, LX/0iFf;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u251c\u2500 paddingBottomPctOfA : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v0, LX/0iFf;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u251c\u2500 paddingStartPctOfA  : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v0, LX/0iFf;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u251c\u2500 paddingEndPctOfA    : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v0, LX/0iFf;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u251c\u2500 cornerRadiusPctOfA  : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v0, LX/0iFf;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u251c\u2500 lineSpacingPctOfA   : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v0, LX/0iFf;->LJFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u251c\u2500 bgColor             : 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0Bph;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " -> 0x"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v0, LX/0iFf;->LJI:I

    invoke-static {v0}, LX/0Bph;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u251c\u2500 debugDrawAMidline   : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget-boolean v0, v0, LX/0iFf;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u251c\u2500 debugLineColor      : 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/0Bph;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v0, LX/0iFf;->LJIIIIZZ:I

    invoke-static {v0}, LX/0Bph;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u251c\u2500 debugLineWidthPx    : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Sn2;->LIZIZ:LX/0iFf;

    iget v0, v0, LX/0iFf;->LJIIIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u251c\u2500 affectsTextMeasure  : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u251c\u2500 affectsLineSpacing  : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n            \u2514\u2500 affectsDrawOnly     : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DSLInlineBgCfg"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
