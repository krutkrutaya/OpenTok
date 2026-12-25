.class public final LX/0cfk;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/RectF;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/Locale;

.field public LLJL:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0cfk;->LL:Landroid/graphics/RectF;

    const-string v0, ""

    iput-object v0, p0, LX/0cfk;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cfk;->LLJJIJIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0cfk;->LLJJJ:I

    iput v0, p0, LX/0cfk;->LLJJJIL:I

    iput v0, p0, LX/0cfk;->LLJJL:I

    return-void
.end method

.method private final getLabel()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    const v0, 0x7f0a2958

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final getOnTextLayoutChanged()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0cfk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTextBounds()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0cfk;->LL:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-direct {p0}, LX/0cfk;->getLabel()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, LX/0cfk;->getLabel()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v4, v1

    int-to-float v3, v2

    add-float/2addr v5, v3

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v4

    add-float/2addr v3, v6

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v1, p0, LX/0cfk;->LL:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_3

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    iget v0, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    iget v1, p0, LX/0cfk;->LLJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iput v0, p0, LX/0cfk;->LLJJJ:I

    iget-object v0, p0, LX/0cfk;->LL:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0cfk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-direct {p0}, LX/0cfk;->getLabel()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-boolean v0, p0, LX/0cfk;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0cfk;->LLJJJIL:I

    if-ne v0, v3, :cond_0

    iget v1, p0, LX/0cfk;->LLJJJJ:F

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cfk;->LLJL:Landroid/graphics/Typeface;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0cfk;->LLJJJJJIL:F

    invoke-virtual {v5}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0cfk;->LLJJJJLIIL:F

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextScaleX()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0cfk;->LLJJL:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0cfk;->LLJJLIIIJLLLLLLLZ:Ljava/util/Locale;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v2, p0, LX/0cfk;->LLJJIJIL:Z

    iput v3, p0, LX/0cfk;->LLJJJIL:I

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, LX/0cfk;->LLJJJJ:F

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0cfk;->LLJL:Landroid/graphics/Typeface;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    iput v0, p0, LX/0cfk;->LLJJJJJIL:F

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextScaleX()F

    move-result v0

    iput v0, p0, LX/0cfk;->LLJJJJLIIL:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iput v0, p0, LX/0cfk;->LLJJL:I

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, LX/0cfk;->LLJJLIIIJLLLLLLLZ:Ljava/util/Locale;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    int-to-float v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/4 v8, 0x0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    iget-object v0, p0, LX/0cfk;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-static {v0, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0cfk;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0cfk;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    instance-of v0, v3, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/text/Spanned;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0cfk;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    iget-object v0, p0, LX/0cfk;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, p0, LX/0cfk;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v2, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v9, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v3

    invoke-static {v4, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v1

    add-float/2addr v1, v3

    cmpl-float v0, v1, v8

    if-lez v0, :cond_3

    mul-float/2addr v3, v7

    div-float/2addr v3, v1

    :goto_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9, v6, v3, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sub-float/2addr v7, v3

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v6, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0cfk;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v6, v7, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final setOnTextLayoutChanged(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cfk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
