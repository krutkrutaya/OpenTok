.class public Ldxc/AjS1S1200000_38_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 3

    iput p4, p0, Ldxc/AjS1S1200000_38_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    iput-object p3, v2, Ldxc/AjS1S1200000_38_I1;->s0:Ljava/lang/String;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS1S1200000_38_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS119S1200000_38_I1;

    iget-object v2, p0, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;

    iget-object v1, p0, Ldxc/AjS1S1200000_38_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, p1, v2, v1, v0}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0JXE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS1S1200000_38_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS119S1200000_38_I1;

    iget-object v2, p0, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v1, p0, Ldxc/AjS1S1200000_38_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v3, p1, v2, v1, v0}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0JXE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS1S1200000_38_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nqb;

    iget-object v0, v0, LX/1Nqb;->LJJI:LX/1ES7;

    if-eqz v0, :cond_0

    sget-object v1, LX/1ES8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nqh;

    iget-object v3, v0, LX/1Nqk;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v3, :cond_2

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nqb;

    iget-object v0, v0, LX/1Nqb;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Nqh;

    iget-object v0, v1, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Sa3(Ljava/lang/String;LX/1NoM;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nqh;

    iget-object v4, v0, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/1Nqk;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v0, :cond_0

    iget-object v3, p0, Ldxc/AjS1S1200000_38_I1;->s0:Ljava/lang/String;

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$3(Ldxc/AjS1S1200000_38_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nqb;

    iget-object v0, v0, LX/1Nqb;->LJJI:LX/1ES7;

    if-eqz v0, :cond_0

    sget-object v1, LX/1ES9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nqi;

    iget-object v3, v0, LX/1Nqi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v3, :cond_2

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nqb;

    iget-object v0, v0, LX/1Nqb;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Nqi;

    iget-object v0, v1, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Sa3(Ljava/lang/String;LX/1NoM;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nqi;

    iget-object v4, v0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/1Nqi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v0, :cond_0

    iget-object v3, p0, Ldxc/AjS1S1200000_38_I1;->s0:Ljava/lang/String;

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$4(Ldxc/AjS1S1200000_38_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESShopPerfVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESShopPerfVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESShopPerfVH;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v2, :cond_0

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1NVt;

    iget-object v0, v0, LX/1NVt;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopPerformance;

    invoke-static {v0}, LX/1F85;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopPerformance;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS16S2200000_20_I1;

    const-string v3, "seller_service"

    const-string v4, "learn_more"

    const/4 p1, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS16S2200000_20_I1;-><init>(LX/0klr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v0, "tiktokec_module_click"

    invoke-static {v0, v1}, LX/06HB;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Ldxc/AjS1S1200000_38_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_7

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpModuleHeader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpModuleHeader;->triggeredEventVariants:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TriggeredEventVariants;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TriggeredEventVariants;->clickEvents:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->btmCode:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpModuleHeader;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpModuleHeader;->btmCode:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0kWY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->LLJLLL:LX/0ki0;

    if-eqz v1, :cond_1

    new-instance v0, LX/0jfw;

    invoke-direct {v0, v6, v4}, LX/0jfw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/0ki0;->LIZ(LX/0jfw;)Ljava/util/Map;

    move-result-object v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x644793fe

    if-eq v1, v0, :cond_3

    const v0, -0x510fe844

    if-eq v1, v0, :cond_2

    const v0, 0x16cdd381

    if-ne v1, v0, :cond_4

    const-string v0, "tiktokec_shop_entrance_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/0kaZ;

    invoke-direct {v2}, LX/0kaZ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;Ljava/util/Map;I)V

    invoke-static {v3, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const-string v0, "tiktokec_module_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/0kll;

    invoke-direct {v2}, LX/0kll;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;Ljava/util/Map;I)V

    invoke-static {v3, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    const-string v0, "tiktokec_button_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xae

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;Ljava/util/Map;I)V

    invoke-static {v3, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v5, v4, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/0klr;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;Ljava/util/Map;I)V

    invoke-static {v3, v1}, LX/06HB;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    goto/16 :goto_0

    :cond_5
    move-object v0, v4

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->lc3()LX/1NRx;

    move-result-object v5

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Ldxc/AjS1S1200000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->btmCode:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpModuleHeader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpModuleHeader;->btmCode:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kWY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    iget-object v0, p0, Ldxc/AjS1S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpModuleHeader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpModuleHeader;->jumpSchemaTrackParams:Ljava/lang/String;

    invoke-static {v0}, LX/0jvI;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0, v2}, LX/1NRx;->LIZ(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS1S1200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1200000_38_I1;->LIZ$0(Ldxc/AjS1S1200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1200000_38_I1;->LIZ$1(Ldxc/AjS1S1200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1200000_38_I1;->LIZ$2(Ldxc/AjS1S1200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1200000_38_I1;->LIZ$3(Ldxc/AjS1S1200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1200000_38_I1;->LIZ$4(Ldxc/AjS1S1200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1200000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1200000_38_I1;->LIZ$5(Ldxc/AjS1S1200000_38_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
