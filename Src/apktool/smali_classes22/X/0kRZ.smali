.class public final LX/0kRZ;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public final LLLFZ:LX/02zH;

.field public final LLLI:Landroid/graphics/RectF;

.field public final LLLII:Landroid/graphics/Path;

.field public final LLLIIII:F

.field public final LLLIIIIL:F

.field public final LLLIIIL:F

.field public LLLIIL:I

.field public LLLIILIL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x2b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0kRZ;->LLLFZ:LX/02zH;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0kRZ;->LLLI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0kRZ;->LLLII:Landroid/graphics/Path;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0kRZ;->LLLIIII:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0kRZ;->LLLIIIIL:F

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0kRZ;->LLLIIIL:F

    sget-object v0, LX/0PmE;->TEXT:LX/0PmE;

    invoke-virtual {v0}, LX/0PmE;->getValue()I

    move-result v0

    iput v0, p0, LX/0kRZ;->LLLIIL:I

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0kRZ;->LLLIILIL:F

    return-void
.end method

.method private final getBubblePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/0kRZ;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final LJJLI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CounterRichTextBanner;)V
    .locals 9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CounterRichTextBanner;->style:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0kRZ;->LLLIIL:I

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CounterRichTextBanner;->padding:Ljava/util/List;

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x4

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_1
    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, p0, LX/0kRZ;->LLLIIL:I

    sget-object v4, LX/0PmE;->BUBBLE:LX/0PmE;

    invoke-virtual {v4}, LX/0PmE;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/0kRZ;->LLLIIII:F

    float-to-int v0, v0

    :goto_2
    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v3

    invoke-static {v7}, LX/08X8;->LIZIZ(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v6}, LX/08X8;->LIZIZ(I)I

    move-result v1

    invoke-static {v5}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget v1, p0, LX/0kRZ;->LLLIIL:I

    invoke-virtual {v4}, LX/0PmE;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0kRZ;->getBubblePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CounterRichTextBanner;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-static {v1, v0}, LX/0juT;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CounterRichTextBanner;->content:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    const-string v0, "osp_promotion_banner_text"

    invoke-static {p0, v1, v0}, LX/0kUs;->LJII(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CounterRichTextBanner;->maxWidth:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_4
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    new-array v1, v1, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0PmE;->TEXT:LX/0PmE;

    invoke-virtual {v0}, LX/0PmE;->getValue()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final LJJLIIIIJ(II)V
    .locals 6

    iget-object v4, p0, LX/0kRZ;->LLLI:Landroid/graphics/RectF;

    iget v1, p0, LX/0kRZ;->LLLIIL:I

    sget-object v2, LX/0PmE;->BUBBLE:LX/0PmE;

    invoke-virtual {v2}, LX/0PmE;->getValue()I

    move-result v0

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0kRZ;->LLLIIII:F

    :goto_0
    int-to-float v3, p1

    int-to-float v0, p2

    invoke-virtual {v4, v5, v1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0kRZ;->LLLII:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v1, p0, LX/0kRZ;->LLLIIL:I

    invoke-virtual {v2}, LX/0PmE;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kRZ;->LLLIIIIL:F

    iget v0, p0, LX/0kRZ;->LLLIIIL:F

    add-float v2, v1, v0

    sub-float v1, v3, v1

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_0

    iget v0, p0, LX/0kRZ;->LLLIILIL:F

    sub-float/2addr v3, v0

    invoke-static {v3, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v4

    iget v3, p0, LX/0kRZ;->LLLIIIL:F

    sub-float v2, v4, v3

    add-float/2addr v3, v4

    iget-object v1, p0, LX/0kRZ;->LLLII:Landroid/graphics/Path;

    iget v0, p0, LX/0kRZ;->LLLIIII:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LX/0kRZ;->LLLII:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, LX/0kRZ;->LLLII:Landroid/graphics/Path;

    iget v0, p0, LX/0kRZ;->LLLIIII:F

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/0kRZ;->LLLII:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget v1, p0, LX/0kRZ;->LLLIIL:I

    sget-object v0, LX/0PmE;->BUBBLE:LX/0PmE;

    invoke-virtual {v0}, LX/0PmE;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0kRZ;->LLLI:Landroid/graphics/RectF;

    iget v1, p0, LX/0kRZ;->LLLIIIIL:F

    invoke-direct {p0}, LX/0kRZ;->getBubblePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0kRZ;->LLLII:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0kRZ;->LLLII:Landroid/graphics/Path;

    invoke-direct {p0}, LX/0kRZ;->getBubblePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1, p2}, LX/0kRZ;->LJJLIIIIJ(II)V

    return-void
.end method

.method public final setCounterWidth$ecommerce_transaction_release(I)V
    .locals 2

    int-to-float v1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0kRZ;->LLLIILIL:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0kRZ;->LJJLIIIIJ(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
