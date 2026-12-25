.class public LX/030i;
.super LX/030h;
.source "SourceFile"


# instance fields
.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:LX/0P0w;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/0Rra;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f061f88

    invoke-direct {p0, p1, p2, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const v0, 0x7f061f88

    if-ne p3, v0, :cond_0

    sget-object v2, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewStyleSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, p1, p2, v1}, LX/030h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, p0, LX/030i;->LLJJL:F

    const/high16 v0, 0x4f000000

    iput v0, p0, LX/030i;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p0, p1, p2, p3}, LX/030i;->LJJJJLL(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    :cond_0
    move v1, p3

    goto :goto_0
.end method

.method private getInputFilterHelper()LX/0P0w;
    .locals 1

    iget-object v0, p0, LX/030i;->LLJL:LX/0P0w;

    if-nez v0, :cond_0

    new-instance v0, LX/0P0w;

    invoke-direct {v0, p0}, LX/0P0w;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/030i;->LLJL:LX/0P0w;

    :cond_0
    iget-object v0, p0, LX/030i;->LLJL:LX/0P0w;

    return-object v0
.end method


# virtual methods
.method public final LJJJJJ(I)V
    .locals 1

    invoke-virtual {p0}, LX/030i;->getTextStyleableHelper()LX/0Rra;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0P1H;->LJI(I)V

    return-void
.end method

.method public final LJJJJL(FI)F
    .locals 3

    sget-object v2, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v2}, LX/08z9;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    iput v1, p0, LX/030i;->LLJJL:F

    iget v0, p0, LX/030i;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v2, v1, v0}, LX/08z9;->LJIILIIL(FF)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    iput v1, p0, LX/030i;->LLJJL:F

    iget v0, p0, LX/030i;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v2, v1, v0}, LX/08z9;->LJIILIIL(FF)I

    move-result v0

    goto :goto_0
.end method

.method public LJJJJLL(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    iget-boolean v0, p0, LX/030i;->LLJLIL:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/030i;->LLJLIL:Z

    sget-object v2, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v2}, LX/08z9;->LJJII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    :cond_0
    invoke-virtual {p0}, LX/030i;->getTextStyleableHelper()LX/0Rra;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p3, v0}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewStyleSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p2, v2}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v1

    const v0, 0x1010098

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f061f7e

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public getScreenAntiBurnEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTextStyleableHelper()LX/0Rra;
    .locals 1

    iget-object v0, p0, LX/030i;->LLJLILLLLZIIL:LX/0Rra;

    if-nez v0, :cond_0

    new-instance v0, LX/0Rra;

    invoke-direct {v0, p0}, LX/0Rra;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/030i;->LLJLILLLLZIIL:LX/0Rra;

    :cond_0
    iget-object v0, p0, LX/030i;->LLJLILLLLZIIL:LX/0Rra;

    return-object v0
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 5

    invoke-direct {p0}, LX/030i;->getInputFilterHelper()LX/0P0w;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, p1

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    instance-of v0, v0, LX/0RrZ;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v2, p1

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [Landroid/text/InputFilter;

    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v4, LX/0P0w;->LIZ:LX/0RrZ;

    aput-object v0, v1, v2

    move-object p1, v1

    :cond_1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFontWeight(I)V
    .locals 3

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/08z9;->LJIIZILJ(Landroid/content/Context;IFF)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setMaxFontScaleRate(F)V
    .locals 2

    iget v0, p0, LX/030i;->LLJJLIIIJLLLLLLLZ:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/030i;->LLJJLIIIJLLLLLLLZ:F

    iget v1, p0, LX/030i;->LLJJL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/030i;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public setReduceFont(Z)V
    .locals 0

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-virtual {p0}, LX/030i;->getTextStyleableHelper()LX/0Rra;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Rra;->LJIIIIZZ(I)V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 2

    invoke-virtual {p0, p2, p1}, LX/030i;->LJJJJL(FI)F

    move-result v1

    const/4 v0, 0x0

    invoke-super {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    return-void
.end method
