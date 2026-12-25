.class public Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public LLJJIJIIJIL:LX/0JZa;

.field public LLJJIJIL:F

.field public final LLJJJ:Landroid/graphics/Path;

.field public final LLJJJIL:Landroid/graphics/Path;

.field public final LLJJJJ:Landroid/graphics/Matrix;

.field public final LLJJJJJIL:Landroid/graphics/RectF;

.field public LLJJJJLIIL:F

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0JZc;

.field public LLJLIL:F

.field public LLJLILLLLZIIL:I

.field public LLJLL:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, LX/0JZa;->BOTTOM_LEFT_SMALL:LX/0JZa;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIL:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJJIL:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZIZ()V

    sget-object v0, LX/0JZc;->NONE:LX/0JZc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJL:LX/0JZc;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLIL:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetLeftPx()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetTopPx()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetRightPx()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetBottomPx()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getExtraOverflowTop()F

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v0

    mul-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    move v3, v7

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_0

    neg-float v7, v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJL:LX/0JZc;

    sget-object v1, LX/0JYP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    if-eq v2, v5, :cond_6

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    iput v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJLIIL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    neg-float v3, v1

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iput v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJLIIL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setTranslationX(F)V

    neg-float v0, v8

    sub-float/2addr v0, v4

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_4
    iput v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJLIIL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_5
    iput v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJLIIL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    neg-float v0, v8

    sub-float/2addr v0, v4

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJLIIL:F

    add-float/2addr v1, v0

    sub-float/2addr v1, v4

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    iput v4, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJLIIL:F

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v8

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LL:Landroid/graphics/Paint;

    invoke-virtual {v3}, LX/0JZa;->getShadowRadius()F

    move-result v6

    mul-float/2addr v6, v8

    invoke-virtual {v3}, LX/0JZa;->getShadowOffsetX()F

    move-result v5

    mul-float/2addr v5, v8

    invoke-virtual {v3}, LX/0JZa;->getShadowOffsetY()F

    move-result v4

    mul-float/2addr v4, v8

    invoke-virtual {v3}, LX/0JZa;->getShadowOpacity()F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIL:F

    mul-float/2addr v1, v0

    const/16 v0, 0xff

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v7, v6, v5, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v3}, LX/0JZa;->getBorderWidth()F

    move-result v0

    mul-float/2addr v0, v8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/1F24;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJI:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v3}, LX/0JZa;->getBorderOpacity()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setReserveShadowOutset(Z)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLL:[I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    aget v0, v2, v7

    add-int/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    aget v0, v2, v5

    add-int/2addr v1, v0

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    aget v0, v2, v8

    add-int/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    aget v0, v2, v9

    add-int/2addr v1, v0

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetLeftPx()I

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetTopPx()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetRightPx()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetBottomPx()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, v3

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v0, v1

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    new-array v0, v0, [I

    aput v4, v0, v7

    aput v3, v0, v5

    aput v2, v0, v8

    aput v1, v0, v9

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLL:[I

    return-void

    :cond_2
    return-void
.end method

.method public LIZLLL(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final LJ()Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LJI(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJI(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJII(II)V
    .locals 0

    return-void
.end method

.method public LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(II)V
    .locals 48

    move-object/from16 v47, p0

    move-object/from16 v0, v47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    move-object/from16 v0, v47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    move/from16 v8, p1

    if-lez v8, :cond_12

    move/from16 v7, p2

    if-lez v7, :cond_12

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v16

    move-object/from16 v0, v47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    move-object/from16 v46, v0

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetLeftPx()I

    move-result v0

    int-to-float v3, v0

    div-float v3, v3, v16

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetTopPx()I

    move-result v0

    int-to-float v2, v0

    div-float v2, v2, v16

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetRightPx()I

    move-result v0

    int-to-float v1, v0

    div-float v1, v1, v16

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetBottomPx()I

    move-result v0

    int-to-float v6, v0

    div-float v6, v6, v16

    move-object/from16 v0, v47

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getBodyContentInsetLeftDp()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getEffectiveInsetTop()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getExtraOverflowTop()F

    move-result v0

    add-float/2addr v3, v0

    int-to-float v2, v8

    div-float v2, v2, v16

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getBodyContentInsetRightDp()F

    move-result v0

    sub-float/2addr v2, v0

    sub-float/2addr v2, v1

    int-to-float v1, v7

    div-float v1, v1, v16

    invoke-virtual/range {v46 .. v46}, LX/0JZa;->getContentInsetBottom()F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v6

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {v47 .. v47}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    const/16 v17, 0x1

    :goto_0
    sget-object v1, LX/0JZa;->BOTTOM_LEFT_SMALL:LX/0JZa;

    move-object/from16 v0, v46

    if-ne v0, v1, :cond_3

    move-object/from16 v0, v47

    iget v0, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLILLLLZIIL:I

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v0, :cond_5

    move-object/from16 v0, v47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJJIL:Landroid/graphics/RectF;

    move-object/from16 v30, v0

    move-object/from16 v0, v47

    iget v4, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLILLLLZIIL:I

    new-instance v21, Landroid/graphics/Path;

    invoke-direct/range {v21 .. v21}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v0, v30

    iget v2, v0, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, v30

    iget v8, v0, Landroid/graphics/RectF;->top:F

    move-object/from16 v0, v30

    iget v1, v0, Landroid/graphics/RectF;->right:F

    move-object/from16 v0, v30

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v3, 0x3

    invoke-static {v4, v5, v3}, LX/03K8;->LJFF(III)I

    move-result v3

    const/4 v7, 0x2

    const/high16 v20, 0x41e80000    # 29.0f

    const/high16 v19, 0x42000000    # 32.0f

    if-ne v3, v7, :cond_2

    const/high16 v6, 0x41e80000    # 29.0f

    :goto_2
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v10

    if-eq v3, v5, :cond_0

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_0
    div-float v18, v4, v6

    if-ne v3, v7, :cond_1

    sget-object v15, LX/0L45;->LJ:[LX/0L46;

    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    array-length v5, v15

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v15

    move/from16 v29, v5

    const/4 v13, 0x0

    :goto_4
    move/from16 v5, v29

    if-ge v13, v5, :cond_7

    aget-object v5, v15, v13

    new-instance v12, LX/0L46;

    iget v11, v5, LX/0L46;->LIZ:F

    mul-float v11, v11, v18

    iget v10, v5, LX/0L46;->LIZIZ:F

    mul-float v10, v10, v18

    iget v9, v5, LX/0L46;->LIZJ:F

    mul-float v9, v9, v18

    iget v7, v5, LX/0L46;->LIZLLL:F

    mul-float v7, v7, v18

    iget v6, v5, LX/0L46;->LJ:F

    mul-float v6, v6, v18

    iget v5, v5, LX/0L46;->LJFF:F

    mul-float v5, v5, v18

    move-object/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v5

    invoke-direct/range {v22 .. v28}, LX/0L46;-><init>(FFFFFF)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_1
    sget-object v15, LX/0L45;->LJFF:[LX/0L46;

    goto :goto_3

    :cond_2
    const/high16 v6, 0x42000000    # 32.0f

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v9, 0x0

    move-object/from16 v0, v47

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJJIL:Landroid/graphics/RectF;

    sget-object v1, LX/0L43;->LIZ:[I

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    iget v3, v4, Landroid/graphics/RectF;->right:F

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    const v6, 0x42919581    # 72.792f

    add-float v7, v1, v6

    const v6, 0x40b15810    # 5.542f

    sub-float v6, v0, v6

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const v8, 0x429932b0    # 76.599f

    add-float v19, v1, v8

    const v8, 0x40d44189    # 6.633f

    sub-float v20, v0, v8

    const v8, 0x42a073b6

    add-float v21, v1, v8

    const v8, 0x40b69fbe    # 5.707f

    sub-float v22, v0, v8

    const v8, 0x42a1c9ba

    add-float v23, v1, v8

    const v8, 0x405e6666    # 3.475f

    sub-float v24, v0, v8

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x42a27646

    add-float v19, v1, v8

    const v8, 0x401624dd    # 2.346f

    sub-float v20, v0, v8

    const v8, 0x42a17df4

    add-float v21, v1, v8

    const v8, 0x3f8c8b44    # 1.098f

    sub-float v22, v0, v8

    const v8, 0x429f624e

    add-float v23, v1, v8

    move-object/from16 v18, v5

    move/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x4219999a    # 38.4f

    sub-float v8, v3, v11

    invoke-virtual {v5, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v8, LX/0L44;->LLJJIJI:LX/0L44;

    sget-object v10, LX/0L45;->LIZ:[LX/0L46;

    invoke-static {v5, v3, v0, v8, v10}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    sub-float v8, v2, v11

    invoke-virtual {v5, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v8, LX/0L44;->LLJJIJIIJIL:LX/0L44;

    invoke-static {v5, v3, v2, v8, v10}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    add-float v3, v1, v11

    invoke-virtual {v5, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v3, LX/0L44;->LLJJIJIL:LX/0L44;

    invoke-static {v5, v1, v2, v3, v10}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    add-float/2addr v11, v0

    invoke-virtual {v5, v1, v11}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v2, LX/0L44;->LL:LX/0L44;

    invoke-static {v5, v1, v0, v2, v10}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    const v2, 0x428607ae    # 67.015f

    add-float/2addr v2, v1

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x42859ba6    # 66.804f

    add-float v19, v1, v2

    const v2, 0x400820c5    # 2.127f

    sub-float v20, v0, v2

    const v2, 0x428a8083    # 69.251f

    add-float/2addr v1, v2

    const v2, 0x4090e560    # 4.528f

    sub-float/2addr v0, v2

    move-object/from16 v18, v5

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v7

    move/from16 v24, v6

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v4}, LX/0L45;->LIZJ(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v4}, LX/0L45;->LJ(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v4}, LX/0L45;->LJ(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v5

    invoke-static {v4}, LX/0L45;->LIZIZ(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x42300000    # 44.0f

    cmpl-float v0, v1, v0

    const v23, 0x41610625    # 14.064f

    const v22, 0x40991687    # 4.784f

    const v42, 0x41689fbe    # 14.539f

    const v41, 0x40afced9    # 5.494f

    const v21, 0x418cac08    # 17.584f

    const v20, 0x4094624e    # 4.637f

    const v19, 0x41a6e560    # 20.862f

    const v18, 0x40726e98    # 3.788f

    const v15, 0x41c0df3b    # 24.109f

    const v14, 0x3fdc6a7f    # 1.722f

    const v12, 0x41d2ef9e    # 26.367f

    const v11, 0x41cf978d    # 25.949f

    if-ltz v0, :cond_6

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v2, v4, Landroid/graphics/RectF;->top:F

    iget v10, v4, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    const/high16 v13, 0x41b00000    # 22.0f

    sub-float v6, v10, v13

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v7, LX/0L44;->LLJJIJI:LX/0L44;

    sget-object v3, LX/0L45;->LIZIZ:[LX/0L46;

    invoke-static {v5, v10, v2, v7, v3}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    sub-float v7, v0, v13

    invoke-virtual {v5, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v8, LX/0L44;->LLJJIJIIJIL:LX/0L44;

    invoke-static {v5, v10, v0, v8, v3}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    add-float v8, v1, v11

    invoke-virtual {v5, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v25, v1, v12

    add-float v26, v0, v14

    add-float v27, v1, v15

    add-float v28, v0, v18

    add-float v29, v1, v19

    add-float v30, v0, v20

    move-object/from16 v24, v5

    invoke-virtual/range {v24 .. v30}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v19, v1, v21

    add-float v20, v0, v41

    add-float v21, v1, v42

    add-float v22, v0, v22

    add-float v23, v1, v23

    const v8, 0x404353f8    # 3.052f

    add-float v24, v0, v8

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x415c8312    # 13.782f

    add-float v19, v1, v8

    const v8, 0x4001cac1    # 2.028f

    add-float v20, v0, v8

    const v8, 0x41676042    # 14.461f

    add-float v21, v1, v8

    const/high16 v8, 0x3f600000    # 0.875f

    add-float v22, v0, v8

    const v8, 0x417bdb23    # 15.741f

    add-float v23, v1, v8

    const v8, 0x3d958106    # 0.073f

    sub-float v24, v0, v8

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x415e872b    # 13.908f

    add-float v19, v1, v8

    const v8, 0x3e1db22d    # 0.154f

    sub-float v20, v0, v8

    const v8, 0x4148f1aa    # 12.559f

    add-float v21, v1, v8

    const v8, 0x3ea5e354    # 0.324f

    sub-float v22, v0, v8

    const v12, 0x4135b22d    # 11.356f

    add-float v23, v1, v12

    const v11, 0x3f30624e    # 0.689f

    sub-float v24, v0, v11

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x40c7be77    # 6.242f

    add-float v19, v1, v10

    const v8, 0x400f5c29    # 2.24f

    sub-float v20, v0, v8

    add-float v21, v1, v8

    sub-float v22, v0, v10

    add-float v23, v1, v11

    sub-float v24, v0, v12

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x415a0831    # 13.627f

    sub-float v20, v0, v8

    const v8, 0x41835810    # 16.418f

    sub-float/2addr v0, v8

    move-object/from16 v18, v5

    move/from16 v19, v1

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v24, v7

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v0, v2, v13

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, LX/0L44;->LL:LX/0L44;

    invoke-static {v5, v1, v2, v0, v3}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    goto/16 :goto_5

    :cond_6
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v6, v4, Landroid/graphics/RectF;->top:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v10

    const v8, 0x3f0d6289

    mul-float/2addr v8, v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v30

    sub-float v3, v7, v2

    add-float/2addr v2, v1

    invoke-virtual {v5, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v25, v3, v8

    sub-float v28, v30, v8

    move-object/from16 v24, v5

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v29, v7

    invoke-virtual/range {v24 .. v30}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v33, v30, v8

    move-object/from16 v31, v5

    move/from16 v32, v7

    move/from16 v34, v25

    move/from16 v35, v0

    move/from16 v36, v3

    move/from16 v37, v0

    invoke-virtual/range {v31 .. v37}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v7, v1, v11

    invoke-virtual {v5, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v35, v1, v12

    add-float v36, v0, v14

    add-float v37, v1, v15

    add-float v38, v0, v18

    add-float v39, v1, v19

    add-float v40, v0, v20

    move-object/from16 v34, v5

    invoke-virtual/range {v34 .. v40}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v40, v1, v21

    add-float v41, v41, v0

    add-float v42, v42, v1

    add-float v43, v0, v22

    add-float v44, v1, v23

    const v7, 0x404353f8    # 3.052f

    add-float v45, v0, v7

    move-object/from16 v39, v5

    invoke-virtual/range {v39 .. v45}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x415c8312    # 13.782f

    add-float v19, v1, v7

    const v7, 0x4001cac1    # 2.028f

    add-float v20, v0, v7

    const v7, 0x41676042    # 14.461f

    add-float v21, v1, v7

    const/high16 v7, 0x3f600000    # 0.875f

    add-float v22, v0, v7

    const v7, 0x417bdb23    # 15.741f

    add-float v23, v1, v7

    const v7, 0x3d958106    # 0.073f

    sub-float v24, v0, v7

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v19, v2, v8

    move-object/from16 v18, v5

    move/from16 v20, v0

    move/from16 v21, v1

    move/from16 v22, v33

    move/from16 v23, v1

    move/from16 v24, v30

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v28

    move/from16 v23, v19

    move/from16 v24, v6

    move/from16 v25, v2

    move/from16 v26, v6

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    goto/16 :goto_5

    :pswitch_5
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v3, v4, Landroid/graphics/RectF;->top:F

    iget v11, v4, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    const/high16 v2, 0x41d40000    # 26.5f

    sub-float v7, v11, v2

    invoke-virtual {v5, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v8, LX/0L44;->LLJJIJI:LX/0L44;

    sget-object v6, LX/0L45;->LIZLLL:[LX/0L46;

    invoke-static {v5, v11, v3, v8, v6}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    sub-float v8, v0, v2

    invoke-virtual {v5, v11, v8}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v10, LX/0L44;->LLJJIJIIJIL:LX/0L44;

    invoke-static {v5, v11, v0, v10, v6}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    add-float v10, v1, v2

    invoke-virtual {v5, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v10, 0x41c16e98    # 24.179f

    add-float v19, v1, v10

    const v10, 0x41b824dd    # 23.018f

    add-float v21, v1, v10

    const v10, 0x41b04fdf    # 22.039f

    add-float v23, v1, v10

    const v10, 0x3da3d70a    # 0.08f

    sub-float v24, v0, v10

    move-object/from16 v18, v5

    move/from16 v20, v0

    move/from16 v22, v0

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x41701062    # 15.004f

    add-float v19, v1, v10

    const v10, 0x3f283127    # 0.657f

    sub-float v20, v0, v10

    const v10, 0x410d78d5    # 8.842f

    add-float v21, v1, v10

    const v10, 0x4087ced9    # 4.244f

    sub-float v22, v0, v10

    const v10, 0x409ab852    # 4.835f

    add-float v23, v1, v10

    const v10, 0x4118e148    # 9.555f

    sub-float v24, v0, v10

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x408af9db    # 4.343f

    add-float v19, v1, v10

    const v10, 0x410d5810    # 8.834f

    sub-float v20, v0, v10

    const v10, 0x406d6042    # 3.709f

    add-float v21, v1, v10

    const v10, 0x4105374c    # 8.326f

    sub-float v22, v0, v10

    const v10, 0x403cac08    # 2.948f

    add-float v23, v1, v10

    const v10, 0x4101c6a8    # 8.111f

    sub-float v24, v0, v10

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x3ea1cac1    # 0.316f

    add-float v19, v1, v10

    const v10, 0x40ebced9    # 7.369f

    sub-float v20, v0, v10

    const v10, 0x403353f8    # 2.802f

    sub-float v21, v1, v10

    const v10, 0x41269375    # 10.411f

    sub-float v22, v0, v10

    const v10, 0x40808312    # 4.016f

    sub-float v23, v1, v10

    const v10, 0x416e7ae1    # 14.905f

    sub-float v24, v0, v10

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x40a753f8    # 5.229f

    sub-float v19, v1, v10

    const v10, 0x419b3333    # 19.4f

    sub-float v20, v0, v10

    const v10, 0x40827efa    # 4.078f

    sub-float v21, v1, v10

    const v10, 0x41bd2b02    # 23.646f

    sub-float v22, v0, v10

    const v10, 0x3fb8f5c3    # 1.445f

    sub-float v23, v1, v10

    const v10, 0x41c31cac    # 24.389f

    sub-float v24, v0, v10

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x3f791687    # 0.973f

    sub-float v19, v1, v10

    const v10, 0x41c42d0e    # 24.522f

    sub-float v20, v0, v10

    const v10, 0x3ef8d4fe    # 0.486f

    sub-float v21, v1, v10

    const v10, 0x41c44189    # 24.532f

    sub-float v22, v0, v10

    const v10, 0x3b83126f    # 0.004f

    add-float v23, v1, v10

    const v10, 0x41c37cee    # 24.436f

    sub-float v24, v0, v10

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x39d1b717    # 4.0E-4f

    add-float v19, v1, v10

    const v10, 0x41c81062    # 25.008f

    sub-float v20, v0, v10

    const v10, 0x41cd74bc    # 25.682f

    sub-float/2addr v0, v10

    move-object/from16 v18, v5

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v24, v8

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v2, v3

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, LX/0L44;->LL:LX/0L44;

    invoke-static {v5, v1, v3, v0, v6}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    invoke-virtual {v5, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    goto :goto_5

    :pswitch_6
    invoke-static {v4}, LX/0L45;->LIZJ(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v5

    invoke-static {v4}, LX/0L45;->LIZIZ(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :goto_5
    if-eqz v17, :cond_9

    invoke-static {v4}, LX/0L45;->LIZIZ(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_a

    :cond_7
    const/4 v5, 0x0

    new-array v5, v5, [LX/0L46;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0L46;

    const v14, 0x3f0d6388    # 0.5523f

    mul-float/2addr v14, v4

    const v5, 0x3ee538ef    # 0.4477f

    mul-float v13, v4, v5

    sub-float v7, v1, v4

    move-object/from16 v5, v21

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v5, 0x1

    if-ne v3, v5, :cond_11

    add-float v22, v7, v14

    add-float v25, v8, v13

    add-float v27, v8, v4

    const/4 v9, 0x1

    move v8, v8

    move-object/from16 v5, v21

    move-object/from16 v21, v21

    move/from16 v23, v8

    move/from16 v24, v1

    move/from16 v26, v1

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_6
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->width()F

    move-result v11

    const v12, 0x420725fe

    add-float v10, v4, v12

    cmpg-float v10, v11, v10

    if-gez v10, :cond_f

    const/high16 v10, 0x41840000    # 16.5f

    div-float v11, v4, v10

    sub-float v27, v0, v4

    const v10, 0x3eedab9f    # 0.4642f

    mul-float/2addr v10, v11

    add-float v23, v27, v10

    const v10, 0x38d1b717    # 1.0E-4f

    mul-float/2addr v10, v11

    sub-float v24, v1, v10

    const v10, 0x3f3240b8    # 0.6963f

    mul-float/2addr v10, v11

    add-float v25, v27, v10

    const v10, 0x3ba0902e    # 0.0049f

    mul-float/2addr v10, v11

    sub-float v26, v1, v10

    const v10, 0x3f64816f    # 0.8926f

    mul-float/2addr v10, v11

    add-float v27, v27, v10

    move-object/from16 v21, v5

    move/from16 v22, v1

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x3e4e703b    # 0.2016f

    mul-float/2addr v10, v11

    sub-float v22, v1, v10

    const v10, 0x40f2fb7f

    mul-float/2addr v10, v11

    sub-float v23, v0, v10

    const v10, 0x40c8c986    # 6.2746f

    mul-float/2addr v10, v11

    sub-float/2addr v1, v10

    const v10, 0x3f865604    # 1.0495f

    mul-float/2addr v11, v10

    sub-float v25, v0, v11

    add-float v26, v2, v12

    move-object/from16 v21, v5

    move/from16 v24, v1

    move/from16 v27, v0

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_7
    const v1, 0x42064be1

    add-float v22, v2, v1

    const v1, 0x4002dc5d    # 2.0447f

    add-float v23, v0, v1

    const v1, 0x41f6c8b4    # 30.848f

    add-float v24, v2, v1

    const v1, 0x40881cac    # 4.2535f

    add-float v25, v0, v1

    const v1, 0x41d8f803

    add-float v26, v2, v1

    const v1, 0x40a747ae    # 5.2275f

    add-float v27, v0, v1

    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x41b6de9e

    add-float v22, v2, v1

    const v1, 0x40caecc0

    add-float v23, v0, v1

    const v1, 0x41973717

    add-float v24, v2, v1

    const v1, 0x40ad65fe

    add-float v25, v0, v1

    const v1, 0x419243fe

    add-float v26, v2, v1

    const v1, 0x404ab021    # 3.167f

    add-float v27, v0, v1

    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    if-eq v3, v9, :cond_e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_c

    if-le v3, v9, :cond_8

    :goto_8
    add-float v0, v8, v4

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, LX/0L44;->LL:LX/0L44;

    invoke-static {v5, v2, v8, v0, v6}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    :cond_8
    :goto_9
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    if-eqz v17, :cond_9

    invoke-static/range {v30 .. v30}, LX/0L45;->LIZIZ(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_9
    :goto_a
    move-object/from16 v0, v47

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJJIL:Landroid/graphics/RectF;

    move-object/from16 v0, v47

    invoke-virtual {v0, v5, v1}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZLLL(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    if-eqz v9, :cond_b

    move-object/from16 v0, v47

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJJIL:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    const v3, 0x41f441f2

    add-float v4, v1, v3

    const v3, 0x40f347ae    # 7.6025f

    add-float/2addr v3, v0

    invoke-virtual {v7, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v6, 0x42003405

    add-float v8, v1, v6

    const v6, 0x40d80831    # 6.751f

    add-float v9, v0, v6

    const v6, 0x4206e8a7

    add-float v10, v1, v6

    const v6, 0x40d9e354    # 6.809f

    add-float v11, v0, v6

    const v6, 0x42091b09

    add-float v12, v1, v6

    const v6, 0x40f76fd2    # 7.7324f

    add-float v13, v0, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x420b4d36

    add-float v8, v1, v6

    const v6, 0x410a7f63

    add-float v9, v0, v6

    const v6, 0x4208280a

    add-float v10, v1, v6

    const v6, 0x41218794

    add-float v11, v0, v6

    const v6, 0x420214fe

    add-float v12, v1, v6

    const v6, 0x412f2824    # 10.9473f

    add-float v13, v0, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x41f803e4

    add-float v8, v1, v6

    const v6, 0x413cc84b

    add-float v9, v0, v6

    const v6, 0x41ea9ad4

    add-float v10, v1, v6

    const v6, 0x413bda51    # 11.7408f

    add-float v11, v0, v6

    const v6, 0x41e63611

    add-float v12, v1, v6

    const v6, 0x412d1412    # 10.8174f

    add-float v13, v0, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x41e1d183

    add-float v8, v1, v6

    const v6, 0x411e4c98

    add-float v9, v0, v6

    const v6, 0x41e81b71

    add-float/2addr v1, v6

    const v6, 0x41074467

    add-float/2addr v0, v6

    move-object v7, v7

    move v10, v1

    move v11, v0

    move v12, v4

    move v13, v3

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    if-eqz v17, :cond_a

    invoke-static {v2}, LX/0L45;->LIZIZ(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_a
    :goto_b
    move-object/from16 v0, v47

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJ:Landroid/graphics/Matrix;

    move/from16 v1, v16

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    move-object/from16 v0, v47

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJ:Landroid/graphics/Matrix;

    move-object/from16 v0, v47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    move-object/from16 v0, v47

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJ:Landroid/graphics/Matrix;

    move-object/from16 v0, v47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    return-void

    :cond_b
    move-object/from16 v0, v47

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJJIL:Landroid/graphics/RectF;

    sget-object v1, LX/0L43;->LIZ:[I

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_7
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    const v2, 0x4286020c

    add-float v3, v1, v2

    const v2, 0x413e9fbe    # 11.914f

    sub-float v2, v0, v2

    invoke-virtual {v7, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v6, 0x4289d581    # 68.917f

    add-float v8, v1, v6

    const v6, 0x41445a1d    # 12.272f

    sub-float v9, v0, v6

    const v6, 0x428d6148    # 70.69f

    add-float v10, v1, v6

    const v6, 0x4137ae14    # 11.48f

    sub-float v11, v0, v6

    const v6, 0x428ded91

    add-float v12, v1, v6

    const v6, 0x41225a1d    # 10.147f

    sub-float v13, v0, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x428e79db

    add-float v8, v1, v6

    const v6, 0x410d020c    # 8.813f

    sub-float v9, v0, v6

    const v6, 0x428bd168

    add-float v10, v1, v6

    const v6, 0x40ee2d0e    # 7.443f

    sub-float v11, v0, v6

    const v6, 0x4287fdf4

    add-float v12, v1, v6

    const v6, 0x40e2b852    # 7.085f

    sub-float v13, v0, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x42842a7f    # 66.083f

    add-float v8, v1, v6

    const v6, 0x40d74bc7    # 6.728f

    sub-float v9, v0, v6

    const v6, 0x42809eb8    # 64.31f

    add-float v10, v1, v6

    const v6, 0x40f09ba6    # 7.519f

    sub-float v11, v0, v6

    const v6, 0x4280126f

    add-float v12, v1, v6

    const v6, 0x410da5e3    # 8.853f

    sub-float v13, v0, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x427f0c4a

    add-float v8, v1, v6

    const v6, 0x4122f9db    # 10.186f

    sub-float v9, v0, v6

    const v6, 0x42822e98

    add-float/2addr v1, v6

    const v6, 0x4138e979    # 11.557f

    sub-float/2addr v0, v6

    move-object v7, v7

    move v10, v1

    move v11, v0

    move v12, v3

    move v13, v2

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    goto/16 :goto_c

    :pswitch_8
    invoke-static {v4}, LX/0L45;->LIZLLL(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v7

    goto/16 :goto_c

    :pswitch_9
    invoke-static {v4}, LX/0L45;->LJFF(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v7

    goto/16 :goto_c

    :pswitch_a
    invoke-static {v4}, LX/0L45;->LJFF(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v7

    invoke-static {v4}, LX/0L45;->LIZIZ(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_c

    :pswitch_b
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    const v3, 0x41bbe354    # 23.486f

    add-float/2addr v3, v1

    const v2, 0x40ced917    # 6.464f

    add-float/2addr v2, v0

    invoke-virtual {v7, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v6, 0x41c53b64    # 24.654f

    add-float v8, v1, v6

    const v6, 0x40b9e354    # 5.809f

    add-float v9, v0, v6

    const v6, 0x41cf8d50    # 25.944f

    add-float v10, v1, v6

    const v6, 0x40bb4bc7    # 5.853f

    add-float v11, v0, v6

    const v6, 0x41d2ed91    # 26.366f

    add-float v12, v1, v6

    const v6, 0x40d20c4a    # 6.564f

    add-float v13, v0, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x41d64fdf    # 26.789f

    add-float v8, v1, v6

    const v6, 0x40e8c49c    # 7.274f

    add-float v9, v0, v6

    const v6, 0x41d178d5    # 26.184f

    add-float v10, v1, v6

    const v6, 0x41061cac    # 8.382f

    add-float v11, v0, v6

    const v6, 0x41c820c5    # 25.016f

    add-float v12, v1, v6

    const v6, 0x4110978d    # 9.037f

    add-float v13, v0, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x41bec8b4    # 23.848f

    add-float v8, v1, v6

    const v6, 0x411b126f    # 9.692f

    add-float v9, v0, v6

    const v6, 0x41b476c9    # 22.558f

    add-float v10, v1, v6

    const v6, 0x411a5a1d    # 9.647f

    add-float v11, v0, v6

    const v6, 0x41b11687    # 22.136f

    add-float v12, v1, v6

    const v6, 0x410efdf4    # 8.937f

    add-float v13, v0, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x41adb439    # 21.713f

    add-float v8, v1, v6

    const v6, 0x41039db2    # 8.226f

    add-float v9, v0, v6

    const v6, 0x41b28b44    # 22.318f

    add-float/2addr v1, v6

    const v6, 0x40e3ced9    # 7.119f

    add-float/2addr v0, v6

    move-object v7, v7

    move v10, v1

    move v11, v0

    move v12, v3

    move v13, v2

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    goto/16 :goto_c

    :pswitch_c
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    const v2, 0x414e6666    # 12.9f

    sub-float v3, v1, v2

    const v2, 0x41d90e56    # 27.132f

    sub-float v2, v0, v2

    invoke-virtual {v7, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v6, 0x41421893    # 12.131f

    sub-float v8, v1, v6

    const/high16 v6, 0x41ea0000    # 29.25f

    sub-float v9, v0, v6

    const v6, 0x41251aa0    # 10.319f

    sub-float v10, v1, v6

    const v6, 0x41f3ae14    # 30.46f

    sub-float v11, v0, v6

    const v6, 0x410da1cb    # 8.852f

    sub-float v12, v1, v6

    const v6, 0x41eeb021    # 29.836f

    sub-float v13, v0, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x40ec51ec    # 7.385f

    sub-float v8, v1, v6

    const v6, 0x41e9b021    # 29.211f

    sub-float v9, v0, v6

    const v6, 0x40da353f    # 6.819f

    sub-float v10, v1, v6

    const v6, 0x41d7e354    # 26.986f

    sub-float v11, v0, v6

    const v6, 0x40f2d0e5    # 7.588f

    sub-float v12, v1, v6

    const v6, 0x41c6f1aa    # 24.868f

    sub-float v13, v0, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x4105b646    # 8.357f

    sub-float v8, v1, v6

    const/high16 v6, 0x41b60000    # 22.75f

    sub-float v9, v0, v6

    const v6, 0x4122bc6a    # 10.171f

    sub-float v10, v1, v6

    const v6, 0x41ac4fdf    # 21.539f

    sub-float v11, v0, v6

    const v6, 0x413a353f    # 11.638f

    sub-float v12, v1, v6

    const v6, 0x41b14fdf    # 22.164f

    sub-float v13, v0, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x4151ae14    # 13.105f

    sub-float v8, v1, v6

    const v6, 0x41b64fdf    # 22.789f

    sub-float v9, v0, v6

    const v6, 0x415ab852    # 13.67f

    sub-float/2addr v1, v6

    const v6, 0x41c81cac    # 25.014f

    sub-float/2addr v0, v6

    move-object v7, v7

    move v10, v1

    move v11, v0

    move v12, v3

    move v13, v2

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    goto :goto_c

    :pswitch_d
    invoke-static {v4}, LX/0L45;->LIZLLL(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v7

    invoke-static {v4}, LX/0L45;->LIZIZ(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :goto_c
    if-eqz v17, :cond_a

    invoke-static {v4}, LX/0L45;->LIZIZ(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_b

    :cond_c
    const v1, 0x418fd810

    add-float v21, v2, v1

    const v1, 0x40042752    # 2.0649f

    add-float v22, v0, v1

    const v1, 0x4194456d

    add-float v23, v2, v1

    const v1, 0x3f598c7e    # 0.8498f

    add-float v24, v0, v1

    const v1, 0x419d6a16

    add-float v25, v2, v1

    const v1, 0x3e710cb3    # 0.2354f

    sub-float v26, v0, v1

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x4184b8bb

    mul-float v1, v1, v18

    add-float v21, v2, v1

    const v1, 0x3eee978d    # 0.466f

    mul-float v1, v1, v18

    sub-float v22, v0, v1

    const v1, 0x41648fc5    # 14.2851f

    mul-float v1, v1, v18

    add-float v23, v2, v1

    const v1, 0x3f6c1bda    # 0.9223f

    mul-float v1, v1, v18

    sub-float v24, v0, v1

    const v10, 0x4144381d

    mul-float v10, v10, v18

    add-float v25, v2, v10

    const v27, 0x3fea7efa    # 1.832f

    mul-float v27, v27, v18

    sub-float v26, v0, v27

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v3, 0x40f42196

    mul-float v3, v3, v18

    add-float v23, v2, v3

    const v1, 0x407abee0    # 3.9179f

    mul-float v1, v1, v18

    sub-float v24, v0, v1

    add-float v25, v2, v1

    sub-float v26, v0, v3

    add-float v27, v27, v2

    sub-float v28, v0, v10

    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x4182ae14    # 16.335f

    mul-float v1, v1, v18

    sub-float v20, v0, v1

    const v1, 0x41ac74bc    # 21.557f

    mul-float v1, v1, v18

    sub-float v22, v0, v1

    mul-float v18, v18, v19

    sub-float v0, v0, v18

    move-object/from16 v18, v5

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v23, v2

    move/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_8

    :cond_d
    const v1, 0x418fe80a

    add-float v22, v2, v1

    const v1, 0x4005fa44    # 2.0934f

    add-float v23, v0, v1

    const v1, 0x41940c7e

    add-float v24, v2, v1

    const v1, 0x3f698c7e    # 0.9123f

    add-float v25, v0, v1

    const v1, 0x419cb7e9

    add-float v26, v2, v1

    const v1, 0x3e1b089a    # 0.1514f

    sub-float v27, v0, v1

    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x418c17f6

    mul-float v1, v1, v18

    add-float v22, v2, v1

    const v1, 0x3e90a3d7    # 0.2825f

    mul-float v1, v1, v18

    sub-float v23, v0, v1

    const v1, 0x417e851f

    mul-float v1, v1, v18

    add-float v24, v2, v1

    const v1, 0x3f06dc5d    # 0.5268f

    mul-float v1, v1, v18

    sub-float v25, v0, v1

    const v10, 0x416763f1

    mul-float v10, v10, v18

    add-float v26, v2, v10

    const v28, 0x3f7d42c4    # 0.9893f

    mul-float v28, v28, v18

    sub-float v27, v0, v28

    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v3, 0x4100ea4b

    mul-float v3, v3, v18

    add-float v24, v2, v3

    const v1, 0x40427382    # 3.0383f

    mul-float v1, v1, v18

    sub-float v25, v0, v1

    add-float v26, v2, v1

    sub-float v27, v0, v3

    add-float v28, v28, v2

    sub-float v29, v0, v10

    move-object/from16 v23, v5

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x3951b717    # 2.0E-4f

    mul-float v1, v1, v18

    add-float v21, v2, v1

    const v1, 0x418c6dfa

    mul-float v1, v1, v18

    sub-float v22, v0, v1

    const v1, 0x41aaf454

    mul-float v1, v1, v18

    sub-float v24, v0, v1

    mul-float v18, v18, v20

    sub-float v0, v0, v18

    move-object/from16 v20, v5

    move/from16 v23, v2

    move/from16 v25, v2

    move/from16 v26, v0

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_8

    :cond_e
    const v1, 0x418fff97    # 17.9998f

    add-float v19, v2, v1

    const v1, 0x4008ac08    # 2.1355f

    add-float v20, v0, v1

    const v1, 0x4193bb64

    add-float v21, v2, v1

    const v1, 0x3f8089a0    # 1.0042f

    add-float v22, v0, v1

    const v1, 0x419bb7e9

    add-float v23, v2, v1

    const v1, 0x3cd844d0    # 0.0264f

    sub-float v24, v0, v1

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x3ed765fe    # 0.4207f

    mul-float/2addr v1, v4

    add-float v19, v2, v1

    const v1, 0x3ce21965    # 0.0276f

    mul-float/2addr v1, v4

    sub-float v20, v0, v1

    const v1, 0x3eede00d    # 0.4646f

    mul-float/2addr v1, v4

    sub-float v22, v0, v1

    sub-float/2addr v0, v4

    move-object/from16 v18, v5

    move/from16 v21, v2

    move/from16 v23, v2

    move/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v20, v8, v13

    add-float v21, v2, v13

    add-float v23, v2, v4

    move-object/from16 v18, v5

    move/from16 v19, v2

    move/from16 v22, v8

    move/from16 v24, v8

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_9

    :cond_f
    if-ne v3, v9, :cond_10

    sub-float v23, v0, v13

    add-float v24, v7, v14

    move-object/from16 v21, v5

    move/from16 v22, v1

    move/from16 v25, v0

    move/from16 v26, v7

    move/from16 v27, v0

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_d
    add-float v1, v2, v12

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_7

    :cond_10
    sget-object v10, LX/0L44;->LLJJIJIIJIL:LX/0L44;

    invoke-static {v5, v1, v0, v10, v6}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    goto :goto_d

    :cond_11
    const/4 v9, 0x1

    move v8, v8

    move-object/from16 v5, v21

    sget-object v10, LX/0L44;->LLJJIJI:LX/0L44;

    invoke-static {v5, v1, v8, v10, v6}, LX/0L45;->LIZ(Landroid/graphics/Path;FFLX/0L44;[LX/0L46;)V

    sub-float v10, v0, v4

    invoke-virtual {v5, v1, v10}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_6

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final getBodyContentInsetLeftDp()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0JZa;->getContentInsetRight()F

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, LX/0JZa;->getContentInsetLeft()F

    move-result v0

    return v0
.end method

.method public final getBodyContentInsetRightDp()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    invoke-virtual {v0}, LX/0JZa;->getContentInsetLeft()F

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getExtraInsetRight()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    invoke-virtual {v0}, LX/0JZa;->getContentInsetRight()F

    move-result v1

    goto :goto_0
.end method

.method public final getBodyMinWidthOverrideDp()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLIL:F

    return v0
.end method

.method public final getBodyRectDp()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJJIL:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getBorderColorOverride()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBubbleAnchor()LX/0JZc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJL:LX/0JZc;

    return-object v0
.end method

.method public final getBubbleBodyRectPx()Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v5

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v5

    iget v2, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v5

    iget v1, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method public final getBubbleShape()LX/0JZa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    return-object v0
.end method

.method public final getCoverLineCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final getDensity()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    return v0
.end method

.method public final getEffectiveInsetTop()F
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    invoke-virtual {v0}, LX/0JZa;->getContentInsetTop()F

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getExtraInsetTop()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public getExtraInsetRight()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getExtraInsetTop()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getExtraOverflowTop()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getFillColor()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getReserveShadowOutset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final getShadowOpacityScale()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIL:F

    return v0
.end method

.method public final getShadowOutsetBottomPx()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    invoke-virtual {v0}, LX/0JZa;->getShadowOutsetBottomDp()F

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getShadowOutsetLeftPx()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    invoke-virtual {v0}, LX/0JZa;->getShadowOutsetLeftDp()F

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getShadowOutsetRightPx()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    invoke-virtual {v0}, LX/0JZa;->getShadowOutsetRightDp()F

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getShadowOutsetTopPx()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    invoke-virtual {v0}, LX/0JZa;->getShadowOutsetTopDp()F

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJ:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJ:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJIL:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJJIL:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getExtraOverflowTop()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LJ()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getBodyContentInsetLeftDp()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetLeftPx()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getEffectiveInsetTop()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetTopPx()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    invoke-virtual {p0, p2, p4}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LJII(II)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0, p4, p5}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LJIIJ(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LJIIIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LJ()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getBodyContentInsetLeftDp()F

    move-result v0

    mul-float/2addr v0, v12

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getEffectiveInsetTop()F

    move-result v0

    mul-float/2addr v0, v12

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getBodyContentInsetRightDp()F

    move-result v0

    mul-float/2addr v0, v12

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4}, LX/0JZa;->getContentInsetBottom()F

    move-result v0

    mul-float/2addr v0, v12

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v11, v1

    add-int/2addr v10, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetLeftPx()I

    move-result v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetTopPx()I

    move-result v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetRightPx()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetBottomPx()I

    move-result v0

    add-int/2addr v9, v1

    add-int/2addr v8, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getExtraOverflowTop()F

    move-result v0

    mul-float/2addr v0, v12

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v3, -0x80000000

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, v10

    sub-int/2addr v0, v8

    sub-int/2addr v0, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_1
    sub-int/2addr v7, v11

    sub-int/2addr v7, v9

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->measure(II)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getBodyContentInsetLeftDp()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getBodyContentInsetRightDp()F

    move-result v0

    add-float/2addr v1, v0

    mul-float/2addr v1, v12

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v9

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v10

    add-int/2addr v0, v8

    add-int/2addr v0, v6

    invoke-static {v1, p1}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v4

    invoke-static {v0, p2}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v3

    sub-int v0, v4, v11

    sub-int/2addr v0, v9

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v0, v3, v10

    sub-int/2addr v0, v8

    sub-int/2addr v0, v6

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, v4, v3}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0JZa;->getMinWidth()F

    move-result v0

    mul-float/2addr v0, v12

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_2

    :cond_2
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1

    :cond_3
    const v7, 0x7fffffff

    goto/16 :goto_0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRtlPropertiesChanged(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZ()V

    return-void
.end method

.method public final setBodyMinWidthOverrideDp(F)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLIL:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLIL:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBorderColorOverride(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJL:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBubbleAnchor(LX/0JZc;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJL:LX/0JZc;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJL:LX/0JZc;

    sget-object v0, LX/0JZc;->NONE:LX/0JZc;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setReserveShadowOutset(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZ()V

    return-void
.end method

.method public final setBubbleShape(LX/0JZa;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIIJIL:LX/0JZa;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLL:[I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final setCoverLineCount(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLILLLLZIIL:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LJIIJ(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFillColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setReserveShadowOutset(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZ()V

    return-void
.end method

.method public final setShadowOpacityScale(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LLJJIJIL:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
