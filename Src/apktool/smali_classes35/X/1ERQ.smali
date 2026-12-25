.class public final LX/1ERQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kS0;


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;LX/03cw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ERQ;->LIZ:LX/03cw;

    iput-object p1, p0, LX/1ERQ;->LIZIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0klV;
    .locals 4

    new-instance v3, LX/0klV;

    sget-object v2, LX/0klU;->INVALID_INPUT_PARAMS:LX/0klU;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v3, v2, p0, v1, v0}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1Dkb;LX/03z4;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            "LX/03z4<",
            "-",
            "LX/0klV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    const-string v0, "action data is missing"

    invoke-static {v0}, LX/1ERQ;->LIZIZ(Ljava/lang/String;)LX/0klV;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "review_list"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v9, v3

    :cond_1
    const-string v0, "gallery_data"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Map;

    if-nez v0, :cond_2

    move-object v8, v3

    :cond_2
    if-nez v9, :cond_3

    if-nez v8, :cond_3

    const-string v0, "invalid review gallery payload"

    invoke-static {v0}, LX/1ERQ;->LIZIZ(Ljava/lang/String;)LX/0klV;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v7, p0

    iget-object v2, v7, LX/1ERQ;->LIZ:LX/03cw;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    const/16 v17, 0x0

    aput-object v0, v1, v17

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    const/16 v35, 0x1

    aput-object v0, v1, v35

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v3

    :goto_0
    const/4 v2, 0x4

    if-eqz v1, :cond_17

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v6, :cond_17

    const/4 v4, 0x6

    if-eqz v9, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ERW;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-nez v0, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, v5}, LX/1ERW;->H7(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/0klV;

    sget-object v0, LX/0klU;->SUCCESS:LX/0klU;

    invoke-direct {v5, v0, v3, v3, v4}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v5

    :cond_6
    new-instance v5, LX/0klV;

    sget-object v1, LX/0klU;->GENERAL_FAILURE:LX/0klU;

    const-string v0, "review subpage gallery failed"

    invoke-direct {v5, v1, v0, v3, v2}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v5

    :cond_7
    new-instance v4, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_DI_PARAMS:LX/0klU;

    const-string v0, "review gallery subpage delegate is missing"

    invoke-direct {v4, v1, v0, v3, v2}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v4

    :cond_8
    if-nez v8, :cond_9

    const-string v0, "invalid review model"

    invoke-static {v0}, LX/1ERQ;->LIZIZ(Ljava/lang/String;)LX/0klV;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "index"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v8}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v8

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_3
    invoke-static {v8, v9, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_a
    new-instance v0, LX/1ERR;

    invoke-direct {v0}, LX/1ERR;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_3

    :goto_4
    move-object v12, v3

    :cond_b
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    if-eqz v12, :cond_15
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->review:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;

    if-eqz v8, :cond_14

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->reviewId:Ljava/lang/String;

    if-eqz v10, :cond_14

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    if-ltz v1, :cond_13

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->media:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->kc3()Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    if-eqz v31, :cond_12

    iget-object v0, v7, LX/1ERQ;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v4, LX/0klV;

    sget-object v1, LX/0klU;->PDP_FRAGMENT_NOT_FOUND:LX/0klU;

    const-string v0, "fragment context is missing"

    invoke-direct {v4, v1, v0, v3, v2}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v4

    :cond_d
    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;

    const/4 v13, 0x0

    const/16 v39, 0x0

    const v29, 0x1fffe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    invoke-direct/range {v11 .. v30}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ShopReviewProductCard;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/TopTextDisclaimer;ZZZZZILX/1ES7;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;LX/0dok;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/PlatformLinkInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "source_btm_token"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v5, v8, Ljava/lang/String;

    if-eqz v5, :cond_e

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_e
    move-object v8, v3

    :goto_5
    :try_start_2
    new-instance v7, LX/1ESE;

    const/16 v34, 0x0

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerId:Ljava/lang/String;

    if-nez v5, :cond_10

    :cond_f
    const-string v5, ""

    :cond_10
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->j:Ljava/lang/String;

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    const-string v46, "product_detail"

    const/16 v47, 0x3f00

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v30, v7

    move-object/from16 v32, v10

    move/from16 v33, v1

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v8

    invoke-direct/range {v30 .. v47}, LX/1ESE;-><init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-static {v0, v9, v7}, LX/1ESD;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1ESE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v5, LX/0klV;

    sget-object v0, LX/0klU;->SUCCESS:LX/0klU;

    invoke-direct {v5, v0, v3, v3, v4}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v5

    :cond_11
    new-instance v5, LX/0klV;

    sget-object v1, LX/0klU;->GENERAL_FAILURE:LX/0klU;

    const-string v0, "review gallery route failed"

    invoke-direct {v5, v1, v0, v3, v2}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v5

    :cond_12
    new-instance v4, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_DI_PARAMS:LX/0klU;

    const-string v0, "review product id is missing"

    invoke-direct {v4, v1, v0, v3, v2}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v4

    :cond_13
    const-string v0, "invalid review media"

    invoke-static {v0}, LX/1ERQ;->LIZIZ(Ljava/lang/String;)LX/0klV;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "review_id is missing"

    invoke-static {v0}, LX/1ERQ;->LIZIZ(Ljava/lang/String;)LX/0klV;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_15
    new-instance v4, LX/0klV;

    sget-object v1, LX/0klU;->PARSE_MODEL_ERROR:LX/0klU;

    const-string v0, "review model decode failed"

    invoke-direct {v4, v1, v0, v3, v2}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v4

    :cond_16
    const-string v0, "index is invalid"

    invoke-static {v0}, LX/1ERQ;->LIZIZ(Ljava/lang/String;)LX/0klV;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v4, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_DI_PARAMS:LX/0klU;

    const-string v0, "pdp view model is missing"

    invoke-direct {v4, v1, v0, v3, v2}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v4
.end method
