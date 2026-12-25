.class public final LX/0K44;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:F

.field public LLLIIIIL:LX/0JYO;

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLIL:F

.field public LLLILZ:I

.field public LLLILZJ:I

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:I

.field public LLLJ:Z

.field public final LLLJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0K44;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0JYO;->ELLIPSIZE:LX/0JYO;

    iput-object v0, p0, LX/0K44;->LLLIIIIL:LX/0JYO;

    const-string v0, ""

    iput-object v0, p0, LX/0K44;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    const v0, 0x800013

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0603f7

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K44;->LLLJIL:Z

    return-void

    :cond_1
    const/high16 v0, 0x7a000000

    goto :goto_0
.end method


# virtual methods
.method public final LJJLI()V
    .locals 2

    iget-object v0, p0, LX/0K44;->LLLIIIIL:LX/0JYO;

    sget-object v1, LX/0K5x;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0K44;->LJJLIIIJILLIZJL(I)V

    return-void

    :cond_1
    iget v1, p0, LX/0K44;->LLLFZ:I

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_2

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJILLIZJL(I)V
    .locals 11

    iget-object v1, p0, LX/0K44;->LLLIIIIL:LX/0JYO;

    sget-object v0, LX/0JYO;->ELLIPSIZE:LX/0JYO;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0K44;->LLLJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v8, p0, LX/0K44;->LLLIILIL:Ljava/util/List;

    if-nez v8, :cond_2

    return-void

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    move v6, p1

    if-lez v6, :cond_b

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v2, p0, LX/0K44;->LLLJ:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v10

    iget-object v0, p0, LX/0K44;->LLLIIIIL:LX/0JYO;

    sget-object v3, LX/0K5x;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v2, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-ne v3, v0, :cond_4

    iget v9, p0, LX/0K44;->LLLI:I

    if-gtz v9, :cond_7

    const v9, 0x7fffffff

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iput-boolean v1, p0, LX/0K44;->LLLJ:Z

    return-void

    :cond_6
    :try_start_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    move-object v4, v4

    move v6, v6

    move-object v8, v8

    move v9, v10

    invoke-static/range {v4 .. v9}, LX/0jxd;->LIZ(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFLjava/util/List;Z)I

    move-result v0

    invoke-virtual {p0, v0, v6, v4, v10}, LX/0K44;->LJJLIIIJJIZ(IILjava/lang/CharSequence;Z)I

    move-result v4

    goto :goto_1

    :cond_7
    :goto_0
    iget-boolean v0, p0, LX/0K44;->LLLIIIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    move-object v4, v4

    move v6, v6

    move-object v8, v8

    move v9, v10

    invoke-static/range {v4 .. v9}, LX/0jxd;->LIZ(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFLjava/util/List;Z)I

    move-result v4

    :goto_1
    int-to-float v3, v4

    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget v2, p0, LX/0K44;->LLLIL:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_a

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static/range {v4 .. v10}, LX/0jxd;->LIZIZ(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFLjava/util/List;IZ)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_9

    iget v0, p0, LX/0K44;->LLLIIII:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-static {v8}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :goto_2
    if-lez v4, :cond_a

    mul-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, p0, LX/0K44;->LLLIZZ:I

    if-eq v2, v0, :cond_a

    iput v2, p0, LX/0K44;->LLLIZZ:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    iput-boolean v1, p0, LX/0K44;->LLLJ:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0K44;->LLLJ:Z

    throw v0

    :cond_b
    return-void
.end method

