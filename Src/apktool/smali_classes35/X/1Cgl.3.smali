.class public final LX/1Cgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CgV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Landroid/content/Context;)LX/1CgS;
    .locals 4

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;->style:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, -0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/1Cgm;

    invoke-direct {v1, p1}, LX/1Cgm;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p0}, LX/1Cgm;->setGoLiveCard(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;->style:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v1, LX/1Cgk;

    invoke-direct {v1, p1}, LX/1Cgk;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p0}, LX/1Cgk;->setGoLiveCard(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Landroid/content/Context;)LX/1CgS;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;->triggerPoint:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/1Cgl;->LJ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Landroid/content/Context;)LX/1CgS;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/1CgS;)Landroid/animation/Animator;
    .locals 7

    const/4 v6, 0x2

    new-array v5, v6, [Landroid/animation/PropertyValuesHolder;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v6, [F

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    const/4 v3, 0x1

    const/4 v0, 0x0

    aput v0, v1, v3

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v5, v4

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v6, [F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    aput v0, v1, v3

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {p1, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x122

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v2
.end method

.method public final LIZJ(LX/1CgS;)Landroid/animation/Animator;
    .locals 6

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v2, 0x2

    new-array v4, v2, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v4, v1

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v2, [F

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    aput v0, v2, v1

    const/4 v1, 0x1

    aput v5, v2, v1

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {p1, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x122

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZLLL(LX/1CgR;JLandroid/content/Context;ZLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Ljava/lang/Integer;)LX/1CgS;
    .locals 16

    move-object/from16 v9, p1

    iget-object v0, v9, LX/1CgR;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/CardConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/CardConfig;->cardSchema:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v0, -0x1

    move-object/from16 v13, p8

    move-object/from16 v2, p4

    move-wide/from16 v10, p2

    move-object/from16 v12, p6

    if-eqz v1, :cond_1

    new-instance v8, LX/1Cgj;

    invoke-direct {v8, v2, v14, v5}, LX/1Cgj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v8 .. v13}, LX/1CgS;->M(LX/1CgR;JLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Ljava/lang/Integer;)V

    return-object v8

    :cond_0
    move-object v0, v14

    goto :goto_0

    :cond_1
    const v3, 0x7f0902fd

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v1, 0x64

    if-ne v4, v1, :cond_2

    move-object/from16 v6, p7

    if-eqz v6, :cond_2

    new-instance v5, LX/1D2x;

    invoke-direct {v5, v2}, LX/1D2x;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/05Lu;->B0:LX/05Yp;

    invoke-static {v5, v1}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-direct {v4, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6}, LX/1D2x;->setProductListData(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;)V

    return-object v5

    :cond_2
    const/4 v7, 0x1

    if-eqz v12, :cond_3

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;->triggerPoint:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_3

    invoke-static {v12, v2}, LX/1Cgl;->LJ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Landroid/content/Context;)LX/1CgS;

    move-result-object v0

    return-object v0

    :cond_3
    const v4, 0x7f090305

    move/from16 v1, p5

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v6, 0x63

    if-ne v8, v6, :cond_9

    invoke-virtual {v9}, LX/1CgR;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionType:I

    if-ne v5, v7, :cond_6

    new-instance v6, LX/1Cgr;

    invoke-direct {v6}, LX/1Cgr;-><init>()V

    iput-object v9, v6, LX/1Cgr;->LIZ:LX/1CgR;

    iput-wide v10, v6, LX/1Cgr;->LIZIZ:J

    iput v7, v6, LX/1Cgr;->LIZJ:I

    iput-boolean v1, v6, LX/1Cgr;->LIZLLL:Z

    iput-object v13, v6, LX/1Cgr;->LJ:Ljava/lang/Integer;

    iget-object v11, v6, LX/1Cgr;->LIZ:LX/1CgR;

    if-eqz v11, :cond_5

    new-instance v10, LX/1D3F;

    iget v7, v6, LX/1Cgr;->LIZJ:I

    iget-boolean v5, v6, LX/1Cgr;->LIZLLL:Z

    invoke-direct {v10, v7, v5, v2}, LX/1D3F;-><init>(IZLandroid/content/Context;)V

    iget-wide v12, v6, LX/1Cgr;->LIZIZ:J

    iget-object v15, v6, LX/1Cgr;->LJ:Ljava/lang/Integer;

    invoke-virtual/range {v10 .. v15}, LX/1CgS;->M(LX/1CgR;JLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Ljava/lang/Integer;)V

    if-eqz v1, :cond_4

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-direct {v5, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :goto_1
    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v10

    :cond_4
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-direct {v5, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    goto :goto_1

    :cond_5
    return-object v14

    :cond_6
    new-instance v6, LX/1Cgq;

    invoke-direct {v6}, LX/1Cgq;-><init>()V

    iput-object v9, v6, LX/1Cgq;->LIZ:LX/1CgR;

    iput-wide v10, v6, LX/1Cgq;->LIZIZ:J

    iput v7, v6, LX/1Cgq;->LIZJ:I

    iput-boolean v1, v6, LX/1Cgq;->LIZLLL:Z

    iput-object v13, v6, LX/1Cgq;->LJ:Ljava/lang/Integer;

    iget-object v11, v6, LX/1Cgq;->LIZ:LX/1CgR;

    if-eqz v11, :cond_8

    new-instance v10, LX/1D3G;

    iget v7, v6, LX/1Cgq;->LIZJ:I

    iget-boolean v5, v6, LX/1Cgq;->LIZLLL:Z

    invoke-direct {v10, v7, v5, v2}, LX/1D3G;-><init>(IZLandroid/content/Context;)V

    iget-wide v12, v6, LX/1Cgq;->LIZIZ:J

    iget-object v15, v6, LX/1Cgq;->LJ:Ljava/lang/Integer;

    invoke-virtual/range {v10 .. v15}, LX/1CgS;->M(LX/1CgR;JLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Ljava/lang/Integer;)V

    if-eqz v1, :cond_7

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-direct {v5, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :goto_2
    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v10

    :cond_7
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-direct {v5, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    goto :goto_2

    :cond_8
    return-object v14

    :cond_9
    iget-object v6, v9, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v6, :cond_c

    new-instance v5, LX/1Cgp;

    invoke-direct {v5}, LX/1Cgp;-><init>()V

    iput-object v9, v5, LX/1Cgp;->LIZ:LX/1CgR;

    iput-wide v10, v5, LX/1Cgp;->LIZIZ:J

    iput v7, v5, LX/1Cgp;->LIZJ:I

    iput-boolean v1, v5, LX/1Cgp;->LIZLLL:Z

    iput-object v13, v5, LX/1Cgp;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, LX/1Cgp;->LIZ(Landroid/content/Context;)LX/1D3d;

    move-result-object v6

    if-eqz v6, :cond_b

    if-eqz v1, :cond_a

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-direct {v5, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :goto_3
    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v6

    :cond_a
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-direct {v5, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    goto :goto_3

    :cond_b
    return-object v14

    :cond_c
    iget-object v1, v9, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v1, :cond_d

    new-instance v4, LX/1D5Y;

    invoke-direct {v4, v2, v14, v5}, LX/1D5Y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object v5, v9

    move-wide v6, v10

    move-object v8, v14

    move-object v9, v13

    invoke-virtual/range {v4 .. v9}, LX/1CgS;->M(LX/1CgR;JLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Ljava/lang/Integer;)V

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f09032c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-direct {v3, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_d
    return-object v14
.end method
