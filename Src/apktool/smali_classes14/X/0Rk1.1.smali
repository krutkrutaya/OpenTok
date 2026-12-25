.class public final LX/0Rk1;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan$WithDensity;
.implements Landroid/text/style/LineBackgroundSpan;
.implements LX/0Rhx;
.implements LX/0Ri1;


# instance fields
.field public LL:Landroid/widget/TextView;

.field public final LLJJIJI:LX/1Apr;

.field public final LLJJIJIIJIL:LX/1Apo;

.field public final LLJJIJIL:LX/1App;

.field public final LLJJJ:LX/1BbF;


# direct methods
.method public constructor <init>(LX/0Rg0;)V
    .locals 6

    move-object v4, p0

    invoke-direct {v4}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    new-instance v1, LX/1Apr;

    invoke-direct {v1, v4}, LX/1Apr;-><init>(LX/0Rk1;)V

    iput-object v1, v4, LX/0Rk1;->LLJJIJI:LX/1Apr;

    new-instance v5, LX/1Apq;

    invoke-direct {v5, v4}, LX/1Apq;-><init>(LX/0Rk1;)V

    new-instance v3, LX/1Apt;

    invoke-direct {v3, v4}, LX/1Apt;-><init>(LX/0Rk1;)V

    new-instance v0, LX/1Apo;

    invoke-direct {v0, v3, v1, p1}, LX/1Apo;-><init>(LX/1Apt;LX/1Apr;LX/0Rg0;)V

    iput-object v0, v4, LX/0Rk1;->LLJJIJIIJIL:LX/1Apo;

    new-instance v0, LX/1App;

    invoke-direct {v0, v5, v3, v1, p1}, LX/1App;-><init>(LX/1Apq;LX/1Apt;LX/1Apr;LX/0Rg0;)V

    iput-object v0, v4, LX/0Rk1;->LLJJIJIL:LX/1App;

    new-instance v0, LX/1BbF;

    new-instance v2, LX/1Aps;

    invoke-direct {v2, v4}, LX/1Aps;-><init>(LX/0Rk1;)V

    invoke-direct/range {v0 .. v5}, LX/1BbF;-><init>(LX/1Apr;LX/1Aps;LX/1Apt;Ljava/lang/Object;LX/1Apq;)V

    iput-object v0, v4, LX/0Rk1;->LLJJJ:LX/1BbF;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/0Rk1;->LL:Landroid/widget/TextView;

    return-void
.end method

.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    return-void
.end method

