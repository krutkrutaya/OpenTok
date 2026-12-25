.class public final LX/0kx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kul;


# instance fields
.field public final LIZ:LX/0ktO;

.field public LIZIZ:LX/0kwg;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0kuz;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0kwr;

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(LX/0ktO;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kx1;->LIZ:LX/0ktO;

    iget-object v4, p1, LX/0ktO;->LIZIZ:Ljava/util/Map;

    iput-object v4, p0, LX/0kx1;->LIZJ:Ljava/util/Map;

    sget-object v3, LX/0kuz;->Companion:LX/0kv4;

    iget-object v1, p1, LX/0ktO;->LIZ:Ljava/util/Map;

    const-string v0, "source_way"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kv4;->LIZ(Ljava/lang/String;)LX/0kuz;

    move-result-object v0

    iput-object v0, p0, LX/0kx1;->LIZLLL:LX/0kuz;

    const-string v0, "enter_from"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/0kx1;->LJ:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/0kx1;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x49f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0kx1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0kx1;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0kx1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0kx1;->LJII:LX/02zH;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/0kx1;LX/0kx3;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    move-object v3, p2

    and-int/lit8 v0, p4, 0x2

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    move-object v4, p3

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {p0}, LX/0kx1;->LJ()Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    move-result-object v0

    invoke-virtual {p0}, LX/0kx1;->LJI()LX/0kqw;

    move-result-object v2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LIZJ(LX/0kx3;LX/0kqw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03D3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/0kwr;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x48

    invoke-direct {v2, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kx7;

    invoke-direct {v0, p0}, LX/0kx7;-><init>(LX/0kx1;)V

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ(LX/0kt9;)V
    .locals 1

    invoke-virtual {p0}, LX/0kx1;->LJ()Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJIILJJIL(LX/0kt9;)V

    return-void
.end method

.method public final LIZJ()J
    .locals 2

    iget-object v0, p0, LX/0kx1;->LIZIZ:LX/0kwg;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0kwg;->LIZIZ:J

    return-wide v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()LX/0ksR;
    .locals 1

    iget-object v0, p0, LX/0kx1;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ksR;

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;
    .locals 2

    iget-object v0, p0, LX/0kx1;->LIZIZ:LX/0kwg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kwg;->LIZJ:Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/model/PurchaseOption;
    .locals 2

    iget-object v0, p0, LX/0kx1;->LIZIZ:LX/0kwg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kwg;->LIZ:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()LX/0kqw;
    .locals 1

    iget-object v0, p0, LX/0kx1;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqw;

    return-object v0
.end method

.method public final LJII(Ljava/lang/Boolean;LX/0ku5;)V
    .locals 78

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0kx1;->LIZLLL()LX/0ksR;

    move-result-object v0

    iget-object v5, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    sget-object v16, LX/0Sw4;->LJII:LX/0Sw4;

    move-object/from16 v24, p1

    if-nez v24, :cond_2

    const-string v17, "show_collection_in_app_purchase"

    :goto_0
    const/4 v2, 0x0

    if-nez v24, :cond_1

    invoke-virtual {v8}, LX/0kx1;->LJI()LX/0kqw;

    move-result-object v0

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0kxK;->enterFrom:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0kxB;->LIZ:LX/0kxB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_0
    move-object v3, v2

    goto :goto_1

    :cond_1
    iget-object v3, v8, LX/0kx1;->LJ:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v17, "collection_in_app_purchase_confirmation"

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.framework.services.IUserService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v6, :cond_4

    sget-object v4, LX/0kxB;->LIZ:LX/0kxB;

    const-string v1, "currentUserID"

    const-string v0, "uid"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x1ed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    iget-object v1, v8, LX/0kx1;->LIZLLL:LX/0kuz;

    if-nez v24, :cond_11

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_6

    :cond_5
    const-string v27, ""

    :cond_6
    :goto_6
    if-nez v24, :cond_13

    move-object/from16 v34, v2

    :goto_7
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v1, :cond_10

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_8
    iget v4, v5, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->numVideos:I

    iget-object v10, v8, LX/0kx1;->LJFF:Ljava/lang/String;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    sget-object v1, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->PURCHASE_CATEGORY_ENTIRE_COLLECTION:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    const/4 v15, 0x0

    if-ne v6, v1, :cond_f

    const/4 v14, 0x1

    :goto_9
    invoke-virtual {v8}, LX/0kx1;->LJI()LX/0kqw;

    move-result-object v1

    iget-object v1, v1, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v1, :cond_e

    iget-object v9, v1, LX/0kxK;->ifOfferBundleDiscount:Ljava/lang/String;

    :goto_a
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v6, 0x0

    cmp-long v1, v12, v6

    if-eqz v1, :cond_d

    const-string v52, "1"

    :goto_b
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->bundleTitle:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->title:Ljava/lang/String;

    :cond_7
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v6, :cond_c

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_c
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_d
    iget v5, v5, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountPercentage:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v71

    :goto_e
    invoke-virtual {v8}, LX/0kx1;->LJI()LX/0kqw;

    move-result-object v5

    iget-object v5, v5, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/0kxK;->seriesEnterEntrance:Ljava/lang/String;

    :goto_f
    invoke-virtual {v8}, LX/0kx1;->LJI()LX/0kqw;

    move-result-object v8

    iget-object v8, v8, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v8, :cond_8

    iget-object v2, v8, LX/0kxK;->iapETParams:LX/0ksv;

    :cond_8
    const/16 v19, 0x0

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const/16 v43, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    const v76, 0x1dfbd51c

    const v77, 0x79e7ea1a

    move-object/from16 v25, p2

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v42, v19

    move-object/from16 v44, v11

    move-object/from16 v46, v23

    move-object/from16 v48, v23

    move/from16 v49, v43

    move-object/from16 v50, v19

    move-object/from16 v51, v9

    move-object/from16 v53, v1

    move-object/from16 v54, v7

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v23

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move-object/from16 v65, v5

    move-object/from16 v66, v2

    move-object/from16 v67, v19

    move-object/from16 v68, v19

    move-object/from16 v69, v19

    move-object/from16 v70, v19

    move-object/from16 v72, v6

    move-object/from16 v73, v19

    move-object/from16 v74, v19

    move-object/from16 v75, v19

    move-object/from16 v18, v3

    move-object/from16 v22, v10

    invoke-static/range {v16 .. v77}, LX/0Sw4;->LJJLIIIIJ(LX/0Sw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0ku5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;II)V

    return-void

    :cond_9
    move-object v5, v2

    goto/16 :goto_f

    :cond_a
    move-object/from16 v71, v2

    goto/16 :goto_e

    :cond_b
    move-object v6, v2

    goto/16 :goto_d

    :cond_c
    move-object v7, v2

    goto/16 :goto_c

    :cond_d
    const-string v52, "0"

    goto/16 :goto_b

    :cond_e
    move-object v9, v2

    goto/16 :goto_a

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_10
    move-object v11, v2

    goto/16 :goto_8

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_6

    :cond_12
    move-object/from16 v27, v2

    :cond_13
    const-string v34, "mobile"

    goto/16 :goto_7
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0kx1;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0Ft8;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v3, v0}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0Ff1;

    invoke-direct {v0, v1, v2, v3, p1}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v0}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kx1;->LJIIJ:Z

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/0kx1;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0kx1;->LJIIIZ:LX/0kwr;

    const/4 v3, 0x0

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/0kwr;->LJ:LX/0kyO;

    :goto_0
    sget-object v0, LX/0kyO;->SUCCEEDED:LX/0kyO;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_9

    const/4 v8, 0x1

    :goto_1
    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0kwD;->LJFF:LX/13T6;

    :goto_2
    iget-object v0, v5, LX/0kwr;->LJ:LX/0kyO;

    if-eqz v0, :cond_1

    sget-object v1, LX/0kwz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    :goto_3
    if-eqz v8, :cond_3

    const-string v6, "completed"

    :goto_4
    if-eqz v7, :cond_c

    goto :goto_6

    :cond_3
    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0kwr;->LIZJ:Ljava/lang/String;

    :goto_5
    const-string v0, "short_drama_episode_precheck"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "precheck"

    goto :goto_4

    :cond_4
    move-object v1, v3

    goto :goto_5

    :cond_5
    if-eqz v7, :cond_6

    const-string v6, "mp_pay"

    goto :goto_4

    :cond_6
    const-string v6, "unknown"

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    move-object v7, v3

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    move-object v1, v3

    goto :goto_0

    :goto_6
    :try_start_0
    iget-object v0, v7, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_b

    iget v0, v0, LX/140U;->LIZIZ:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    move-object v1, v3

    :goto_8
    if-nez v8, :cond_10

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_10

    iget-object p1, v0, LX/140U;->LJFF:Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    goto :goto_9

    :cond_d
    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0kwD;->LJI:Ljava/lang/Throwable;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    :cond_e
    iget-object v0, v5, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v0, :cond_10

    iget-object p1, v0, LX/0kwD;->LIZIZ:Ljava/lang/String;

    :cond_f
    :goto_9
    move-object v3, p1

    :cond_10
    iget-object v0, p0, LX/0kx1;->LIZJ:Ljava/util/Map;

    invoke-static {v4, v1, v6, v3, v0}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v2, p0, LX/0kx1;->LJIIIIZZ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_11

    goto :goto_a

    :cond_11
    :try_start_1
    const-string v0, "short_drama_series_purchase_fail"

    goto :goto_b

    :goto_a
    const-string v0, "short_drama_series_purchase_success"

    :goto_b
    invoke-virtual {p0, v0}, LX/0kx1;->LJIIIZ(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
