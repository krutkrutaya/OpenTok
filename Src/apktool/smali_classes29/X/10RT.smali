.class public final LX/10RT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:I

.field public final LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;IIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/10RT;->LL:I

    iput-boolean p5, p0, LX/10RT;->LLJJIJI:Z

    iput-boolean p6, p0, LX/10RT;->LLJJIJIIJIL:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/10RT;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/10RT;->LLJJJ:I

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/10RT;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 13

    move-object v4, p0

    iget-object v0, v4, LX/10RT;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget v1, v4, LX/10RT;->LLJJJ:I

    if-ltz v1, :cond_11

    iget v0, v4, LX/10RT;->LLJJJIL:I

    if-le v0, v1, :cond_11

    invoke-interface/range {p8 .. p8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    iget v1, v4, LX/10RT;->LLJJJ:I

    invoke-interface/range {p8 .. p8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget v1, v4, LX/10RT;->LLJJJIL:I

    invoke-interface/range {p8 .. p8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v8

    if-gt v8, v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v9, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    add-int/lit8 v0, v8, -0x1

    if-ge v0, v2, :cond_3

    move v0, v2

    :cond_3
    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    move/from16 v1, p11

    if-gt v3, v1, :cond_10

    if-gt v1, v11, :cond_10

    move/from16 v7, p3

    int-to-float v6, v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v7, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v5, v0

    cmpg-float v0, v5, v6

    if-gtz v0, :cond_5

    return-void

    :cond_4
    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {v9, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-gez v0, :cond_e

    const/4 v7, 0x1

    :goto_1
    if-ne v3, v11, :cond_7

    iget-boolean v0, v4, LX/10RT;->LLJJIJI:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/10RT;->LLJJIJIIJIL:Z

    if-nez v0, :cond_7

    invoke-virtual {v9, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {v9, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    :cond_6
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v7

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v9

    cmpg-float v0, v9, v7

    if-gtz v0, :cond_f

    return-void

    :cond_7
    if-ne v1, v3, :cond_c

    iget-boolean v0, v4, LX/10RT;->LLJJIJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v9, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    if-eqz v7, :cond_b

    move v2, v3

    :goto_3
    move v3, v6

    :goto_4
    if-ne v1, v11, :cond_d

    iget-boolean v0, v4, LX/10RT;->LLJJIJIIJIL:Z

    if-nez v0, :cond_d

    invoke-interface/range {p8 .. p8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v12

    if-ltz v0, :cond_8

    move v10, v0

    :cond_8
    if-gt v8, v10, :cond_9

    move v10, v8

    :cond_9
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-eq v0, v1, :cond_a

    invoke-interface/range {p8 .. p8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v8, v0, :cond_d

    :cond_a
    invoke-virtual {v9, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    if-nez v7, :cond_6

    move v2, v1

    move v1, v3

    goto :goto_2

    :cond_b
    move v2, v5

    goto :goto_4

    :cond_c
    move v2, v5

    goto :goto_3

    :cond_d
    move v1, v3

    goto :goto_2

    :cond_e
    const/4 v7, 0x0

    goto :goto_1

    :cond_f
    move-object v3, p2

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    iget v0, v4, LX/10RT;->LL:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, p5

    int-to-float v8, v0

    move/from16 v0, p7

    int-to-float v10, v0

    move-object v6, p1

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_10
    return-void

    :cond_11
    return-void
.end method
