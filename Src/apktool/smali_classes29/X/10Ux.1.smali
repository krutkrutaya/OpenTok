.class public final LX/10Ux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public final LL:I

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Landroid/graphics/RectF;

.field public final LLJJIJIL:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/10Ux;->LL:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10Ux;->LLJJIJIIJIL:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/10Ux;->LLJJIJIL:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 7

    move/from16 v3, p9

    move/from16 v6, p10

    sub-int v5, p7, p5

    if-gtz v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10Ux;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_7

    invoke-interface {v2, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/10Ux;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/text/Spanned;

    if-eqz v1, :cond_7

    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v6, :cond_2

    move v6, v0

    :cond_2
    if-gez v6, :cond_3

    const/4 v6, 0x0

    :cond_3
    if-lt v2, v3, :cond_4

    move v3, v2

    :cond_4
    iget-object v0, p0, LX/10Ux;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v1

    cmpl-float v0, v4, v1

    if-lez v0, :cond_5

    move v4, v1

    :cond_5
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v1

    cmpg-float v0, v3, v1

    if-gez v0, :cond_6

    move v3, v1

    :cond_6
    int-to-float v2, p5

    int-to-float v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iget-object v1, p0, LX/10Ux;->LLJJIJIL:Landroid/graphics/Paint;

    iget v0, p0, LX/10Ux;->LL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    cmpg-float v0, v3, v4

    if-gtz v0, :cond_8

    iget-object v1, p0, LX/10Ux;->LLJJIJIIJIL:Landroid/graphics/RectF;

    int-to-float v0, p7

    invoke-virtual {v1, v3, v2, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1
    iget-object v1, p0, LX/10Ux;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/10Ux;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, LX/10Ux;->LLJJIJIIJIL:Landroid/graphics/RectF;

    int-to-float v0, p7

    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_9
    move-object v2, v1

    goto :goto_0
.end method
