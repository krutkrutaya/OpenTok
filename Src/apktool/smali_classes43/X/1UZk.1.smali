.class public final LX/1UZk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0KZm;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;


# direct methods
.method public constructor <init>(LX/0KZm;Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;)V
    .locals 0

    iput-object p1, p0, LX/1UZk;->LL:LX/0KZm;

    iput-object p2, p0, LX/1UZk;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;

    iput-object p3, p0, LX/1UZk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1UZk;->LL:LX/0KZm;

    iget-object v1, v1, LX/0KZm;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoEntranceConfig;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoEntranceConfig;->daParams:Ljava/util/Map;

    if-eqz v2, :cond_11

    const-string v1, "impr_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v2, Ljava/lang/String;

    :goto_1
    const-string v18, ""

    if-nez v2, :cond_0

    move-object/from16 v2, v18

    :cond_0
    iget-object v1, v0, LX/1UZk;->LL:LX/0KZm;

    iget-object v1, v1, LX/0KZm;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoEntranceConfig;

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x2

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoEntranceConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/WithoutCartSearchStruct;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/WithoutCartSearchStruct;->resultPage:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/ResultPage;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/ResultPage;->style:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_f

    const/4 v1, 0x1

    :goto_2
    const-string v7, "homepage_hot"

    if-eqz v1, :cond_8

    iget-object v4, v0, LX/1UZk;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;

    iget-object v1, v0, LX/1UZk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;->Ft()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1

    move-object v12, v7

    :cond_1
    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, LX/0Ce6;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    sget-object v5, LX/0Csr;->VISUAL_SEARCH_FEED_MALL_BUTTON:LX/0Csr;

    invoke-virtual {v5}, LX/0Csr;->getValue()I

    move-result v31

    const/4 v5, 0x3

    new-array v10, v5, [Lkotlin/Pair;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;->productCards:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-static {v6, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;

    if-eqz v5, :cond_6

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->productId:Ljava/lang/String;

    :goto_3
    new-instance v7, Lkotlin/Pair;

    const-string v5, "product_id"

    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v10, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v5, "position"

    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v10, v11

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    const-string v5, "is_extra"

    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v10, v9

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;->productCards:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-static {v6, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->productId:Ljava/lang/String;

    :goto_4
    new-instance v11, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    const-string v13, "visual_non_shoppable_videos"

    const/4 v14, 0x0

    const-string v16, ""

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v39

    move-object v15, v14

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v5

    move-object/from16 v38, v14

    invoke-direct/range {v11 .. v39}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;->Ft()Ljava/lang/String;

    move-result-object v17

    new-instance v15, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    const-string v18, "photo_search"

    const-string v23, "non_shoppable_videos_recom_find_similar"

    const/4 v13, 0x2

    move-object/from16 v16, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    invoke-direct/range {v15 .. v29}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;->productCards:Ljava/util/List;

    if-eqz v5, :cond_4

    const/4 v2, 0x0

    invoke-static {v2, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->url:Ljava/lang/String;

    :goto_5
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;->productCards:Ljava/util/List;

    new-instance v19, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v22, ""

    move-object/from16 v20, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;)V

    sget-object v1, LX/11xY;->Companion:LX/11xX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/11vC;

    invoke-direct {v2}, LX/11vC;-><init>()V

    sget-object v1, LX/11vJ;->SEVEN:LX/11vJ;

    iput-object v1, v2, LX/11vC;->LJII:LX/11vJ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/11vC;->LJI:Z

    invoke-virtual {v2, v1}, LX/11vC;->LIZIZ(Z)V

    invoke-virtual {v2}, LX/11vC;->LIZ()LX/11xY;

    move-result-object v8

    new-instance v7, LX/1OVH;

    const-string v20, "feed_component"

    const-string v21, "bottom_button_shop_video_guide"

    const-string v22, "bottom_button"

    move-object v15, v7

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v22}, LX/1OVH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v2, "photo_search_enter_param"

    invoke-static {v6, v2, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "has_overlay"

    const-string v2, "1"

    invoke-static {v3, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v5, LX/12UD;

    const-string v2, "PhotoSearchSingleDetectionFragment"

    invoke-direct {v5, v2, v9, v6}, LX/12UD;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;)V

    iput-object v8, v5, LX/12UD;->LJ:LX/11xY;

    iput-object v7, v5, LX/12UD;->LJFF:LX/1OVH;

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/06xE;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    invoke-static {v3, v2, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    if-eqz v2, :cond_2

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;->dk2(LX/12UD;)V

    :cond_2
    :goto_6
    iget-object v2, v0, LX/1UZk;->LL:LX/0KZm;

    iget-object v2, v2, LX/0KZm;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoEntranceConfig;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoEntranceConfig;->daParams:Ljava/util/Map;

    if-nez v3, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_3
    iget-object v2, v0, LX/1UZk;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;->Ft()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Ce4;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/1UZk;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;->St()Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/vm/EcSearchNoCartFeedVideoGuideVM;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideFrequencyParams;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideFrequencyParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/vm/EcSearchNoCartFeedVideoGuideVM;->La3(Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideFrequencyParams;)LX/040a;

    return-void

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x1

    const/4 v13, 0x2

    goto :goto_6

    :cond_8
    const/4 v1, 0x1

    const/4 v13, 0x2

    iget-object v4, v0, LX/1UZk;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;

    iget-object v5, v0, LX/1UZk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;->Ft()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_9

    move-object/from16 v17, v7

    :cond_9
    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, LX/0Ce6;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/PhotoSearchData;->productCards:Ljava/util/List;

    if-eqz v6, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v8, v10, v7, v6, v3}, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->productId:Ljava/lang/String;

    if-nez v7, :cond_a

    move-object/from16 v7, v18

    :cond_a
    new-instance v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->url:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->url:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    const/16 v23, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v24, v23

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedbarImages;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v14

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v15

    iget-object v3, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    if-eqz v12, :cond_c

    move-object/from16 v18, v12

    :cond_c
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v3, 0x0

    invoke-static {v6, v4, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v3

    :goto_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-interface/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIILIIL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_d
    const-wide/16 v3, -0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