.method public final LJJLIIIJJI()V
    .locals 3

    iget-object v0, p0, LX/0K44;->LLLIIIIL:LX/0JYO;

    sget-object v1, LX/0K5x;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const v1, 0x7fffffff

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget v0, p0, LX/0K44;->LLLI:I

    if-lez v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final LJJLIIIJJIZ(IILjava/lang/CharSequence;Z)I
    .locals 10

    iget v8, p0, LX/0K44;->LLLILZ:I

    if-lez v8, :cond_4

    if-le p1, v8, :cond_4

    iget v7, p0, LX/0K44;->LLLILZJ:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v7, v0

    if-gtz v7, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    iget v5, p0, LX/0K44;->LLLIL:F

    if-ge v8, p1, :cond_4

    if-lez p2, :cond_4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    move v2, v8

    :goto_0
    if-gt v2, p1, :cond_3

    add-int v0, v2, p1

    div-int/lit8 v1, v0, 0x2

    int-to-float v0, v1

    mul-float/2addr v0, v6

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p3, v4, v0, v3, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v9

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_2

    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    mul-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v5

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    if-gt v0, v7, :cond_1

    add-int/lit8 v2, v1, 0x1

    move v8, v1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_3
    return v8

    :cond_4
    return p1
.end method

.method public final getAutoSizeSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0K44;->LLLIILIL:Ljava/util/List;

    return-object v0
.end method

.method public final getFontStepOnOverflow()Z
    .locals 2

    iget-object v1, p0, LX/0K44;->LLLIIIIL:LX/0JYO;

    sget-object v0, LX/0JYO;->SHRINK_OR_GROW:LX/0JYO;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLineHeightRate()F
    .locals 1

    iget v0, p0, LX/0K44;->LLLIL:F

    return v0
.end method

.method public final getMatchFontStepLineCount()Z
    .locals 1

    iget-boolean v0, p0, LX/0K44;->LLLIIIL:Z

    return v0
.end method

.method public final getMaxContentWidth()I
    .locals 1

    iget v0, p0, LX/0K44;->LLLFZ:I

    return v0
.end method

.method public final getMaxFontSize()I
    .locals 1

    iget v0, p0, LX/0K44;->LLLII:I

    return v0
.end method

.method public final getMaxNumberOfLines()I
    .locals 1

    iget v0, p0, LX/0K44;->LLLI:I

    return v0
.end method

.method public final getMinFontSize()F
    .locals 1

    iget v0, p0, LX/0K44;->LLLIIII:F

    return v0
.end method

.method public final getOverflowFitMinFontSizeDp()I
    .locals 1

    iget v0, p0, LX/0K44;->LLLILZ:I

    return v0
.end method

.method public final getOverflowMode()LX/0JYO;
    .locals 1

    iget-object v0, p0, LX/0K44;->LLLIIIIL:LX/0JYO;

    return-object v0
.end method