.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Rk1;->LLJJIJIL:LX/1App;

    iget-object v0, v3, LX/1App;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Apf;

    const/4 v12, 0x0

    move-object/from16 v20, p7

    move-object/from16 v4, p6

    move/from16 v16, p3

    move/from16 v15, p2

    move-object/from16 v14, p1

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/1App;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/031e;

    if-eqz v0, :cond_8

    check-cast v1, LX/031e;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/031e;->getMarkwonContent()LX/0RcE;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0RcE;->LJ:LX/0RcF;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0RcF;->LIZIZ()LX/0RaR;

    move-result-object v11

    :goto_0
    iget-object v0, v3, LX/1App;->LJ:Landroid/text/style/LineHeightSpan$WithDensity;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1App;->LJFF:LX/1Apf;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1App;->LJI:LX/0RaR;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v3, LX/1App;->LJ:Landroid/text/style/LineHeightSpan$WithDensity;

    :goto_1
    if-eqz v13, :cond_0

    move/from16 v18, p5

    move/from16 v17, p4

    move-object/from16 v19, v4

    invoke-interface/range {v13 .. v20}, Landroid/text/style/LineHeightSpan$WithDensity;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V

    :cond_0
    if-eqz v20, :cond_1

    if-eqz v4, :cond_1

    if-eqz v14, :cond_1

    iget-object v2, v3, LX/1App;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    return-void

    :cond_2
    iput-object v2, v3, LX/1App;->LJFF:LX/1Apf;

    iput-object v11, v3, LX/1App;->LJI:LX/0RaR;

    iget v10, v2, LX/1Apf;->LIZLLL:I

    const/4 v2, 0x0

    if-lez v10, :cond_3

    if-eqz v11, :cond_3

    iget-boolean v0, v11, LX/0RaR;->LJJ:Z

    if-nez v0, :cond_3

    new-instance v9, LX/0Rfm;

    iget-object v8, v11, LX/0RaR;->LJIJ:Ljava/util/List;

    iget-object v7, v11, LX/0RaR;->LJIJI:Ljava/util/List;

    iget v6, v11, LX/0RaR;->LJIJJLI:I

    iget-object v5, v11, LX/0RaR;->LJIL:Landroid/graphics/Typeface;

    iget-object v1, v11, LX/0RaR;->LJIJJ:Ljava/util/List;

    iget-boolean v0, v11, LX/0RaR;->LJJIIJ:Z

    move-object/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v21 .. v28}, LX/0Rfm;-><init>(Ljava/util/List;Ljava/util/List;ILandroid/graphics/Typeface;Ljava/util/List;ZZ)V

    iget-object v6, v3, LX/1App;->LIZLLL:LX/0Rg0;

    new-instance v5, LX/10mg;

    invoke-direct {v5}, LX/10mg;-><init>()V

    sget-object v1, LX/0P9I;->LJ:LX/0Fal;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/10mg;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    invoke-virtual {v9, v6, v5}, LX/0Rfm;->LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v6, [Ljava/lang/Object;

    if-eqz v6, :cond_4

    array-length v5, v6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_4

    aget-object v13, v6, v1

    instance-of v0, v13, Landroid/text/style/LineHeightSpan$WithDensity;

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    new-instance v13, LX/0Rhe;

    iget-object v0, v3, LX/1App;->LIZLLL:LX/0Rg0;

    iget-object v0, v0, LX/0Rg0;->LIZ:LX/0Rfq;

    iget v1, v0, LX/0Rfq;->LJI:F

    iget v0, v0, LX/0Rfq;->LJII:F

    invoke-direct {v13, v1, v0, v2}, LX/0Rhe;-><init>(FFZ)V

    goto :goto_3

    :cond_4
    move-object v13, v12

    :cond_5
    instance-of v0, v13, Landroid/text/style/LineHeightSpan$WithDensity;

    if-eqz v0, :cond_6

    check-cast v13, Landroid/text/style/LineHeightSpan$WithDensity;

    if-nez v13, :cond_7

    :cond_6
    new-instance v13, LX/0Rhe;

    iget-object v0, v3, LX/1App;->LIZLLL:LX/0Rg0;

    iget-object v0, v0, LX/0Rg0;->LIZ:LX/0Rfq;

    iget v1, v0, LX/0Rfq;->LJI:F

    iget v0, v0, LX/0Rfq;->LJII:F

    invoke-direct {v13, v1, v0, v2}, LX/0Rhe;-><init>(FFZ)V

    :cond_7
    :goto_3
    iput-object v13, v3, LX/1App;->LJ:Landroid/text/style/LineHeightSpan$WithDensity;

    goto/16 :goto_1

    :cond_8
    move-object v11, v12

    goto/16 :goto_0
.end method

.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 23

    move/from16 v6, p11

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Rk1;->LLJJJ:LX/1BbF;

    iget-object v0, v2, LX/1BbF;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, LX/1Apf;

    move-object/from16 v18, v0

    if-eqz v18, :cond_1

    move-object/from16 v0, v18

    iget-object v7, v0, LX/1Apf;->LIZJ:LX/1Apm;

    if-eqz v7, :cond_1

    iget-object v0, v2, LX/1BbF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v17, v0

    if-eqz v17, :cond_1

    move-object/from16 v0, v17

    instance-of v0, v0, LX/031d;

    if-eqz v0, :cond_0

    move-object/from16 v0, v17

    check-cast v0, LX/031d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/031d;->LIZLLL()Landroid/text/Layout;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_0
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v0, v3, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/text/Spanned;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/1BbF;->LIZLLL:Ljava/lang/Object;

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v2, LX/1BbF;->LIZLLL:Ljava/lang/Object;

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v22, p9

    move/from16 v0, v22

    if-ge v4, v0, :cond_1a

    move/from16 v20, v22

    :goto_0
    move/from16 v21, p10

    move/from16 v0, v21

    if-le v3, v0, :cond_19

    move/from16 v19, v21

    :goto_1
    move/from16 v1, v19

    move/from16 v0, v20

    if-ge v1, v0, :cond_3

    move/from16 v19, v20

    :cond_3
    iget-object v0, v2, LX/1BbF;->LJIILLIIL:Landroid/text/Layout;

    if-ne v0, v5, :cond_4

    iget v0, v2, LX/1BbF;->LJIIZILJ:I

    if-ne v0, v4, :cond_4

    iget v0, v2, LX/1BbF;->LJIJ:I

    if-eq v0, v3, :cond_5

    :cond_4
    iput-object v5, v2, LX/1BbF;->LJIILLIIL:Landroid/text/Layout;

    iput v4, v2, LX/1BbF;->LJIIZILJ:I

    iput v3, v2, LX/1BbF;->LJIJ:I

    iget-object v0, v2, LX/1BbF;->LJIILJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v2, LX/1BbF;->LJIILL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_5
    iget-object v0, v2, LX/1BbF;->LJIILJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1BbM;

    if-eqz v8, :cond_c

    iget v1, v8, LX/1BbM;->LIZ:I

    move/from16 v0, v20

    if-ne v1, v0, :cond_c

    iget v1, v8, LX/1BbM;->LIZIZ:I

    move/from16 v0, v19

    if-ne v1, v0, :cond_c

    iget-object v10, v8, LX/1BbM;->LIZJ:Landroid/graphics/RectF;

    :goto_2
    iget v1, v10, Landroid/graphics/RectF;->right:F

    iget v0, v10, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v8, v2, LX/1BbF;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    move/from16 v0, p5

    int-to-float v12, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v12, v0

    move/from16 v0, p7

    int-to-float v11, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v11, v0

    iget-object v9, v2, LX/1BbF;->LJIIIZ:Landroid/graphics/RectF;

    iget v8, v10, Landroid/graphics/RectF;->left:F

    iget v0, v7, LX/1Apm;->LIZIZ:F

    add-float/2addr v12, v0

    iget v1, v10, Landroid/graphics/RectF;->right:F

    iget v0, v7, LX/1Apm;->LIZJ:F

    sub-float/2addr v11, v0

    invoke-virtual {v9, v8, v12, v1, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v2, LX/1BbF;->LJIIIZ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1Apf;->LJ:LX/1Apj;

    sget-object v1, LX/1Apl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v1, v0

    const/4 v9, 0x2

    const/4 v1, 0x1

    move-object/from16 v0, p1

    if-eq v8, v1, :cond_1b

    if-eq v8, v9, :cond_1f

    const/4 v1, 0x3

    if-ne v8, v1, :cond_1e

    invoke-virtual {v2}, LX/1BbF;->LIZ()V

    iget-object v5, v2, LX/1BbF;->LJIIIZ:Landroid/graphics/RectF;

    iget-object v3, v2, LX/1BbF;->LJIIIIZZ:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v2, LX/1BbF;->LJIIIIZZ:Landroid/graphics/Paint;

    iget v1, v7, LX/1Apm;->LIZ:I

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v7, LX/1Apm;->LIZLLL:LX/1Api;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v7, :cond_b

    iget-object v1, v2, LX/1BbF;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    new-instance v4, Landroid/graphics/RectF;

    const/high16 v3, 0x41b20000    # 22.25f

    const/4 v1, 0x0

    invoke-direct {v4, v1, v1, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v11, v7, LX/1Api;->LIZJ:LX/1Apk;

    if-eqz v13, :cond_6

    iget v1, v11, LX/1Apk;->LIZ:F

    sub-float v3, v6, v1

    iget v1, v11, LX/1Apk;->LIZIZ:F

    new-instance v11, LX/1Apk;

    invoke-direct {v11, v3, v1}, LX/1Apk;-><init>(FF)V

    :cond_6
    new-instance v10, Landroid/graphics/PointF;

    iget v9, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v1, v11, LX/1Apk;->LIZ:F

    mul-float/2addr v3, v1

    add-float/2addr v9, v3

    iget v8, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget v1, v11, LX/1Apk;->LIZIZ:F

    mul-float/2addr v3, v1

    add-float/2addr v8, v3

    invoke-direct {v10, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v12, v7, LX/1Api;->LIZLLL:LX/1Apk;

    if-eqz v13, :cond_7

    iget v1, v12, LX/1Apk;->LIZ:F

    sub-float v3, v6, v1

    iget v1, v12, LX/1Apk;->LIZIZ:F

    new-instance v12, LX/1Apk;

    invoke-direct {v12, v3, v1}, LX/1Apk;-><init>(FF)V

    :cond_7
    new-instance v9, Landroid/graphics/PointF;

    iget v11, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v1, v12, LX/1Apk;->LIZ:F

    mul-float/2addr v3, v1

    add-float/2addr v11, v3

    iget v8, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget v1, v12, LX/1Apk;->LIZIZ:F

    mul-float/2addr v3, v1

    add-float/2addr v8, v3

    invoke-direct {v9, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v11, Landroid/graphics/LinearGradient;

    iget v12, v10, Landroid/graphics/PointF;->x:F

    iget v13, v10, Landroid/graphics/PointF;->y:F

    iget v14, v9, Landroid/graphics/PointF;->x:F

    iget v15, v9, Landroid/graphics/PointF;->y:F

    iget-object v1, v7, LX/1Api;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v16

    iget-object v1, v7, LX/1Api;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v17

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v4, v5, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v11, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :goto_3
    iget-object v1, v2, LX/1BbF;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v3, 0xff

    if-eqz v11, :cond_8

    iget-object v4, v2, LX/1BbF;->LJIIIIZZ:Landroid/graphics/Paint;

    iget-object v1, v2, LX/1BbF;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0xff

    :goto_4
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_8
    iget-object v1, v2, LX/1BbF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v6, v1, Landroid/util/DisplayMetrics;->density:F

    :cond_9
    invoke-virtual {v2, v6, v0, v5}, LX/1BbF;->LIZIZ(FLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget-object v1, v2, LX/1BbF;->LJIIIIZZ:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/1BbF;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_a
    const/high16 v1, 0x42990000    # 76.5f

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_4

    :cond_b
    const/4 v11, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gtz v0, :cond_d

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    :goto_5
    iget-object v9, v2, LX/1BbF;->LJIILJJIL:Landroid/util/SparseArray;

    new-instance v8, LX/1BbM;

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-direct {v8, v10, v1, v0}, LX/1BbM;-><init>(Landroid/graphics/RectF;II)V

    invoke-virtual {v9, v6, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v11

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    move/from16 v0, v20

    invoke-static {v0, v1, v8}, LX/03K8;->LJFF(III)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v9}, LX/03K8;->LJFF(III)I

    move-result v12

    move/from16 v0, v19

    invoke-static {v0, v12, v8}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0, v1, v9}, LX/03K8;->LJFF(III)I

    move-result v13

    invoke-virtual {v5, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v16

    new-instance v15, Lkotlin/ranges/IntRange;

    invoke-direct {v15, v12, v13}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget v0, v15, LX/03BF;->LLJJIJI:I

    if-eq v12, v0, :cond_f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_f

    invoke-virtual {v5}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_f

    invoke-virtual {v9}, Landroid/text/TextPaint;->getWordSpacing()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_f

    invoke-virtual {v9}, Landroid/text/TextPaint;->getWordSpacing()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/text/StaticLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0Ri0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    new-instance v1, Lkotlin/ranges/IntRange;

    add-int/lit8 v0, v12, 0x1

    invoke-direct {v1, v0, v13}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_6
    iget v10, v1, LX/03BF;->LL:I

    iget v8, v1, LX/03BF;->LLJJIJI:I

    if-gt v10, v8, :cond_16

    move/from16 v9, v16

    :goto_7
    invoke-virtual {v5, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    move/from16 v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    if-eq v10, v8, :cond_17

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {v5, v11}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    invoke-virtual {v5, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    iget v0, v15, LX/03BF;->LLJJIJI:I

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ne v1, v0, :cond_f

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v9

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v9, v0}, LX/03K8;->LJFF(III)I

    move-result v14

    if-le v14, v9, :cond_11

    add-int/lit8 v8, v14, -0x1

    invoke-interface {v10, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    move v1, v1

    move v0, v0

    if-ne v1, v0, :cond_11

    if-le v8, v9, :cond_12

    add-int/lit8 v14, v8, -0x1

    invoke-interface {v10, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xd

    move v1, v1

    move v0, v0

    if-ne v1, v0, :cond_12

    :cond_11
    move v8, v14

    :cond_12
    if-lt v12, v9, :cond_f

    iget v0, v15, LX/03BF;->LLJJIJI:I

    if-gt v0, v8, :cond_f

    move v14, v9

    :goto_8
    if-ge v14, v8, :cond_13

    invoke-interface {v10, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    move v0, v0

    if-gt v0, v1, :cond_f

    const/16 v0, 0x7f

    move v0, v0

    if-ge v1, v0, :cond_f

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_13
    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_15

    check-cast v10, Landroid/text/Spanned;

    if-eqz v10, :cond_15

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v10, v9, v8, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    array-length v8, v9

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v8, :cond_15

    aget-object v0, v9, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-class v0, LX/0Rk1;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-class v0, LX/0BD5;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-class v0, LX/0RhQ;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-class v0, LX/0RhX;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-class v0, LX/0k3o;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_15
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v13, v13}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto/16 :goto_6

    :cond_16
    move/from16 v9, v16

    :cond_17
    cmpg-float v0, v16, v9

    if-gtz v0, :cond_18

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineRight(I)F

    move-result v16

    :cond_18
    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    move/from16 v0, v16

    invoke-direct {v10, v9, v8, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_5

    :cond_19
    move/from16 v19, v3

    goto/16 :goto_1

    :cond_1a
    move/from16 v20, v4

    goto/16 :goto_0

    :cond_1b
    const/4 v7, 0x0

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v4, v7, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    add-int/lit8 v1, v3, -0x1

    if-lt v1, v4, :cond_1c

    move v4, v1

    :cond_1c
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v4, v7, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    sub-int/2addr v6, v12

    if-gez v6, :cond_1d

    const/4 v6, 0x0

    :cond_1d
    iget-object v1, v2, LX/1BbF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1BbJ;

    invoke-static/range {v17 .. v17}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    if-eqz v10, :cond_28

    iget-boolean v1, v10, LX/1BbJ;->LJFF:Z

    if-eqz v1, :cond_28

    invoke-virtual {v10, v11}, LX/1BbJ;->LIZ(I)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v2}, LX/1BbF;->LIZ()V

    iget-boolean v1, v10, LX/1BbJ;->LIZLLL:Z

    if-eqz v1, :cond_1

    iget-object v3, v2, LX/1BbF;->LJIIIZ:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v6, v1}, LX/1BbF;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;IZ)V

    return-void

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    invoke-virtual {v2}, LX/1BbF;->LIZ()V

    iget-object v3, v2, LX/1BbF;->LJIIIZ:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1, v1}, LX/1BbF;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;IZ)V

    return-void

    :cond_20
    iget-boolean v1, v10, LX/1BbJ;->LIZLLL:Z

    if-eqz v1, :cond_22

    iget-object v1, v2, LX/1BbF;->LJIJJ:Ljava/lang/Long;

    iget-wide v3, v10, LX/1BbJ;->LIZ:J

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v3

    if-eqz v1, :cond_22

    :cond_21
    invoke-virtual {v2}, LX/1BbF;->LIZ()V

    iget-object v3, v2, LX/1BbF;->LJIIIZ:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v6, v1}, LX/1BbF;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;IZ)V

    return-void

    :cond_22
    sub-int/2addr v5, v12

    add-int/lit8 v5, v5, 0x1

    iget-object v1, v2, LX/1BbF;->LJIJJ:Ljava/lang/Long;

    iget-wide v3, v10, LX/1BbJ;->LIZ:J

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v3

    if-nez v1, :cond_24

    :cond_23
    :goto_a
    iget-object v3, v2, LX/1BbF;->LJIIIZ:Landroid/graphics/RectF;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v3, v6, v1}, LX/1BbF;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;IZ)V

    return-void

    :cond_24
    invoke-virtual {v2}, LX/1BbF;->LIZ()V

    iget-wide v3, v10, LX/1BbJ;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/1BbF;->LJIJJ:Ljava/lang/Long;

    iput-object v10, v2, LX/1BbF;->LJIJJLI:LX/1BbJ;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/1BbF;->LJIL:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-lt v5, v1, :cond_25

    move v1, v5

    :cond_25
    add-int/lit8 v1, v1, -0x1

    int-to-long v7, v1

    const-wide/16 v3, 0x15e

    mul-long/2addr v7, v3

    const-wide/16 v3, 0x3e8

    add-long/2addr v7, v3

    iget v3, v10, LX/1BbJ;->LJ:F

    long-to-float v11, v7

    const/4 v1, 0x0

    invoke-static {v3, v1, v11}, LX/03K8;->LJ(FFF)F

    move-result v4

    iput v4, v2, LX/1BbF;->LJJ:F

    iput v4, v2, LX/1BbF;->LJJI:F

    cmpl-float v1, v4, v11

    if-ltz v1, :cond_26

    iget-boolean v1, v10, LX/1BbJ;->LJFF:Z

    if-eqz v1, :cond_23

    iget-boolean v1, v10, LX/1BbJ;->LIZLLL:Z

    if-nez v1, :cond_23

    const/4 v1, 0x1

    iput-boolean v1, v10, LX/1BbJ;->LIZLLL:Z

    iget-object v5, v10, LX/1BbJ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v3, v10, LX/1BbJ;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_26
    new-array v3, v9, [F

    const/4 v1, 0x0

    aput v4, v3, v1

    const/4 v1, 0x1

    aput v11, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    sub-float/2addr v11, v4

    float-to-long v3, v11

    const-wide/16 v11, 0x1

    cmp-long v1, v3, v11

    if-gez v1, :cond_27

    const-wide/16 v3, 0x1

    :cond_27
    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LX/1BbH;

    invoke-direct {v1, v2, v5}, LX/1BbH;-><init>(LX/1BbF;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v11, LX/1BbG;

    move-object v12, v10

    move-object v13, v2

    move-wide v14, v7

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/1BbG;-><init>(LX/1BbJ;LX/1BbF;JI)V

    invoke-virtual {v9, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    iput-object v9, v2, LX/1BbF;->LJIJI:Landroid/animation/ValueAnimator;

    goto/16 :goto_a

    :cond_28
    invoke-virtual {v2}, LX/1BbF;->LIZ()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, LX/0Rk1;->LLJJIJIIJIL:LX/1Apo;

    invoke-virtual {v0}, LX/1Apo;->LIZ()Landroid/text/style/MetricAffectingSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    :cond_0
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, LX/0Rk1;->LLJJIJIIJIL:LX/1Apo;

    invoke-virtual {v0}, LX/1Apo;->LIZ()Landroid/text/style/MetricAffectingSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    return-void
.end method
