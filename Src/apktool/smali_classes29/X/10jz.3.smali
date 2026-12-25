.class public final LX/10jz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final LL:LX/0Rfq;

.field public final LLJJIJI:LX/0RaP;

.field public final LLJJIJIIJIL:Landroid/graphics/Rect;

.field public final LLJJIJIL:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(LX/0Rfq;LX/0RaP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10jz;->LL:LX/0Rfq;

    iput-object p2, p0, LX/10jz;->LLJJIJI:LX/0RaP;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/10jz;->LLJJIJIIJIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/10jz;->LLJJIJIL:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 19

    move/from16 v7, p5

    move/from16 v10, p7

    move/from16 v6, p10

    move/from16 v9, p9

    move/from16 v5, p3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/10jz;->LLJJIJI:LX/0RaP;

    iget v0, v0, LX/0RaP;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, v4, LX/10jz;->LLJJIJIL:Landroid/graphics/Paint;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v0, v4, LX/10jz;->LL:LX/0Rfq;

    iget-object v2, v4, LX/10jz;->LLJJIJIL:Landroid/graphics/Paint;

    iget v1, v0, LX/0Rfq;->LJ:I

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x19000000

    or-int/2addr v1, v0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-int v3, v3, p4

    add-int/2addr v5, v3

    add-int/2addr v3, v5

    iget-object v0, v4, LX/10jz;->LLJJIJI:LX/0RaP;

    iget v0, v0, LX/0RaP;->LJIIIZ:I

    neg-int v2, v0

    mul-int v2, v2, p4

    move-object/from16 v13, p8

    instance-of v0, v13, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    move-object v1, v13

    check-cast v1, Landroid/text/Spanned;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v9, v8, v0}, LX/03K8;->LJFF(III)I

    move-result v11

    if-eqz v1, :cond_2

    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    :cond_2
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v6, v11, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    move-object/from16 v12, p12

    move/from16 v0, p6

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v14

    invoke-virtual {v12, v11}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v6, v11, v1}, LX/03K8;->LJFF(III)I

    move-result v9

    :goto_1
    if-le v9, v11, :cond_4

    add-int/lit8 v6, v9, -0x1

    invoke-interface {v13, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v1

    if-eqz v1, :cond_4

    move v9, v6

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v9, -0x1

    if-lt v1, v11, :cond_5

    move v11, v1

    :cond_5
    invoke-virtual {v12, v11}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v9

    iget-object v6, v4, LX/10jz;->LLJJIJI:LX/0RaP;

    iget v1, v6, LX/0RaP;->LJII:I

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    iget v6, v6, LX/0RaP;->LJIIIIZZ:I

    if-gez v6, :cond_7

    const/4 v6, 0x0

    :cond_7
    iget v13, v9, Landroid/graphics/Rect;->top:I

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    if-ne v14, v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    if-ne v14, v12, :cond_8

    const/4 v8, 0x1

    :cond_8
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-eqz v0, :cond_9

    int-to-long v13, v7

    int-to-long v0, v1

    sub-long/2addr v13, v0

    int-to-long v15, v12

    int-to-long v0, v9

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    long-to-int v7, v0

    :cond_9
    if-eqz v8, :cond_a

    int-to-long v0, v10

    int-to-long v12, v6

    add-long/2addr v12, v0

    int-to-long v14, v7

    int-to-long v0, v9

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    long-to-int v10, v0

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v4, LX/10jz;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr v6, v2

    iget-object v0, v4, LX/10jz;->LLJJIJI:LX/0RaP;

    iget v0, v0, LX/0RaP;->LIZLLL:I

    mul-int v0, v0, p4

    add-int/2addr v6, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v4, LX/10jz;->LLJJIJI:LX/0RaP;

    iget v0, v0, LX/0RaP;->LIZLLL:I

    mul-int v0, v0, p4

    add-int/2addr v1, v0

    invoke-virtual {v7, v6, v9, v1, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v4, LX/10jz;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget-object v0, v4, LX/10jz;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    iget-object v0, p0, LX/10jz;->LL:LX/0Rfq;

    iget v0, v0, LX/0Rfq;->LIZJ:I

    return v0
.end method
