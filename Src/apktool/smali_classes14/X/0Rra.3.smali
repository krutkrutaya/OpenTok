.class public LX/0Rra;
.super LX/0P1H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P1H<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/0Rrb;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0P1H;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0Rrb;

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {v1, v0}, LX/0Rrb;-><init>(Landroid/widget/TextView;)V

    iput-object v1, p0, LX/0Rra;->LLJJIJI:LX/0Rrb;

    return-void
.end method


# virtual methods
.method public final LIZLLL()[I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper:[I

    return-object v0
.end method

.method public LJFF(Landroid/content/res/TypedArray;)V
    .locals 13

    sget-object v6, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v6}, LX/08z9;->LJJII()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_fontType:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_fontType:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_textSize:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_textSize:I

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_textAppearance:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_textAppearance:I

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_10

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearanceStyleableHelper:[I

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearanceStyleableHelper_fontType:I

    invoke-virtual {v9, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_f

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearanceStyleableHelper_fontType:I

    invoke-virtual {v9, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    :goto_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearanceStyleableHelper_android_textSize:I

    invoke-virtual {v9, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_e

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearanceStyleableHelper_android_textSize:I

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    :goto_2
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    :goto_3
    if-nez v12, :cond_0

    const/4 v11, 0x1

    :cond_0
    if-nez v4, :cond_1

    move v8, v11

    :cond_1
    if-nez v3, :cond_2

    const/4 v0, -0x1

    :cond_2
    if-nez v10, :cond_3

    move v7, v0

    :cond_3
    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float v4, v7

    invoke-static {v4, v8, v0, v5}, LX/08z9;->LJIILLIIL(FILandroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object v3

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-lez v7, :cond_4

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_lineHeight:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_lineHeight:I

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    if-ltz v3, :cond_5

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    if-eq v0, v3, :cond_5

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    :cond_5
    invoke-virtual {v6}, LX/08z9;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_autoSizeTextType:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_autoSizeTextType:I

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v2, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_autoSizeMaxTextSize:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_autoSizeMinTextSize:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_autoSizeStepGranularity:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    if-lez v1, :cond_7

    if-lez v7, :cond_7

    if-lez v4, :cond_7

    if-le v7, v1, :cond_7

    int-to-float v0, v1

    invoke-virtual {v6, v0}, LX/08z9;->LJIIL(F)I

    move-result v3

    int-to-float v0, v7

    invoke-virtual {v6, v0}, LX/08z9;->LJIIL(F)I

    move-result v6

    iget-object v1, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1b

    if-lt v8, v7, :cond_d

    invoke-virtual {v1}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result v0

    :goto_4
    if-ne v0, v2, :cond_6

    iget-object v1, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    if-lt v8, v7, :cond_b

    invoke-virtual {v1}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result v0

    :goto_5
    if-ne v0, v3, :cond_6

    iget-object v1, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    if-lt v8, v7, :cond_9

    invoke-virtual {v1}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result v0

    :goto_6
    if-ne v0, v6, :cond_6

    iget-object v1, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    if-lt v8, v7, :cond_8

    invoke-virtual {v1}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    :goto_7
    if-eq v0, v4, :cond_7

    :cond_6
    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v3, v6, v4, v5}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v1, LX/00Eo;

    if-eqz v0, :cond_6

    check-cast v1, LX/00Eo;

    invoke-interface {v1}, LX/00Eo;->getAutoSizeStepGranularity()I

    move-result v0

    goto :goto_7

    :cond_9
    instance-of v0, v1, LX/00Eo;

    if-eqz v0, :cond_a

    check-cast v1, LX/00Eo;

    invoke-interface {v1}, LX/00Eo;->getAutoSizeMaxTextSize()I

    move-result v0

    goto :goto_6

    :cond_a
    const/4 v0, -0x1

    goto :goto_6

    :cond_b
    instance-of v0, v1, LX/00Eo;

    if-eqz v0, :cond_c

    check-cast v1, LX/00Eo;

    invoke-interface {v1}, LX/00Eo;->getAutoSizeMinTextSize()I

    move-result v0

    goto :goto_5

    :cond_c
    const/4 v0, -0x1

    goto :goto_5

    :cond_d
    instance-of v0, v1, LX/00Eo;

    if-eqz v0, :cond_6

    check-cast v1, LX/00Eo;

    invoke-interface {v1}, LX/00Eo;->getAutoSizeTextType()I

    move-result v0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_10
    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_12
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_fontType:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v8

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_textSize:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_textSize:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    :goto_8
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_defaultFontType:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_defaultFontType:I

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    :goto_9
    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    int-to-float v0, v7

    invoke-static {v0, v8, v3, v4}, LX/08z9;->LJIILLIIL(FILandroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object v3

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_textAppearance:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_textAppearance:I

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_13

    iget-object v0, p0, LX/0Rra;->LLJJIJI:LX/0Rrb;

    invoke-virtual {v0, v3}, LX/0P1H;->LJI(I)V

    :cond_13
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_lineHeight:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_lineHeight:I

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-static {v0, v3}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    :cond_14
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_textSize:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_android_textSize:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eq v0, v1, :cond_15

    iget-object v3, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-virtual {v3, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_15
    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    instance-of v0, v0, LX/030i;

    if-eqz v0, :cond_16

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_reduceFont:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v3, LX/030i;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_reduceFont:I

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/030i;->setReduceFont(Z)V

    :cond_16
    invoke-virtual {v6}, LX/08z9;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_autoSizeTextType:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_autoSizeTextType:I

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v2, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_autoSizeMaxTextSize:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_autoSizeMinTextSize:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStyleableHelper_autoSizeStepGranularity:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    if-lez v1, :cond_7

    if-lez v4, :cond_7

    if-lez v3, :cond_7

    if-le v4, v1, :cond_7

    int-to-float v0, v1

    invoke-virtual {v6, v0}, LX/08z9;->LJIIL(F)I

    move-result v2

    int-to-float v0, v4

    invoke-virtual {v6, v0}, LX/08z9;->LJIIL(F)I

    move-result v1

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2, v1, v3, v5}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    return-void

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_8
.end method

.method public final LJIIIIZZ(I)V
    .locals 1

    iget-object v0, p0, LX/0Rra;->LLJJIJI:LX/0Rrb;

    invoke-virtual {v0, p1}, LX/0P1H;->LJI(I)V

    return-void
.end method

.method public final LJIIIZ(F)I
    .locals 1

    iget-object v0, p0, LX/0Rra;->LLJJIJI:LX/0Rrb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0, p1}, LX/08z9;->LJIIL(F)I

    move-result v0

    return v0
.end method
