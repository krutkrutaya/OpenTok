.class public final LX/1SmH;
.super LX/0p9h;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/0pA8;

.field public final LIZLLL:Z

.field public LJ:Z

.field public final LJFF:Landroid/view/ViewGroup;

.field public final LJI:LX/1SjE;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LY/ARunnableS89S0100000_40_I1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0pA8;ZZLandroid/view/ViewGroup;)V
    .locals 11

    invoke-direct {p0, p2}, LX/0p9h;-><init>(LX/0pA8;)V

    iput-object p1, p0, LX/1SmH;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iput-boolean p3, p0, LX/1SmH;->LIZLLL:Z

    iput-boolean p4, p0, LX/1SmH;->LJ:Z

    move-object/from16 v1, p5

    iput-object v1, p0, LX/1SmH;->LJFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a870d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1SjE;

    iput-object v2, p0, LX/1SmH;->LJI:LX/1SjE;

    const v0, 0x7f0a4573

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x385

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SmH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SmH;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x384

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SmH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SmH;->LJIIIIZZ:LX/02zH;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1SmH;->LJIIIZ:LY/ARunnableS89S0100000_40_I1;

    iget-object v0, p2, LX/0pCK;->LIZ:LX/0pDq;

    invoke-static {v0}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v0

    iget-object v0, v0, LX/0pEU;->LJIIJ:LX/0pBP;

    invoke-static {v0}, LX/0pBO;->LIZ(LX/0pBP;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0xc

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/1SqM;->LLJJIJI:LX/0cBD;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v4, v8, LX/0cBD;->LIZLLL:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    iget v1, v8, LX/0cBD;->LIZIZ:F

    add-float/2addr v1, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2, v5, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v4, v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v4, p0, LX/1SmH;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v0, 0xf0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    mul-int/lit8 v0, v9, 0x2

    add-int/2addr v1, v0

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/00DJ;

    iput v1, v0, LX/00DJ;->matchConstraintMaxHeight:I

    :goto_0
    invoke-static {v3, v4}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v0, v4

    const/high16 v1, 0x41e00000    # 28.0f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, LX/1SmJ;

    invoke-direct {v0, v7, v3, v1}, LX/1SmJ;-><init>(Landroid/graphics/drawable/Drawable;II)V

    invoke-virtual {v2, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    iget-object v0, p2, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJIII:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v5}, LX/1SqM;->setAttachToRight(Z)V

    :cond_2
    iget-object v0, p2, LX/0pA8;->LJ:LX/01dS;

    iput-object v0, v2, LX/1SjE;->LLJJJJLIIL:LX/01dS;

    invoke-virtual {p0}, LX/1SmH;->LJJIII()V

    iget-object v0, p2, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJIILLIIL:Z

    invoke-virtual {v2, v0}, LX/1SjE;->setEnableTextAnimOpt(Z)V

    iget-object v0, p2, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJIIZI:Z

    invoke-virtual {v2, v0}, LX/1SqM;->setEnableDesignV2(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    const v4, 0x800015

    const v3, 0x800013

    if-eqz v0, :cond_4

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/1SqM;->getAttachToRight()Z

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_4
    :goto_2
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_5
    instance-of v0, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/1SqM;->getAttachToRight()Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_6

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_6
    :goto_3
    if-eqz v2, :cond_8

    invoke-static {}, LX/0obm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p3, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x386

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SmH;I)V

    invoke-virtual {v2, v1}, LX/1SjE;->setOnTouchStart(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    new-instance v0, LX/1SmI;

    invoke-direct {v0, p0}, LX/1SmI;-><init>(LX/1SmH;)V

    invoke-virtual {v2, v0}, LX/1SjE;->setOnTextSizeChangedListener(LX/1SiK;)V

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1SmH;LX/1SjE;I)V

    invoke-virtual {v2, v1}, LX/1SjE;->setOnAdjustTextRollbarListener(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_6

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_b
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_c
    if-eqz v2, :cond_3

    goto/16 :goto_1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1SmH;->LJI:LX/1SjE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SqM;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v0, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1SmH;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/0p9h;->LJJI(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v1, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJIIZI:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0pA8;->LJIIJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pB0;

    iget-boolean v1, v0, LX/0pB0;->LIZJ:Z

    iget-boolean v0, p0, LX/1SmH;->LJ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/1SmH;->LJIIIZ:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1SmH;->LJJIIJ()V

    iput-boolean v3, p0, LX/1SmH;->LJ:Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0p9h;->LJIL()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1SmH;->LJJIIJ()V

    return-void
.end method

.method public final LJIL()V
    .locals 4

    iget-object v0, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1SmH;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/0p9h;->LJJI(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1SmH;->LJJIII()V

    iget-object v2, p0, LX/1SmH;->LJI:LX/1SjE;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1SmH;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, LX/1SjE;->getTextSizeHelper()LX/0NKu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0NKu;->LIZ(Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, LX/1SmH;->LJI:LX/1SjE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/1SqM;->LJII(Z)V

    :cond_2
    return-void
.end method

.method public final LJJ()V
    .locals 7

    iget-object v0, p0, LX/1SmH;->LJI:LX/1SjE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1SjE;->getTextSizeHelper()LX/0NKu;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/0NKu;->LIZ:Landroid/widget/SeekBar;

    iget v5, v2, LX/0NKu;->LIZLLL:F

    iget v4, v2, LX/0NKu;->LJ:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/widget/SeekBar;->getMin()I

    move-result v0

    :goto_0
    int-to-float v3, v0

    iget-object v0, v2, LX/0NKu;->LIZ:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v5

    if-lez v0, :cond_0

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_2

    move v3, v2

    :cond_0
    :goto_1
    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void

    :cond_2
    sub-float v0, v4, v1

    mul-float/2addr v3, v0

    sub-float/2addr v1, v5

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    sub-float/2addr v4, v5

    div-float/2addr v3, v4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJI(Z)V
    .locals 2

    iget-object v1, p0, LX/1SmH;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1SmH;->LJJIIJZLJL()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1SmH;->LJJII()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_1
.end method

.method public final LJJIFFI(II)V
    .locals 8

    iget-object v1, p0, LX/1SmH;->LIZIZ:Landroid/view/ViewGroup;

    neg-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    neg-int v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final LJJII()Z
    .locals 2

    iget-object v0, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v1, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getRichContentFromTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getRichContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIII()V
    .locals 6

    iget-object v0, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v5, 0x16

    :goto_0
    iget-object v0, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v1, v0, LX/0oxa;->LJIIL:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getMinFontSize()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0pED;->LIZ(Ljava/lang/Float;)F

    move-result v1

    iget-object v0, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget v0, v0, LX/0pA8;->LJIJI:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "wsx: currentMin :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  min = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0pFF;->LIZ:LX/0pFG;

    invoke-virtual {v0, v1}, LX/0pFG;->d(Ljava/lang/String;)V

    int-to-float v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, LX/1SmH;->LJI:LX/1SjE;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, LX/1SjE;->getTextSizeHelper()LX/0NKu;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    iput v1, v2, LX/0NKu;->LIZLLL:F

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    iput v1, v2, LX/0NKu;->LJ:F

    :cond_1
    iget-object v0, p0, LX/1SmH;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034A;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/034A;->setDefaultTextSize(I)V

    :cond_2
    iget-object v0, p0, LX/1SmH;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034A;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/034A;->setMinTextSize(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pBa;->LJIILIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/16 v5, 0x32

    goto/16 :goto_0

    :cond_5
    const/16 v5, 0x1c

    goto/16 :goto_0
.end method

.method public final LJJIIJ()V
    .locals 4

    iget-object v0, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1SmH;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0p9h;->LJJI(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1SmH;->LJJIII()V

    iget-object v2, p0, LX/1SmH;->LJI:LX/1SjE;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1SmH;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, LX/1SjE;->getTextSizeHelper()LX/0NKu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0NKu;->LIZ(Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pB0;

    iget-boolean v0, v0, LX/0pB0;->LIZJ:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1SmH;->LJI:LX/1SjE;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1SqM;->LJII(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/1SmH;->LJI:LX/1SjE;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/1SqM;->LLJJJJ:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 4

    invoke-virtual {p0}, LX/1SmH;->LJJII()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v2, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v1, v0, LX/0oxa;->LJJJJIZL:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v0, v2, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