.method public final getOverrideInheritedLineHeight()Z
    .locals 1

    iget-boolean v0, p0, LX/0K44;->LLLIIL:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/0K6u;->LJFF(Landroid/text/Layout;Ljava/lang/CharSequence;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-boolean v0, p0, LX/0K44;->LLLJIL:Z

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/0K44;->LLLILZJ:I

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lez v1, :cond_3

    iget v0, p0, LX/0K44;->LLLFZ:I

    if-lez v0, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0K44;->LJJLIIIJILLIZJL(I)V

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->onMeasure(II)V

    return-void

    :cond_3
    iget v1, p0, LX/0K44;->LLLFZ:I

    if-lez v1, :cond_2

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget-boolean v0, p0, LX/0K44;->LLLJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eq p1, p3, :cond_1

    if-lez p1, :cond_1

    invoke-virtual {p0}, LX/0K44;->LJJLI()V

    invoke-virtual {p0}, LX/0K44;->LJJLIIIJJI()V

    invoke-virtual {p0}, LX/0K44;->LJJLIIIIJ()V

    :cond_1
    return-void
.end method

.method public final setAutoSizeSteps(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0K44;->LLLIILIL:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0K44;->LLLIILIL:Ljava/util/List;

    invoke-virtual {p0}, LX/0K44;->LJJLIIIIJ()V

    return-void
.end method

.method public final setFontStepOnOverflow(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0JYO;->SHRINK_OR_GROW:LX/0JYO;

    :goto_0
    invoke-virtual {p0, v0}, LX/0K44;->setOverflowMode(LX/0JYO;)V

    return-void

    :cond_0
    sget-object v0, LX/0JYO;->ELLIPSIZE:LX/0JYO;

    goto :goto_0
.end method

.method public final setLineHeightRate(F)V
    .locals 2

    iget v0, p0, LX/0K44;->LLLIL:F

    cmpg-float v1, v0, p1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0K44;->LLLIL:F

    iput v0, p0, LX/0K44;->LLLIZZ:I

    invoke-virtual {p0}, LX/0K44;->LJJLIIIIJ()V

    return-void
.end method

.method public final setMatchFontStepLineCount(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0K44;->LLLIIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0K44;->LLLIIIL:Z

    invoke-virtual {p0}, LX/0K44;->LJJLIIIIJ()V

    return-void
.end method

.method public final setMaxContentWidth(I)V
    .locals 1

    iget v0, p0, LX/0K44;->LLLFZ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0K44;->LLLFZ:I

    if-lez p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setMaxFontSize(I)V
    .locals 1

    iget v0, p0, LX/0K44;->LLLII:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0K44;->LLLII:I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    invoke-virtual {p0}, LX/0K44;->LJJLIIIIJ()V

    return-void
.end method

.method public final setMaxNumberOfLines(I)V
    .locals 1

    iget v0, p0, LX/0K44;->LLLI:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0K44;->LLLI:I

    invoke-virtual {p0}, LX/0K44;->LJJLIIIJJI()V

    invoke-virtual {p0}, LX/0K44;->LJJLIIIIJ()V

    return-void
.end method

.method public final setMinFontSize(F)V
    .locals 2

    iget v0, p0, LX/0K44;->LLLIIII:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0K44;->LLLIIII:F

    iget-object v1, p0, LX/0K44;->LLLIIIIL:LX/0JYO;

    sget-object v0, LX/0JYO;->ELLIPSIZE:LX/0JYO;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_1
    invoke-virtual {p0}, LX/0K44;->LJJLIIIIJ()V

    return-void
.end method

.method public final setOverflowFitMinFontSizeDp(I)V
    .locals 1

    iget v0, p0, LX/0K44;->LLLILZ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0K44;->LLLILZ:I

    invoke-virtual {p0}, LX/0K44;->LJJLIIIIJ()V

    return-void
.end method

.method public final setOverflowMode(LX/0JYO;)V
    .locals 1

    iget-object v0, p0, LX/0K44;->LLLIIIIL:LX/0JYO;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0K44;->LLLIIIIL:LX/0JYO;

    invoke-virtual {p0}, LX/0K44;->LJJLI()V

    invoke-virtual {p0}, LX/0K44;->LJJLIIIJJI()V

    sget-object v0, LX/0JYO;->ELLIPSIZE:LX/0JYO;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p0}, LX/0K44;->LJJLIIIIJ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setOverrideInheritedLineHeight(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0K44;->LLLIIL:Z

    return-void
.end method

.method public final setPrompt(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0K44;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0K44;->LLLILZLLLI:Ljava/lang/String;

    goto :goto_0
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 5

    iget v0, p0, LX/0K44;->LLLIZZ:I

    const/4 v2, 0x0

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/05AQ;

    invoke-direct {v4, p1}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0K44;->LLLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/05RX;

    invoke-virtual {v4, v2, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0K44;->LLLIZZ:I

    invoke-virtual {v4, v0}, LX/05AQ;->LIZIZ(I)V

    move-object p1, v4

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-boolean v0, p0, LX/0K44;->LLLJIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0K44;->LJJLI()V

    invoke-virtual {p0}, LX/0K44;->LJJLIIIJJI()V

    invoke-virtual {p0}, LX/0K44;->LJJLIIIIJ()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0K44;->LLLILZLLLI:Ljava/lang/String;

    goto :goto_1
.end method
