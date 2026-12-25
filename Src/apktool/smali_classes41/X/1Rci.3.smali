.class public final LX/1Rci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RUQ;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/10T8;

.field public LIZJ:LX/035V;

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public LJFF:Ljava/lang/String;

.field public final LJI:LX/1Rck;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Rci;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1Rcl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1Rci;->LJ:Z

    new-instance v0, LX/1Rck;

    invoke-direct {v0}, LX/1Rck;-><init>()V

    iput-object v0, p0, LX/1Rci;->LJI:LX/1Rck;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;)V
    .locals 15

    invoke-virtual {p0}, LX/1Rci;->LJI()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->getBubbleInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;->getShowTime()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v10, 0x1

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    int-to-long v1, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iget-object v5, p0, LX/1Rci;->LIZJ:LX/035V;

    if-eqz v5, :cond_12

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->bubbleText:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->toastText:Ljava/lang/String;

    iget-object v0, p0, LX/1Rci;->LIZIZ:LX/10T8;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/10T8;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getToastImageMode()Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    iget-object v0, p0, LX/1Rci;->LIZIZ:LX/10T8;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/10T8;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getToastImageUrl()Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v7, p0, LX/1Rci;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v9, 0x2

    if-eqz v10, :cond_0

    iget-object v3, v5, LX/035V;->LL:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZP6;

    invoke-static {v0, v4, v8, v9}, LX/0ZP6;->LIZ(LX/0ZP6;Ljava/lang/String;Ljava/lang/String;I)LX/0ZP6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, LX/035V;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0PjJ;

    invoke-direct {v0, v5}, LX/0PjJ;-><init>(LX/035V;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v5, LX/035V;->LLJZIJLIL:LY/ARunnableS51S0200000_22_I1;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v3, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x60

    invoke-direct {v3, v5, v7, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/035V;->LLJZIJLIL:LY/ARunnableS51S0200000_22_I1;

    iget-object v0, v5, LX/035V;->LLJZIJLIL:LY/ARunnableS51S0200000_22_I1;

    invoke-static {v5, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    if-eqz v6, :cond_2

    move-object v4, v6

    :cond_2
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_5

    const-string v3, "icon_color_coin_star"

    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "raw"

    invoke-static {v2, v3, v0, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    iget-object v0, v5, LX/035V;->LLJLLIL:LX/12UH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/12UH;->dismiss()V

    :cond_3
    if-eqz v14, :cond_11

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v6, LX/12UH;

    invoke-direct {v6, v5}, LX/12UH;-><init>(LX/035V;)V

    iget-object v0, v6, LX/12UH;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/12UH;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06256c

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0, v1}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d000b

    invoke-static {v0, v1, v8}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    const v0, 0x7f0a0a1a

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v3, v11}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v11, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxCenterToast:[I

    const v0, 0x7f060359

    invoke-virtual {v13, v8, v1, v0, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const-string v3, "icon_bitmap_coin_small"

    goto/16 :goto_5

    :cond_6
    move-object v14, v8

    goto/16 :goto_4

    :cond_7
    move-object v11, v8

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    sget v0, LX/05XK;->LJFF:I

    if-lt v0, v10, :cond_b

    const/4 v2, 0x1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxCenterToast__tux_centerToastNewBackgroundColor:I

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxCenterToast__tux_centerToastBackgroundColor:I

    :goto_8
    if-eqz v2, :cond_c

    goto :goto_9

    :cond_c
    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxCenterToast__tux_centerToastBackgroundCorner:I

    goto :goto_a

    :goto_9
    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxCenterToast__tux_centerToastNewBackgroundCorner:I

    :goto_a
    invoke-virtual {v1, v0, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    sget v10, LX/05XK;->LJFF:I

    const/4 v0, 0x5

    if-lt v10, v0, :cond_d

    new-instance v10, Lcom/bytedance/tux/widget/RadiusLayout;

    const/4 v0, 0x6

    invoke-direct {v10, v13, v8, v0}, Lcom/bytedance/tux/widget/RadiusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v10, v2}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setSmoothRadius(Z)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, -0x2

    invoke-virtual {v10, v3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v9, v10, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_b
    new-instance v10, LX/0EAq;

    invoke-direct {v10}, LX/0EAq;-><init>()V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxCenterToast__tux_centerToastShadow:I

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0EAq;->LIZIZ(Ljava/lang/Integer;)V

    iput v2, v10, LX/0EAq;->LIZ:F

    invoke-virtual {v10, v13}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v12, LX/08Lw;

    invoke-direct {v12}, LX/08Lw;-><init>()V

    const/16 v0, 0xdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, v12, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v2, v0, LX/0AY0;->LJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxCenterToast__tux_centerToastMessageFont:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v12, v0}, LX/08Lw;->LJI(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxCenterToast__tux_centerToastMessageFontColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v12, v0}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {v12, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v0, v12, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    const/16 v10, 0x1d

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v12, v8, v2, v0, v10}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v8

    const v0, 0x7f0a4fef

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    invoke-virtual {v0, v8}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    goto :goto_c

    :cond_d
    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v8, v13}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x2

    invoke-virtual {v9, v3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v1, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v10, v0

    iget v1, v8, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x28a

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpl-float v0, v10, v1

    if-lez v0, :cond_f

    const/16 v0, 0x8c

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_e

    iget v1, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_e

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_e
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0a384d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    new-instance v8, LX/030b;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, LX/030b;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v13, v12, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, LX/05yU;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    iput-object v0, v1, LX/05yU;->LJIIL:LX/05xM;

    const/4 v0, 0x0

    iput v0, v1, LX/05yU;->LIZJ:I

    new-instance v0, LX/1Rcj;

    invoke-direct {v0, v1, v6, v8}, LX/1Rcj;-><init>(LX/05yU;LX/12UH;LX/030b;)V

    invoke-virtual {v8, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-static {v10, v3}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v8, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v11}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {v6, v10}, LX/03GN;->setTouchable(Z)V

    iput-object v8, v6, LX/12UH;->LLJJJ:LX/030b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/12UH;->LLJJJJ:J

    goto :goto_e

    :cond_f
    const/16 v0, 0x64

    goto/16 :goto_d

    :goto_e
    :try_start_1
    iget-object v1, v6, LX/12UH;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0x50

    invoke-virtual {v6, v1, v0, v10, v10}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    goto :goto_f
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v6}, LX/12UH;->dismiss()V

    goto :goto_10

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :goto_f
    invoke-virtual {v11, v4}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v9, v0}, LX/12UH;->LJJIIZ(Landroid/view/View;Z)V

    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    iget-object v3, v6, LX/12UH;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS33S0300000_28_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v8, v6, v9, v0}, LY/ARunnableS33S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, v6, LX/12UH;->LLJJJJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_10
    :goto_10
    move-object v8, v6

    :cond_11
    iput-object v8, v5, LX/035V;->LLJLLIL:LX/12UH;

    if-nez v8, :cond_12

    if-lez v7, :cond_12

    new-instance v2, LX/12UJ;

    invoke-direct {v2, v5}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v4}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LX/12UJ;->LJ(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    :cond_12
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/internal/AwS411S0200000_39_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Rci;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/Object;)LX/1F8o;
    .locals 8

    if-eqz p2, :cond_c

    iget-object v0, p2, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getTask()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->getDuration()I

    move-result v2

    if-gtz v2, :cond_0

    new-instance v1, LX/1F8n;

    sget-object v0, LX/1EZY;->TASK_DURATION_INVALID:LX/1EZY;

    invoke-direct {v1, v0}, LX/1F8n;-><init>(LX/1EZY;)V

    return-object v1

    :cond_0
    new-instance v0, LX/10T8;

    invoke-direct {v0, p2, p3}, LX/10T8;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Rci;->LIZIZ:LX/10T8;

    new-instance v5, LX/035V;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/035V;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/1Rci;->LIZJ:LX/035V;

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->Pb(LX/035V;LY/ACListenerS118S0100000_39_I1;)V

    invoke-virtual {p0}, LX/1Rci;->LJI()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->getBubbleInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;->getCountdownMsg()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/1Rci;->LJI()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->getCoinRewardAmount()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/1Rci;->LJI()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->getDuration()I

    move-result v6

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{number}"

    invoke-static {v3, v0, v1, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{countDown}"

    invoke-static {v3, v0, v1, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_2
    iget-object v0, p0, LX/1Rci;->LIZJ:LX/035V;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/035V;->setBubbleTextTemplate$tt_reward_ad_saas_impl_release(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1Rci;->LIZJ:LX/035V;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Rci;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/035V;->setSecondRowText$tt_reward_ad_saas_impl_release(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/1Rci;->LIZJ:LX/035V;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/1Rci;->LJI()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->getTaskTimerImageUrl()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/035V;->setTimerFallbackImage$tt_reward_ad_saas_impl_release(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/1Rci;->LIZJ:LX/035V;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/1Rci;->LJI()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->getProgressColor()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v1, v4}, LX/035V;->setProgressColor$tt_reward_ad_saas_impl_release(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/1Rci;->LIZJ:LX/035V;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/1Rci;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035V;->setCenterLottie$tt_reward_ad_saas_impl_release(Ljava/lang/String;)V

    :cond_7
    new-instance v0, LX/0PjI;

    invoke-direct {v0, v5}, LX/0PjI;-><init>(LX/035V;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v4, LX/1F8p;

    int-to-long v2, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-direct {v4, v2, v3, v5}, LX/1F8p;-><init>(JLandroid/view/View;)V

    return-object v4

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    move-object v3, v4

    goto :goto_2

    :cond_c
    new-instance v1, LX/1F8n;

    sget-object v0, LX/1EZY;->TASK_EMPTY:LX/1EZY;

    invoke-direct {v1, v0}, LX/1F8n;-><init>(LX/1EZY;)V

    return-object v1
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Rci;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Rci;->LIZJ:LX/035V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/035V;->setSecondRowText$tt_reward_ad_saas_impl_release(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(JJ)V
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1Rci;->LIZJ:LX/035V;

    if-eqz v4, :cond_1

    long-to-float v3, p1

    long-to-float v0, p3

    div-float/2addr v3, v0

    iget-object v0, v4, LX/035V;->LLJL:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, v4, LX/035V;->LLJLIL:LX/0cen;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v4, LX/035V;->LLLF:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v2, v4, LX/035V;->LLLF:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget-object v0, v4, LX/035V;->LLJLIL:LX/0cen;

    invoke-virtual {v0}, LX/0cen;->getCurrentProgress()F

    move-result v0

    aput v0, v1, v5

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, v4, LX/035V;->LLLF:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final LJI()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;
    .locals 1

    iget-object v0, p0, LX/1Rci;->LIZIZ:LX/10T8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10T8;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getTask()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/1Rci;->LIZIZ:LX/10T8;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10T8;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getResourceData()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;

    move-result-object v0

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;->getTaskFinishResource()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v9

    :cond_0
    move-object v0, v9

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;->getUseChannel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;->getTaskFinishLottieName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-class v4, Lcom/ss/android/ugc/aweme/rich/reward/saas/gecko/RewardLottieAccessKeyProvider;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/gecko/RewardLottieAccessKeyProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/gecko/RewardLottieAccessKeyProvider;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2, v1}, LX/1E3I;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v9

    :cond_3
    iget-object v0, p0, LX/1Rci;->LJI:LX/1Rck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1Rck;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v9

    :cond_5
    iget-object v0, p0, LX/1Rci;->LIZIZ:LX/10T8;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/10T8;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getCoinGeckoData()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/1Rci;->LIZIZ:LX/10T8;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/10T8;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getCoinGeckoData()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;->getChannel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-class v4, Lcom/ss/android/ugc/aweme/rich/reward/saas/gecko/RewardLottieAccessKeyProvider;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/gecko/RewardLottieAccessKeyProvider;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/gecko/RewardLottieAccessKeyProvider;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v2, v1}, LX/1E3I;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;->getTaskFinishLottieName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/1Rci;->LJI:LX/1Rck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1Rck;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v9

    :cond_8
    return-object v9

    :cond_9
    return-object v9
.end method

.method public final onComplete()V
    .locals 5

    iget-object v2, p0, LX/1Rci;->LIZJ:LX/035V;

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0}, LX/1Rci;->LJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Rci;->LIZJ:LX/035V;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/1Rci;->LIZJ:LX/035V;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/035V;->LLLF:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    iget-boolean v0, v1, LX/035V;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/1Rci;->LIZJ:LX/035V;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/035V;->LLLF:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    iget-boolean v0, v1, LX/035V;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, LX/1Rci;->LIZJ:LX/035V;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/00fM;->Pb(LX/035V;LY/ACListenerS118S0100000_39_I1;)V

    :cond_0
    iput-object v0, p0, LX/1Rci;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1Rci;->LIZJ:LX/035V;

    return-void
.end method
