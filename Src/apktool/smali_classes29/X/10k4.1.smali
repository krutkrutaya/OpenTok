.class public final LX/10k4;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final LL:LX/0Rfq;

.field public final LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/Path;

.field public final LLJJJIL:Landroid/graphics/RectF;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:F


# direct methods
.method public constructor <init>(LX/0Rfq;Lcom/larus/business/markdown/api/model/InlineCodeConfig;)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/10k4;->LL:LX/0Rfq;

    iput-object p2, p0, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/10k4;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10k4;->LLJJJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10k4;->LLJJJIL:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/10k4;->LLJJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/10k4;->LLJJJJJIL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/10k4;->LLJJL:Ljava/util/List;

    iput-object v0, p0, LX/10k4;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;I)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v8, v2

    iget v1, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    sub-float v7, v8, v1

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v7, v1

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    iget-object v0, p0, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    sub-float/2addr v6, v0

    mul-float/2addr v6, v2

    div-float/2addr v6, v1

    iget-object v0, p0, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingTop:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {p3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget-object v0, p0, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    sub-float/2addr v4, v0

    mul-float/2addr v4, v2

    div-float/2addr v4, v1

    iget-object v0, p0, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingBottom:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget v1, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v1, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    sub-float v0, v7, v6

    neg-float v2, v0

    add-float/2addr v2, v3

    int-to-float v0, p4

    mul-float/2addr v8, v0

    sub-float/2addr v8, v7

    sub-float/2addr v8, v4

    add-float/2addr v8, v3

    iget v1, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v1, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v1, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Paint;Ljava/lang/CharSequence;FLjava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Paint;",
            "Ljava/lang/CharSequence;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    if-nez v2, :cond_1

    iget-object v0, p0, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingStart:I

    int-to-float v4, v0

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    :goto_1
    add-float/2addr v4, v0

    :goto_2
    add-float v5, v6, v4

    cmpl-float v0, v5, p3

    if-lez v0, :cond_0

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, p4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v0, p5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    move v6, v4

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iget-object v0, p0, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingEnd:I

    int-to-float v0, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    goto :goto_2

    :cond_3
    cmpg-float v0, v6, p3

    if-gtz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast p5, Ljava/util/ArrayList;

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 19

    move-object/from16 v12, p0

    iget-object v0, v12, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget-boolean v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->enableRenderStabilityFix:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v12, LX/10k4;->LL:LX/0Rfq;

    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/0Rfq;->LIZIZ(Landroid/graphics/Paint;)V

    move-object/from16 v3, p2

    if-eqz v3, :cond_0

    move/from16 v0, p4

    move/from16 v1, p3

    invoke-interface {v3, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, v12, LX/10k4;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/10k4;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v9, v12, LX/10k4;->LLJJL:Ljava/util/List;

    iget-object v8, v12, LX/10k4;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    :goto_0
    iget-object v0, v12, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget-boolean v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->enableBaselineAlignment:Z

    const/4 v2, 0x2

    const/high16 v13, 0x3fc00000    # 1.5f

    const/16 v18, 0x4

    move/from16 v10, p5

    move-object/from16 v11, p1

    if-eqz v0, :cond_d

    iget-object v1, v12, LX/10k4;->LL:LX/0Rfq;

    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/0Rfq;->LIZIZ(Landroid/graphics/Paint;)V

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v17

    mul-float v17, v17, v13

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v1, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    int-to-float v0, v1

    sub-float v16, v17, v0

    int-to-float v1, v2

    div-float v16, v16, v1

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float v16, v16, v0

    iget v2, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v2, v0

    int-to-float v4, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    iget v2, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v2, v0

    int-to-float v0, v2

    div-float/2addr v0, v3

    sub-float/2addr v4, v0

    move/from16 v0, p7

    int-to-float v6, v0

    add-float/2addr v6, v4

    sub-float v6, v6, v16

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v15

    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    sub-float/2addr v15, v0

    mul-float/2addr v15, v13

    div-float/2addr v15, v1

    iget-object v0, v12, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingTop:I

    int-to-float v0, v0

    sub-float/2addr v15, v0

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v14

    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    sub-float/2addr v14, v0

    mul-float/2addr v14, v13

    div-float/2addr v14, v1

    iget-object v0, v12, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingBottom:I

    int-to-float v0, v0

    sub-float/2addr v14, v0

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_c

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    int-to-float v2, v4

    mul-float v2, v2, v17

    add-float/2addr v2, v6

    iget-object v7, v12, LX/10k4;->LLJJJIL:Landroid/graphics/RectF;

    add-float v1, v2, v15

    add-float/2addr v13, v10

    add-float v0, v2, v17

    sub-float/2addr v0, v14

    invoke-virtual {v7, v10, v1, v13, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, v12, LX/10k4;->LLJJIJIIJIL:Landroid/graphics/Paint;

    iget-object v0, v12, LX/10k4;->LL:LX/0Rfq;

    iget v1, v0, LX/0Rfq;->LJIIL:I

    if-nez v1, :cond_2

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x19000000

    or-int/2addr v1, v0

    :cond_2
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    if-le v0, v13, :cond_6

    if-nez v4, :cond_4

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/4 v0, 0x0

    aput v7, v1, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v1, v13

    const/4 v0, 0x2

    const/4 v7, 0x0

    aput v7, v1, v0

    const/4 v0, 0x3

    aput v7, v1, v0

    aput v7, v1, v18

    const/4 v0, 0x5

    aput v7, v1, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/4 v0, 0x6

    aput v7, v1, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/4 v0, 0x7

    aput v7, v1, v0

    :goto_2
    iget-object v0, v12, LX/10k4;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v13, v12, LX/10k4;->LLJJJ:Landroid/graphics/Path;

    iget-object v7, v12, LX/10k4;->LLJJJIL:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v13, v7, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, v12, LX/10k4;->LLJJJ:Landroid/graphics/Path;

    iget-object v0, v12, LX/10k4;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v12, LX/10k4;->LL:LX/0Rfq;

    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/0Rfq;->LIZIZ(Landroid/graphics/Paint;)V

    add-float v2, v2, v16

    if-nez v4, :cond_3

    iget-object v0, v12, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingStart:I

    int-to-float v1, v0

    add-float/2addr v1, v10

    :goto_3
    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v11, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_3
    move v1, v10

    goto :goto_3

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_5

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    const/4 v7, 0x0

    aput v7, v1, v0

    const/4 v0, 0x1

    aput v7, v1, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/4 v0, 0x2

    aput v7, v1, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/4 v0, 0x3

    aput v7, v1, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v1, v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/4 v0, 0x5

    aput v7, v1, v0

    const/4 v0, 0x6

    const/4 v7, 0x0

    aput v7, v1, v0

    const/4 v0, 0x7

    aput v7, v1, v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    goto :goto_2

    :cond_6
    const/16 v1, 0x8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    new-array v1, v1, [F

    const/4 v0, 0x0

    aput v7, v1, v0

    const/4 v0, 0x1

    aput v7, v1, v0

    const/4 v0, 0x2

    aput v7, v1, v0

    const/4 v0, 0x3

    aput v7, v1, v0

    aput v7, v1, v18

    const/4 v0, 0x5

    aput v7, v1, v0

    const/4 v0, 0x6

    aput v7, v1, v0

    const/4 v0, 0x7

    aput v7, v1, v0

    goto/16 :goto_2

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v0, v12, LX/10k4;->LLJL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_8
    :goto_4
    iget-object v0, v12, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingStart:I

    int-to-float v1, v0

    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v12, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingEnd:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_a

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    iget-object v2, v12, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v2, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->maxWidth:I

    int-to-float v4, v0

    iget v1, v2, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingStart:I

    iget v0, v2, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingEnd:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_8

    move v4, v1

    goto :goto_4

    :cond_a
    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    move-object v3, v3

    move v4, v4

    move-object v5, v9

    move-object v6, v8

    move-object v1, v12

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, LX/10k4;->LIZIZ(Landroid/graphics/Paint;Ljava/lang/CharSequence;FLjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    iget-object v9, v12, LX/10k4;->LLJJJJ:Ljava/util/List;

    iget-object v8, v12, LX/10k4;->LLJJJJJIL:Ljava/util/List;

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v17

    mul-float v17, v17, v13

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v7, v0

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v16

    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    sub-float v16, v16, v0

    mul-float v16, v16, v13

    const/4 v0, 0x2

    int-to-float v6, v0

    div-float v16, v16, v6

    iget-object v0, v12, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingTop:I

    int-to-float v0, v0

    sub-float v16, v16, v0

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v15

    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    sub-float/2addr v15, v0

    mul-float/2addr v15, v13

    div-float/2addr v15, v6

    iget-object v0, v12, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingBottom:I

    int-to-float v0, v0

    sub-float/2addr v15, v0

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_13

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move/from16 v0, p6

    int-to-float v2, v0

    int-to-float v0, v4

    mul-float v0, v0, v17

    add-float/2addr v2, v0

    iget-object v13, v12, LX/10k4;->LLJJJIL:Landroid/graphics/RectF;

    add-float v1, v2, v16

    add-float/2addr v14, v10

    add-float v0, v2, v17

    sub-float/2addr v0, v15

    invoke-virtual {v13, v10, v1, v14, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v13, v12, LX/10k4;->LLJJIJIIJIL:Landroid/graphics/Paint;

    iget-object v0, v12, LX/10k4;->LL:LX/0Rfq;

    iget v1, v0, LX/0Rfq;->LJIIL:I

    if-nez v1, :cond_e

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x19000000

    or-int/2addr v1, v0

    :cond_e
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_12

    if-nez v4, :cond_10

    const/16 v0, 0x8

    new-array v13, v0, [F

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    const/4 v0, 0x0

    aput v14, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v13, v1

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput v1, v13, v0

    const/4 v0, 0x3

    aput v1, v13, v0

    aput v1, v13, v18

    const/4 v0, 0x5

    aput v1, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x6

    aput v1, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x7

    aput v1, v13, v0

    :goto_6
    iget-object v0, v12, LX/10k4;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v14, v12, LX/10k4;->LLJJJ:Landroid/graphics/Path;

    iget-object v1, v12, LX/10k4;->LLJJJIL:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v14, v1, v13, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, v12, LX/10k4;->LLJJJ:Landroid/graphics/Path;

    iget-object v0, v12, LX/10k4;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v12, LX/10k4;->LL:LX/0Rfq;

    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/0Rfq;->LIZIZ(Landroid/graphics/Paint;)V

    int-to-float v0, v7

    sub-float v0, v17, v0

    div-float/2addr v0, v6

    add-float/2addr v2, v0

    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    if-nez v4, :cond_f

    iget-object v0, v12, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingStart:I

    int-to-float v1, v0

    add-float/2addr v1, v10

    :goto_7
    iget-object v0, v12, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v11, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_f
    move v1, v10

    goto :goto_7

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne v4, v0, :cond_11

    const/16 v0, 0x8

    new-array v13, v0, [F

    const/4 v0, 0x0

    const/4 v14, 0x0

    aput v14, v13, v0

    aput v14, v13, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v13, v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x5

    aput v1, v13, v0

    const/4 v0, 0x6

    aput v14, v13, v0

    const/4 v0, 0x7

    aput v14, v13, v0

    goto/16 :goto_6

    :cond_11
    const/16 v0, 0x8

    new-array v13, v0, [F

    fill-array-data v13, :array_1

    goto/16 :goto_6

    :cond_12
    const/16 v0, 0x8

    new-array v13, v0, [F

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x0

    aput v1, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v13, v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x5

    aput v1, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x6

    aput v1, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x7

    aput v1, v13, v0

    goto/16 :goto_6

    :cond_13
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 19

    move-object/from16 v10, p2

    const/4 v7, 0x0

    if-nez v10, :cond_0

    return v7

    :cond_0
    move-object/from16 v13, p0

    iget-object v1, v13, LX/10k4;->LL:LX/0Rfq;

    iget-object v0, v13, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, LX/0Rfq;->LIZIZ(Landroid/graphics/Paint;)V

    move/from16 v1, p4

    move/from16 v6, p3

    invoke-interface {v10, v6, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v13, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget-boolean v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->enableRenderStabilityFix:Z

    const/4 v8, 0x2

    const/high16 v12, 0x3fc00000    # 1.5f

    const/4 v3, 0x1

    move-object/from16 v4, p5

    move-object/from16 v9, p1

    if-eqz v0, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v10, Landroid/text/SpannableString;

    if-eqz v0, :cond_1

    check-cast v10, Landroid/text/SpannableString;

    if-eqz v10, :cond_1

    const-class v0, Landroid/text/style/LeadingMarginSpan;

    invoke-virtual {v10, v6, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    array-length v10, v11

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v1, v10, :cond_2

    aget-object v0, v11, v1

    check-cast v0, Landroid/text/style/LeadingMarginSpan;

    invoke-interface {v0, v7}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget-object v0, v13, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget-object v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->dynamicMaxWidthProvider:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v13, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->maxWidth:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    sub-int/2addr v0, v6

    int-to-float v10, v0

    iget-object v0, v13, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v1, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingStart:I

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingEnd:I

    add-int/2addr v0, v1

    int-to-float v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v6, v0

    cmpg-float v0, v10, v6

    if-ltz v0, :cond_3

    move v6, v10

    :cond_3
    int-to-float v1, v1

    iget-object v0, v13, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v13, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingEnd:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_a

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v11

    iget-object v0, v13, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget-boolean v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->enableBaselineAlignment:Z

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v13, v4, v11, v9, v0}, LX/10k4;->LIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;I)V

    :cond_4
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_4
    iget-object v0, v13, LX/10k4;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v13, LX/10k4;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :cond_5
    if-lt v1, v7, :cond_7

    :cond_6
    iput-object v15, v13, LX/10k4;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, LX/10k4;->LLJJL:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, LX/10k4;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput v6, v13, LX/10k4;->LLJL:F

    :cond_7
    return v3

    :cond_8
    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v10, v0

    mul-float/2addr v10, v12

    iget v9, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v9, v0

    int-to-float v9, v9

    div-float/2addr v10, v9

    int-to-float v0, v3

    sub-float v0, v10, v0

    mul-float/2addr v9, v0

    int-to-float v0, v8

    div-float/2addr v9, v0

    if-eqz v4, :cond_4

    iget v0, v11, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v11, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_3

    :cond_a
    iget-object v14, v13, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    move/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, LX/10k4;->LIZIZ(Landroid/graphics/Paint;Ljava/lang/CharSequence;FLjava/util/List;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, v13, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->maxWidth:I

    goto/16 :goto_1

    :cond_c
    iget-object v0, v13, LX/10k4;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v13, LX/10k4;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    instance-of v0, v10, Landroid/text/SpannableString;

    if-eqz v0, :cond_e

    check-cast v10, Landroid/text/SpannableString;

    if-eqz v10, :cond_e

    const-class v0, Landroid/text/style/LeadingMarginSpan;

    invoke-virtual {v10, v6, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v5, v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v2, v5, :cond_d

    aget-object v0, v6, v2

    check-cast v0, Landroid/text/style/LeadingMarginSpan;

    invoke-interface {v0, v7}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    add-int/2addr v7, v1

    :cond_e
    iget-object v1, v13, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v1, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->maxWidth:I

    sub-int/2addr v0, v7

    int-to-float v5, v0

    iget v0, v1, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingStart:I

    int-to-float v2, v0

    iget-object v0, v13, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, v13, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingEnd:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    cmpg-float v0, v2, v5

    if-gtz v0, :cond_11

    iget-object v0, v13, LX/10k4;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/10k4;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v7

    iget-object v0, v13, LX/10k4;->LLJJIJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget-boolean v0, v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->enableBaselineAlignment:Z

    if-eqz v0, :cond_10

    iget-object v0, v13, LX/10k4;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v13, v4, v7, v9, v0}, LX/10k4;->LIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;I)V

    :cond_f
    :goto_7
    iget-object v0, v13, LX/10k4;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_12

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_10
    iget-object v0, v13, LX/10k4;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v6, v0

    mul-float/2addr v6, v12

    iget v1, v7, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v7, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v6, v1

    int-to-float v0, v3

    sub-float v0, v6, v0

    mul-float/2addr v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    if-eqz v4, :cond_f

    iget v0, v7, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v7, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v7, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v7, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_7

    :cond_11
    iget-object v14, v13, LX/10k4;->LLJJIJIL:Landroid/graphics/Paint;

    iget-object v1, v13, LX/10k4;->LLJJJJ:Ljava/util/List;

    iget-object v0, v13, LX/10k4;->LLJJJJJIL:Ljava/util/List;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/10k4;->LIZIZ(Landroid/graphics/Paint;Ljava/lang/CharSequence;FLjava/util/List;Ljava/util/List;)V

    goto :goto_6

    :cond_12
    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
