.class public final LX/10Uw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/10Uw;->LL:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/10Uw;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/10Uw;->LLJJIJIIJIL:I

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/10Uw;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 20

    move-object/from16 v11, p8

    move-object/from16 v1, p0

    iget-object v0, v1, LX/10Uw;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    if-eqz v8, :cond_7

    instance-of v0, v11, Landroid/text/Spanned;

    if-eqz v0, :cond_6

    check-cast v11, Landroid/text/Spanned;

    if-eqz v11, :cond_6

    iget v0, v1, LX/10Uw;->LLJJIJIIJIL:I

    move/from16 v10, p9

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v0, v1, LX/10Uw;->LLJJIJIL:I

    move/from16 v9, p10

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gt v6, v7, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0KX3;

    invoke-interface {v11, v7, v6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0KX3;

    array-length v0, v5

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v12, p2

    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v3

    iget v0, v1, LX/10Uw;->LL:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v13, v5, v1

    invoke-interface {v11, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v11, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    if-lt v0, v10, :cond_2

    if-gt v15, v9, :cond_2

    if-le v15, v7, :cond_2

    if-ge v0, v6, :cond_2

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v14

    if-lt v15, v9, :cond_4

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move/from16 v13, p11

    if-eq v13, v0, :cond_4

    invoke-virtual {v8, v13}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v8, v13}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    :goto_1
    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    move/from16 v13, p5

    int-to-float v13, v13

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v17

    move/from16 v0, p7

    int-to-float v0, v0

    move-object/from16 v14, p1

    move-object/from16 v19, v12

    move/from16 v16, v13

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v13}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v15}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_6
    return-void

    :cond_7
    return-void
.end method
