.class public final LX/1NVP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder$onCreate$2"
    f = "PdpSparkLiteCardHolder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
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
        "LX/03z4<",
        "-",
        "LX/0ZvW;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;",
            "LX/03z4<",
            "-",
            "LX/1NVP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NVP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/03z4;

    new-instance v1, LX/1NVP;

    iget-object v0, p0, LX/1NVP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;

    invoke-direct {v1, v0, p3}, LX/1NVP;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;LX/03z4;)V

    iput-object p1, v1, LX/1NVP;->LL:Ljava/lang/Object;

    iput-object p2, v1, LX/1NVP;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    const-string v11, "PdpSparkLiteCardHolder@81b6.onCreate$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v9, v1, LX/1NVP;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v0, v1, LX/1NVP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    iget-object v0, v1, LX/1NVP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v0, :cond_e

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->E:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/PdpShopLogicAssem;

    const-string v6, ""

    if-eqz v12, :cond_2

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->shopLink:Ljava/lang/String;

    if-nez v14, :cond_0

    move-object v14, v6

    :cond_0
    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->name:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->rating:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v16

    :goto_0
    if-eqz v9, :cond_c

    const-string v1, "entranceType"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast v5, Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Zb3()I

    move-result v19

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerDetailInfos:Ljava/util/List;

    if-eqz v9, :cond_a

    const-string v1, "enterMethod"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v4, Ljava/lang/String;

    :goto_4
    if-eqz v9, :cond_8

    const-string v1, "clickArea"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_7

    check-cast v3, Ljava/lang/String;

    :goto_6
    if-eqz v9, :cond_6

    const-string v1, "sellingPoint"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v2, Ljava/lang/String;

    :goto_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->shopPerformance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopPerformance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->storeLabel:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreLabel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreLabel;->officialLabel:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreOfficialLabel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreOfficialLabel;->labelTypeStr:Ljava/lang/String;

    :goto_9
    if-eqz v9, :cond_3

    const-string v8, "btm"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_a
    instance-of v8, v9, Ljava/lang/String;

    if-eqz v8, :cond_1

    move-object v7, v9

    check-cast v7, Ljava/lang/String;

    :cond_1
    const/16 v20, 0x0

    sget-object v28, LX/1NTs;->SHOP_CARD:LX/1NTs;

    move-object/from16 v21, v20

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v20

    move-object/from16 v27, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v18, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v32}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/PdpShopLogicAssem;->et(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopPerformance;LX/1NTs;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    new-instance v2, LX/0ZvV;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0ZvV;-><init>(Ljava/util/Map;I)V

    :goto_b
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object v9, v7

    goto :goto_a

    :cond_4
    move-object v0, v7

    goto :goto_9

    :cond_5
    move-object v2, v7

    goto :goto_8

    :cond_6
    move-object v2, v7

    goto :goto_7

    :cond_7
    move-object v3, v7

    goto :goto_6

    :cond_8
    move-object v3, v7

    goto :goto_5

    :cond_9
    move-object v4, v7

    goto :goto_4

    :cond_a
    move-object v4, v7

    goto/16 :goto_3

    :cond_b
    move-object v5, v7

    goto/16 :goto_2

    :cond_c
    move-object v5, v7

    goto/16 :goto_1

    :cond_d
    move-object/from16 v16, v7

    goto/16 :goto_0

    :cond_e
    new-instance v2, LX/0ZvU;

    const-string v0, "jsb state error"

    invoke-direct {v2, v1, v0, v7}, LX/0ZvU;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_b

    :cond_f
    new-instance v2, LX/0ZvU;

    const-string v0, "activity is null"

    invoke-direct {v2, v1, v0, v7}, LX/0ZvU;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_b
.end method
