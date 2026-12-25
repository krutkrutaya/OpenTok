.class public final LX/0kV2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.biz.SeaPdpFavoriteProductAction$handle$2$2"
    f = "SeaPdpFavoriteProductAction.kt"
    l = {
        0x54,
        0x5d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0kUx;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Ljava/lang/String;LX/0kUx;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;",
            "Ljava/lang/String;",
            "LX/0kUx;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;",
            "LX/03z4<",
            "-",
            "LX/0kV2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kV2;->LLJJIJI:Landroid/view/View;

    iput-boolean p2, p0, LX/0kV2;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0kV2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iput-object p4, p0, LX/0kV2;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0kV2;->LLJJJIL:LX/0kUx;

    iput-object p6, p0, LX/0kV2;->LLJJJJ:Ljava/util/Map;

    iput-boolean p7, p0, LX/0kV2;->LLJJJJJIL:Z

    iput-object p8, p0, LX/0kV2;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0kV2;

    iget-object v1, p0, LX/0kV2;->LLJJIJI:Landroid/view/View;

    iget-boolean v2, p0, LX/0kV2;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0kV2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v4, p0, LX/0kV2;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0kV2;->LLJJJIL:LX/0kUx;

    iget-object v6, p0, LX/0kV2;->LLJJJJ:Ljava/util/Map;

    iget-boolean v7, p0, LX/0kV2;->LLJJJJJIL:Z

    iget-object v8, p0, LX/0kV2;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0kV2;-><init>(Landroid/view/View;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Ljava/lang/String;LX/0kUx;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v6, p1

    const-string v9, "SeaPdpFavoriteProductAction@2fb3.handle$2$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/0kV2;->LL:I

    const/4 v12, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_a

    if-ne v1, v12, :cond_d

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v1

    if-ne v1, v2, :cond_3

    const/16 v40, 0x1

    :goto_1
    iget-object v2, v0, LX/0kV2;->LLJJIJI:Landroid/view/View;

    new-instance v1, LX/0PCu;

    invoke-direct {v1}, LX/0PCu;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS4S0220000_20_I1;

    iget-boolean v4, v0, LX/0kV2;->LLJJIJIIJIL:Z

    iget-object v7, v0, LX/0kV2;->LLJJJJ:Ljava/util/Map;

    const/4 v8, 0x3

    move/from16 v5, v40

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS4S0220000_20_I1;-><init>(ZZLcom/ss/android/ugc/aweme/ecommerce/api/model/Response;Ljava/util/Map;I)V

    invoke-static {v2, v1, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    if-eqz v40, :cond_2

    iget-object v1, v0, LX/0kV2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    invoke-static {v1}, LX/1NPE;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v10

    if-eqz v10, :cond_2

    const/4 v11, 0x0

    iget-boolean v1, v0, LX/0kV2;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_1

    const/4 v12, 0x1

    :cond_1
    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v36, -0x1

    const/16 v37, -0x4001

    const v39, 0x7fffffff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move/from16 v38, v36

    invoke-static/range {v10 .. v39}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SEACCIPaymentModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GlobalWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CouponPromotion;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BubbleSellingPoints;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/ProductSellingPoints;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;IIII)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    iget-object v1, v0, LX/0kV2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Mc3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    :cond_2
    iget-object v1, v0, LX/0kV2;->LLJJJIL:LX/0kUx;

    iget-object v1, v1, LX/0kUx;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v7, LX/0kV1;

    iget-object v6, v0, LX/0kV2;->LLJJJIL:LX/0kUx;

    iget-object v5, v0, LX/0kV2;->LLJJIJI:Landroid/view/View;

    iget-boolean v4, v0, LX/0kV2;->LLJJIJIIJIL:Z

    iget-boolean v3, v0, LX/0kV2;->LLJJJJJIL:Z

    iget-object v2, v0, LX/0kV2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v1, v0, LX/0kV2;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    iget-object v0, v0, LX/0kV2;->LLJJJ:Ljava/lang/String;

    const/16 v46, 0x0

    move-object/from16 v44, v1

    move-object/from16 v45, v0

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move/from16 v41, v4

    move/from16 v42, v3

    move-object/from16 v43, v2

    invoke-direct/range {v37 .. v46}, LX/0kV1;-><init>(LX/0kUx;Landroid/view/View;ZZZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;LX/03z4;)V

    invoke-static {v8, v7}, LX/0kV0;->LIZ(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0kV2;->LLJJIJI:Landroid/view/View;

    new-instance v7, LX/0PCx;

    invoke-direct {v7}, LX/0PCx;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    iget-boolean v5, v0, LX/0kV2;->LLJJIJIIJIL:Z

    iget-object v4, v0, LX/0kV2;->LLJJJJ:Ljava/util/Map;

    const/16 v1, 0x13

    invoke-direct {v6, v5, v4, v1}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(ZLjava/util/Map;I)V

    invoke-static {v8, v7, v6}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v0, LX/0kV2;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0kV2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    invoke-static {v1}, LX/0kh9;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)Ljava/util/List;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kXe;

    invoke-interface {v6}, LX/0kXe;->LJIIJJI()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteSkuPrice;

    invoke-interface {v6}, LX/0kXe;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteSkuPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/FavoriteApi;->LIZ:LX/0kV7;

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteInfo;

    iget-object v11, v0, LX/0kV2;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/0kV2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v1, :cond_9

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->name:Ljava/lang/String;

    :goto_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v14, v5

    :cond_7
    const-string v15, "0"

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0kV2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Vb3()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iput v2, v0, LX/0kV2;->LL:I

    invoke-virtual {v4, v10, v1, v5, v0}, LX/0kV7;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteInfo;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    move-object v1, v5

    goto :goto_4

    :cond_9
    move-object v13, v5

    goto :goto_3

    :cond_a
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/FavoriteApi;->LIZ:LX/0kV7;

    iget-object v11, v0, LX/0kV2;->LLJJJ:Ljava/lang/String;

    iput v12, v0, LX/0kV2;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteInfo;

    const/4 v13, 0x0

    const-string v15, "0"

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v10, v0}, LX/0kV7;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
