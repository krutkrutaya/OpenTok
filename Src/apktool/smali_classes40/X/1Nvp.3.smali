.class public final LX/1Nvp;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/1Nvq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroid/view/LayoutInflater;

.field public final LLJJJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1DDY;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Cv2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public final LLJLL:[Z

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;Lkotlin/jvm/internal/AwS559S0100000_38_I1;)V
    .locals 6

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/1Nvp;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1Nvp;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1Nvp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iput-object p4, p0, LX/1Nvp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    iput-object p5, p0, LX/1Nvp;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iput-object p6, p0, LX/1Nvp;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/1Nvp;->LLJJJJ:Landroid/view/LayoutInflater;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Nvp;->LLJJJJJIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Nvp;->LLJJJJLIIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Nvp;->LLJJL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Nvp;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Nvp;->LLJL:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Nvp;->LLJLIL:J

    iput-wide v0, p0, LX/1Nvp;->LLJLILLLLZIIL:J

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v0, [Z

    iput-object v0, p0, LX/1Nvp;->LLJLL:[Z

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    if-eqz p3, :cond_1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->startClickTime:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;-><init>(JZZ)V

    iput-object v3, p0, LX/1Nvp;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_2

    iget-object v1, p0, LX/1Nvp;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_3
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1Nvp;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, LX/1Nvq;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/1Nvp;->LLJJIJI:Ljava/util/List;

    move/from16 v2, p2

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    new-instance v14, LX/1NwA;

    iget-wide v5, v7, LX/1Nvp;->LLJLILLLLZIIL:J

    iget-wide v3, v7, LX/1Nvp;->LLJLIL:J

    invoke-direct {v14, v5, v6, v3, v4}, LX/1NwA;-><init>(JJ)V

    iget-object v4, v7, LX/1Nvp;->LLJLL:[Z

    iget-object v6, v0, LX/1Nvq;->LL:Landroid/view/View;

    new-instance v5, Lux6/AbS158S0201000_38_I1;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v2, v1, v3}, Lux6/AbS158S0201000_38_I1;-><init>(LX/1Nvq;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;I)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v0, LX/1Nvq;->LL:Landroid/view/View;

    const v8, 0x7f0a37bb

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lux6/AbS158S0201000_38_I1;

    const/4 v3, 0x1

    invoke-direct {v5, v0, v2, v1, v3}, Lux6/AbS158S0201000_38_I1;-><init>(LX/1Nvq;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;I)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v0, LX/1Nvq;->LL:Landroid/view/View;

    const v7, 0x7f0a8875

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lux6/AbS158S0201000_38_I1;

    const/4 v3, 0x2

    invoke-direct {v5, v0, v2, v1, v3}, Lux6/AbS158S0201000_38_I1;-><init>(LX/1Nvq;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;I)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v0, LX/1Nvq;->LL:Landroid/view/View;

    const v3, 0x7f0a1cee

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, Lux6/AbS158S0201000_38_I1;

    const/4 v3, 0x3

    invoke-direct {v5, v0, v2, v1, v3}, Lux6/AbS158S0201000_38_I1;-><init>(LX/1Nvq;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;I)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v5, v0, LX/1Nvq;->LL:Landroid/view/View;

    const v3, 0x7f0a4b90

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, Lux6/AbS158S0201000_38_I1;

    const/4 v3, 0x4

    invoke-direct {v5, v0, v2, v1, v3}, Lux6/AbS158S0201000_38_I1;-><init>(LX/1Nvq;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;I)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v6, v0, LX/1Nvq;->LL:Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v3, 0x7f0a64ed    # 1.839575E38f

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v3, 0x7f0a6507

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->type:Ljava/lang/Integer;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/16 v6, 0x21

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_4

    :try_start_0
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->title:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_4

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-lez v3, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_4
    const/16 v3, 0x8

    goto :goto_3

    :catch_1
    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3, v10}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v3, v0, LX/1Nvq;->LL:Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0cJI;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->type:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_5

    :try_start_2
    sget-object v6, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    new-instance v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v3, v9, [Ljava/lang/String;

    aput-object v20, v3, v11

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    new-instance v3, LX/1NwK;

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, LX/1NwK;-><init>(LX/1Nvq;ILX/0cJI;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;)V

    invoke-static {v10, v5, v3}, LX/0IT4;->LJIIIZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/05Wv;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v0

    throw v0

    :catchall_0
    :cond_5
    :goto_4
    iget-object v9, v0, LX/1Nvq;->LL:Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0cJI;

    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v3, 0x7f0a78d3

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/1OFd;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    move-object/from16 v18, v3

    const v3, 0x7f0a659e

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v3, 0x7f0a659f

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/lighten/loader/SmartImageView;

    const v3, 0x7f0a65a0

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3, v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJLLLLLLLZ(II[Z)Z

    move-result v3

    const-string v17, ""

    if-eqz v3, :cond_46

    iget-object v3, v0, LX/1Nvq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v3, :cond_6

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->eventType:Ljava/lang/String;

    if-nez v13, :cond_7

    :cond_6
    move-object/from16 v13, v17

    :cond_7
    const-string v22, "video_comment_multi_anchor"

    if-nez v5, :cond_45

    move-object/from16 v4, v17

    :goto_6
    invoke-virtual {v0, v4}, LX/1Nvq;->i6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v15, v0, LX/1Nvq;->LLJJIJIIJIL:Ljava/util/List;

    const/16 v25, 0x1

    const/4 v4, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v24, v15

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v26}, LX/0Bdk;->LJIJJLI(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v3, :cond_44

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v3, :cond_44

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->euComplianceLabels:Ljava/util/List;

    if-eqz v3, :cond_44

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v3}, LX/1D5e;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Z

    move-result v15

    if-eqz v15, :cond_8

    if-eqz v3, :cond_44

    if-eqz v12, :cond_9

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-nez v15, :cond_43

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    if-nez v15, :cond_43

    const/16 v15, 0x8

    :goto_7
    invoke-static {v15, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v12, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v12, v0, LX/1Nvq;->LLJJIJI:Landroid/app/Activity;

    invoke-static {v12}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_41

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v12, :cond_42

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->darkIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_8
    sget-object v12, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v11, v4, v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLLL(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/1D5e;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4, v5}, LX/0MoI;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ldxc/AjS0S2200000_38_I1;

    const/16 v24, 0x5

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, Ldxc/AjS0S2200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    if-eqz v4, :cond_b

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    if-eqz v4, :cond_40

    invoke-static {v4}, LX/0JXE;->LJIIL(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    :goto_9
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/1D5e;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4, v5}, LX/0MoI;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ldxc/AjS0S2200000_38_I1;

    const/16 v24, 0x6

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, Ldxc/AjS0S2200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    :goto_a
    const v3, 0x7f0a74b3

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/1NsV;

    const v3, 0x7f0a78d7

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v15, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v4, v5, v11, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJ(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Lcom/bytedance/lighten/loader/SmartImageView;LX/1NsV;LX/1Nwv;)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v3, 0x2

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v3, :cond_3f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_3f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    iget-object v3, v0, LX/1Nvq;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v3, :cond_3e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_3e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_3e

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3e

    iget-object v3, v0, LX/1Nvq;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    :goto_c
    iget-object v4, v0, LX/1Nvq;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3d

    const/4 v3, 0x0

    :goto_d
    invoke-static {v4, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v18, :cond_3c

    new-instance v4, LY/ARunnableS43S0300000_38_I1;

    const/16 v3, 0x15

    invoke-direct {v4, v10, v8, v1, v3}, LY/ARunnableS43S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, v18

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-eqz v4, :cond_c

    const v3, 0x7f0a1cee

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/0348;

    const v3, 0x7f0a2f2b

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    const v3, 0x7f0a7788

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0348;

    const-string v3, "video_double_top"

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJI(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/1Nvq;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v7}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZLLL(Landroid/content/Context;Ljava/util/List;LX/0348;)V

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v9, :cond_c

    iget-object v13, v0, LX/1Nvq;->LLJJIJI:Landroid/app/Activity;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v0, LX/1Nvq;->LLJJJJLIIL:Ljava/util/Map;

    iget-wide v7, v14, LX/1NwA;->LIZ:J

    iget-wide v3, v14, LX/1NwA;->LIZIZ:J

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-wide/from16 v25, v7

    move-wide/from16 v27, v3

    invoke-static/range {v18 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;LX/0348;Ljava/util/List;Landroid/widget/LinearLayout;Ljava/util/Map;JJ)V

    :cond_c
    if-eqz v11, :cond_3b

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3a

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    :goto_e
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_f
    iget-object v8, v0, LX/1Nvq;->LL:Landroid/view/View;

    const v3, 0x7f0a02a6

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a7d4d

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-nez v7, :cond_30

    const/16 v4, 0x8

    :goto_10
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_2f

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    :goto_11
    const-string v7, "small_item"

    if-eqz v8, :cond_e

    iget-object v6, v0, LX/1Nvq;->LLJLLIL:LX/1Nvu;

    if-eqz v6, :cond_d

    invoke-static {v8}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v8, v7, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discount(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, LX/1Nvu;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v0, LX/1Nvq;->LLJLLIL:LX/1Nvu;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_e
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v6, :cond_2e

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_2e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_2e

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    :goto_12
    invoke-static {v5}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v4, v0, LX/1Nvq;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v3, v0, LX/1Nvq;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_13
    if-eqz v6, :cond_2c

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_2c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    invoke-static {v4}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, LX/1Nvq;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v6, :cond_2a

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_2a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v8

    :goto_15
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_2b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v4, :cond_2b

    const/4 v3, 0x0

    invoke-virtual {v4, v7, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discount(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_16
    invoke-static {v8}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/1Nvq;->LLJLLIL:LX/1Nvu;

    invoke-virtual {v3, v8, v4}, LX/1Nvu;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v6, :cond_29

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v3, :cond_29

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v5, :cond_29

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v3, :cond_12

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->prefix:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v10, :cond_12

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v9, :cond_11

    iget-object v4, v0, LX/1Nvq;->LLJJIJI:Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-virtual {v9, v4, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, LX/1Nvq;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    sget-object v4, LX/1D8t;->LJIIJ:LX/1D8u;

    iget v3, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1D8u;->LIZ(I)I

    move-result v4

    iget-object v3, v0, LX/1Nvq;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_12
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v3, :cond_14

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v10, :cond_14

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v9, :cond_13

    iget-object v4, v0, LX/1Nvq;->LLJJIJI:Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-virtual {v9, v4, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, LX/1Nvq;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    sget-object v4, LX/1D8t;->LJIIJ:LX/1D8u;

    iget v3, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1D8u;->LIZ(I)I

    move-result v4

    iget-object v3, v0, LX/1Nvq;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_14
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v3, :cond_16

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v10, :cond_16

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v9, :cond_15

    iget-object v4, v0, LX/1Nvq;->LLJJIJI:Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-virtual {v9, v4, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, LX/1Nvq;->LLJLLIL:LX/1Nvu;

    invoke-virtual {v3, v4}, LX/1Nvu;->setOriginPriceColor(I)V

    :cond_15
    sget-object v4, LX/1D8t;->LJIIJ:LX/1D8u;

    iget v3, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1D8u;->LIZ(I)I

    move-result v4

    iget-object v3, v0, LX/1Nvq;->LLJLLIL:LX/1Nvu;

    invoke-virtual {v3, v4}, LX/1Nvu;->setOriginPriceTuxFont(I)V

    :cond_16
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v3, :cond_29

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    if-eqz v5, :cond_29

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->text:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v3, :cond_17

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v9, :cond_17

    iget-object v4, v0, LX/1Nvq;->LLJJIJI:Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-virtual {v9, v4, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, LX/1Nvq;->LLJLLIL:LX/1Nvu;

    invoke-virtual {v3, v4}, LX/1Nvu;->setDiscountColor(I)V

    :cond_17
    sget-object v4, LX/1D8t;->LJIIJ:LX/1D8u;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->text:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v3, :cond_28

    iget v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    :goto_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1D8u;->LIZ(I)I

    move-result v4

    iget-object v3, v0, LX/1Nvq;->LLJLLIL:LX/1Nvu;

    invoke-virtual {v3, v4}, LX/1Nvu;->setDiscountTuxFont(I)V

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->background:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v5, :cond_18

    iget-object v4, v0, LX/1Nvq;->LLJJIJI:Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, LX/1Nvq;->LLJLLIL:LX/1Nvu;

    invoke-virtual {v3, v4}, LX/1Nvu;->setDiscountBgColor(I)V

    :cond_18
    invoke-static {v8}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v5, v0, LX/1Nvq;->LLJLLIL:LX/1Nvu;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_27

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v4, :cond_27

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual {v4, v7, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discount(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :goto_18
    invoke-virtual {v5, v8, v3}, LX/1Nvu;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_19
    if-nez v2, :cond_19

    iget-object v3, v0, LX/1Nvq;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;->isPromotionInfoFirstBind()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v3, v0, LX/1Nvq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->startClickTime:Ljava/lang/Long;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1a
    sub-long v18, v18, v3

    iget-object v3, v0, LX/1Nvq;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;->isPromotionInfoFromCache()Z

    move-result v25

    const-string v22, "video_comment_multi_anchor"

    iget-object v3, v0, LX/1Nvq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->eventType:Ljava/lang/String;

    :goto_1b
    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x3

    const/16 v24, 0x1

    move-object/from16 v20, v6

    move-object/from16 v23, v3

    move/from16 v26, v5

    move/from16 v16, v2

    invoke-static/range {v16 .. v26}, LX/0MoI;->LJJIII(IIJLcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v3, v0, LX/1Nvq;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;->setPromotionInfoFirstBind(Z)V

    :cond_19
    iget-object v8, v0, LX/1Nvq;->LL:Landroid/view/View;

    iget-object v4, v0, LX/1Nvq;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v4, v0, LX/1Nvq;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/1Nvq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v3, :cond_20

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/1Nvq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->aid:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->mMobParams:Ljava/util/HashMap;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, LX/1Nvq;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, v0, LX/1Nvq;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v3, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v3, v0, LX/1Nvq;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DDY;

    if-eqz v3, :cond_24

    iget-wide v3, v3, LX/1DDY;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1c
    invoke-static {v3}, LX/1Nvq;->h6(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1b

    iget-object v3, v0, LX/1Nvq;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Cv2;

    if-eqz v3, :cond_23

    iget-wide v3, v3, LX/1Cv2;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1d
    invoke-static {v3}, LX/1Nvq;->h6(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v13

    :cond_1b
    iget-object v3, v0, LX/1Nvq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->isAd()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ad/AdDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v3, v4, v10, v11}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1e
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    iget-object v3, v0, LX/1Nvq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v4, "landing_ad"

    const-string v3, "landing_page_product_show"

    invoke-interface {v11, v4, v3, v10}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;->onAdEvent(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/1NwO;

    move-result-object v10

    iget-object v11, v10, LX/1NwO;->LIZ:Ljava/util/Map;

    const-string v4, "refer"

    const-string v3, "landing_page"

    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, LX/1NwO;->LIZIZ:Ljava/util/Map;

    const-string v3, "productId"

    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v10, LX/1NwO;->LIZIZ:Ljava/util/Map;

    const-string v3, "localProductIndex"

    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v10, LX/1NwO;->LIZIZ:Ljava/util/Map;

    const-string v4, "area"

    const-string v3, "sectionList"

    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v10, LX/1NwO;->LIZIZ:Ljava/util/Map;

    const-string v4, "platform"

    const-string v3, "native"

    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->currency()Ljava/lang/String;

    move-result-object v12

    :goto_1f
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    const-string v11, "price"

    const-string v9, "currency"

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v3, v9, v12}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "originPrice"

    invoke-virtual {v10, v4, v3}, LX/1NwO;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v3, v9, v12}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "salePrice"

    invoke-virtual {v10, v4, v3}, LX/1NwO;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v10}, LX/1NwO;->LIZIZ()V

    :cond_1e
    const-string v3, "c9915.d3753_iplaceholder"

    invoke-static {v2, v3}, LX/1NvA;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/1NvA;->LIZLLL(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    iget-object v4, v0, LX/1Nvq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v3, :cond_1f

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    :cond_1f
    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJIL(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJLIIL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, LX/1Nvq;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v4, :cond_20

    new-instance v3, LX/1Nud;

    move-object v8, v3

    move v9, v2

    move-object v10, v1

    move-object v11, v4

    move-object v12, v7

    move-object v15, v0

    invoke-direct/range {v8 .. v16}, LX/1Nud;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "tiktokec_product_show"

    invoke-static {v0, v3}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    return-void

    :cond_21
    move-object v12, v6

    goto/16 :goto_1f

    :cond_22
    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v3}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v11

    goto/16 :goto_1e

    :cond_23
    move-object v3, v6

    goto/16 :goto_1d

    :cond_24
    move-object v3, v6

    goto/16 :goto_1c

    :cond_25
    move-object v3, v6

    goto/16 :goto_1b

    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto/16 :goto_1a

    :cond_27
    const/4 v6, 0x0

    move-object v3, v6

    goto/16 :goto_18

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_29
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_2a
    const/4 v8, 0x0

    if-eqz v6, :cond_2b

    goto/16 :goto_15

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_2d
    iget-object v3, v0, LX/1Nvq;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_13

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_30
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    move-object/from16 v3, v17

    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    const v3, 0x7f010117

    invoke-virtual {v7, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->addToCartButton:Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;

    if-eqz v3, :cond_37

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;->status:Ljava/lang/Integer;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v9, :cond_37

    iget-object v4, v0, LX/1Nvq;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v4, v0, LX/1Nvq;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/1Nvq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget-boolean v3, v6, LX/05Kr;->element:Z

    xor-int/lit8 v21, v3, 0x1

    iget-object v3, v0, LX/1Nvq;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v10, :cond_31

    new-instance v16, Lkotlin/jvm/internal/AwS4S0311000_38_I1;

    move-object/from16 v4, v16

    const/16 v22, 0x2

    move/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS4S0311000_38_I1;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/util/List;ZI)V

    const-string v3, "tiktokec_button_show"

    invoke-static {v3, v4}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_31
    const/4 v3, 0x0

    iput-boolean v3, v6, LX/05Kr;->element:Z

    const-string v3, "#FE2C55"

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :goto_20
    const/4 v3, 0x0

    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_36

    const/4 v3, 0x1

    :goto_21
    const/16 v4, 0x8

    if-eqz v3, :cond_32

    invoke-static {v4, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_32
    iget-boolean v3, v6, LX/05Kr;->element:Z

    if-nez v3, :cond_33

    invoke-static {}, LX/1NN7;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_33
    invoke-static {v7, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_34
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->skus:Ljava/util/List;

    if-eqz v3, :cond_35

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v9, :cond_35

    const/16 v26, 0x1

    :goto_22
    new-instance v3, LX/1Nux;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v26}, LX/1Nux;-><init>(Lcom/bytedance/tux/icon/TuxIconView;LX/1Nvq;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/05Kr;LX/03KJ;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Ljava/lang/String;Z)V

    invoke-static {v3, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_10

    :cond_35
    const/16 v26, 0x0

    goto :goto_22

    :cond_36
    const/4 v3, 0x0

    goto :goto_21

    :cond_37
    iput-boolean v9, v6, LX/05Kr;->element:Z

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->addToCartButton:Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;

    if-eqz v3, :cond_38

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;->clickHint:Ljava/lang/String;

    if-nez v3, :cond_39

    :cond_38
    move-object/from16 v3, v17

    :cond_39
    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    const-string v3, "#57161823"

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    goto :goto_20

    :cond_3a
    const/4 v9, 0x1

    goto/16 :goto_e

    :cond_3b
    const/4 v9, 0x1

    goto/16 :goto_e

    :cond_3c
    const/4 v9, 0x1

    goto/16 :goto_f

    :cond_3d
    const/16 v3, 0x8

    goto/16 :goto_d

    :cond_3e
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_3f
    move-object/from16 v4, v17

    goto/16 :goto_b

    :cond_40
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_41
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v12, :cond_42

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->lightIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    goto/16 :goto_8

    :cond_42
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_43
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_44
    if-eqz v12, :cond_b

    const/4 v3, 0x4

    invoke-static {v3, v12}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_a

    :cond_45
    move-object v4, v5

    goto/16 :goto_6

    :cond_46
    if-eqz v12, :cond_b

    invoke-static {v12}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_47
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_48
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 19

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1Nvp;->LLJJJJ:Landroid/view/LayoutInflater;

    const v3, 0x7f0d058b

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v3, v5, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    iget-object v3, v0, LX/1Nvp;->LL:Landroid/app/Activity;

    const v1, 0x7f08000d

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v1, v0, LX/1Nvp;->LL:Landroid/app/Activity;

    invoke-virtual {v5, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance v5, LX/1Nvq;

    iget-object v7, v0, LX/1Nvp;->LL:Landroid/app/Activity;

    iget-object v8, v0, LX/1Nvp;->LLJJIJI:Ljava/util/List;

    iget-object v9, v0, LX/1Nvp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget-object v10, v0, LX/1Nvp;->LLJJJJJIL:Ljava/util/ArrayList;

    iget-object v11, v0, LX/1Nvp;->LLJJJJLIIL:Ljava/util/ArrayList;

    iget-object v12, v0, LX/1Nvp;->LLJJL:Ljava/util/ArrayList;

    iget-object v13, v0, LX/1Nvp;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v14, v0, LX/1Nvp;->LLJL:Ljava/util/Map;

    iget-object v15, v0, LX/1Nvp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    iget-object v3, v0, LX/1Nvp;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iget-object v1, v0, LX/1Nvp;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    iget-object v0, v0, LX/1Nvp;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v18}, LX/1Nvq;-><init>(Landroid/view/View;Landroid/app/Activity;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_3

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1Nvq;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.1Nvq"

    goto :goto_0

    :cond_2
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move/from16 v0, p2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    const-class v1, LX/1Nvq;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.1Nvq"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v5

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
