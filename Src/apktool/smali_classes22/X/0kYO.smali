.class public final LX/0kYO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0kYN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/0kYN;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "LX/0kYN<",
            "TVM;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sku_attr_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const-string v1, "sku_value_cnt"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0kYN;->Qi()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_5

    aget-object v1, v6, v3

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    const/4 v11, -0x1

    if-nez v1, :cond_f

    const/4 v0, -0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sku_default_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0kYN;->yr()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "{}"

    :goto_6
    const-string v0, "sku_tag_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, LX/0kYN;->H2()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSalePropList:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_7
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;

    invoke-interface {p0}, LX/0kYN;->Qi()[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    array-length v8, v9

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v8, :cond_8

    aget-object v1, v9, v4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;->propValueId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_8

    add-int/lit8 v6, v6, 0x1

    :cond_8
    invoke-interface {p0}, LX/0kYN;->Ut()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;->propValueId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_a

    add-int/lit8 v5, v5, 0x1

    :cond_a
    invoke-interface {p0}, LX/0kYN;->Xp()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;->propValueId:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    invoke-interface {p0}, LX/0kYN;->yr()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0kYP;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_f
    invoke-interface {p0}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    if-eqz v6, :cond_14

    invoke-interface {p0}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_12

    const/4 v0, 0x1

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    :cond_14
    const/4 v0, -0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sku_default_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_15

    invoke-interface {p0}, LX/0kYN;->ee()I

    move-result v0

    if-ne v5, v0, :cond_17

    const/4 v11, 0x1

    :cond_15
    :goto_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "selected_sku_tag_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_16

    const-string v1, "positive_review_tag_percentage"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-object v2

    :cond_17
    const/4 v11, 0x0

    goto :goto_a
.end method

.method public static LIZIZ(LX/0kYN;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "LX/0kYN<",
            "TVM;>;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    invoke-static {v0}, LX/0kWq;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->snsPeriodMemory:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0kYN;->lS0()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    move-result-object v2

    invoke-interface {p0}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->selectedPeriod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    :cond_0
    invoke-interface {p0}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->periodText:Ljava/lang/String;

    :cond_1
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->periodText:Ljava/lang/String;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x1e9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;I)V

    invoke-interface {p0, v1}, LX/0kYN;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public static LIZLLL(LX/0kYN;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;ILcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM_I1:",
            "Landroidx/lifecycle/ViewModel;",
            "VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "LX/0kYN<",
            "TVM;>;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment<",
            "*>;I",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    move/from16 v29, p4

    move-object/from16 v23, p2

    move-object/from16 v8, p1

    move-object/from16 v25, p5

    move-object/from16 v5, p0

    if-nez v29, :cond_0

    invoke-interface {v5}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->needRequest:Z

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {v5, v0}, LX/0kYO;->LJ(LX/0kYN;Z)LX/0kYZ;

    move-result-object p1

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v23

    move-object/from16 p0, v25

    invoke-static/range {v26 .. v31}, LX/0kYO;->LJIIJJI(LX/0kYN;Landroid/content/Context;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;LX/0kYZ;)V

    return-void

    :cond_1
    invoke-interface {v5}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->pdpFrom:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v5}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    if-ne v1, v2, :cond_0

    invoke-interface {v5}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->snsGuidePopupSessionId:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v1, LX/0khN;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0khN;

    if-eqz v9, :cond_0

    iget-boolean v1, v9, LX/0khN;->LIZIZ:Z

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v17

    if-eqz v17, :cond_0

    invoke-interface {v5}, LX/0kYN;->OX2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;->buttons:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->buttonAction:Ljava/lang/Integer;

    sget-object v1, LX/0kX5;->BUY:LX/0kX5;

    invoke-virtual {v1}, LX/0kX5;->getValue()I

    move-result v3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_2

    :goto_0
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;

    if-eqz v6, :cond_c

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->snsGuidePopup:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SnsGuidePopup;

    :goto_1
    invoke-interface {v5}, LX/0kYN;->xj0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;

    move-result-object v10

    sget-object v4, LX/0kYN;->LJJJLL:LX/0kYb;

    invoke-interface {v5}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v3

    invoke-interface {v5}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0kYb;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;)I

    move-result v12

    invoke-interface {v5}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    :goto_2
    move-object v11, v9

    move-object v13, v1

    move-object v14, v14

    move-object/from16 v15, v17

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;->LIZ(LX/0khN;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SnsGuidePopup;Landroidx/lifecycle/Lifecycle;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, LX/0kYN;->xj0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;->LLJJIJI:LX/0khP;

    if-nez v1, :cond_4

    invoke-static {v5, v2}, LX/0kYO;->LJ(LX/0kYN;Z)LX/0kYZ;

    move-result-object v3

    iget-object v2, v3, LX/0kYZ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    invoke-interface {v5}, LX/0kYN;->q80()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;->periodInfoList:Ljava/util/List;

    if-eqz v6, :cond_9

    invoke-interface {v5}, LX/0kYN;->lS0()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    move-result-object v4

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->periodText:Ljava/lang/String;

    :goto_3
    invoke-static {v7, v4, v1}, LX/0kWq;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    :goto_4
    invoke-interface {v5}, LX/0kYN;->xj0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;

    move-result-object v7

    iget-object v10, v3, LX/0kYZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    invoke-static {v10, v2}, LX/0kYb;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;)I

    move-result v11

    if-eqz v2, :cond_7

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    :goto_5
    invoke-interface {v5}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    if-eqz v4, :cond_6

    const-string v1, "entrance_info"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_6
    instance-of v1, v15, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v15, Ljava/lang/String;

    :goto_7
    invoke-interface {v5}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    if-eqz v4, :cond_3

    const-string v1, "previous_page"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_3
    new-instance v18, LX/0kYY;

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move/from16 v24, v0

    move-object/from16 v26, v3

    invoke-direct/range {v18 .. v26}, LX/0kYY;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;LX/0kYN;Landroid/content/Context;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;LX/0kYZ;)V

    invoke-virtual/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;->LJI(Landroid/content/Context;LX/0khN;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SnsGuidePopup;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_4
    return-void

    :cond_5
    move-object/from16 v15, v16

    goto :goto_7

    :cond_6
    move-object/from16 v15, v16

    goto :goto_6

    :cond_7
    move-object/from16 v12, v16

    goto :goto_5

    :cond_8
    move-object/from16 v1, v16

    goto :goto_3

    :cond_9
    move-object/from16 v13, v16

    goto :goto_4

    :cond_a
    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_b
    move-object/from16 v6, v16

    goto/16 :goto_0

    :cond_c
    move-object/from16 v14, v16

    goto/16 :goto_1
.end method

.method public static LJ(LX/0kYN;Z)LX/0kYZ;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "LX/0kYN<",
            "TVM;>;Z)",
            "LX/0kYZ;"
        }
    .end annotation

    invoke-interface/range {p0 .. p0}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v25

    if-eqz p1, :cond_a

    invoke-interface/range {p0 .. p0}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v3, 0x0

    invoke-interface/range {p0 .. p0}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    if-eqz v1, :cond_8

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    :goto_0
    const/4 v11, 0x0

    invoke-interface/range {p0 .. p0}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->snsPeriodMemory:Ljava/util/Map;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    const v24, -0x10000011

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-static/range {v2 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/util/ArrayList;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;I)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v26

    :goto_2
    invoke-interface/range {p0 .. p0}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/0kYN;->Ip()LX/0kVf;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "c1771.d3669"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0kVf;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/0kYN;->yj()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v3, :cond_0

    const-string v2, "start_click_time"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->pdpFullScreen:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_3
    invoke-interface/range {p0 .. p0}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->pdpFrom:Ljava/lang/String;

    :goto_4
    invoke-interface/range {p0 .. p0}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->voucherTypeId:Ljava/lang/String;

    :goto_5
    invoke-interface/range {p0 .. p0}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->oneStepOrderType:Ljava/lang/Integer;

    :goto_6
    invoke-static/range {p0 .. p0}, LX/0kYO;->LJI(LX/0kYN;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v32

    :goto_7
    invoke-interface/range {p0 .. p0}, LX/0kYN;->Av2()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    move-result-object v33

    invoke-interface/range {p0 .. p0}, LX/0kYN;->pQ2()LX/0kaV;

    move-result-object v1

    invoke-virtual {v1}, LX/0kaV;->LJIIJJI()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    invoke-interface/range {p0 .. p0}, LX/0kYN;->zB2()LX/0kXI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0kXI;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;

    move-result-object v0

    :cond_1
    new-instance v24, LX/0kYZ;

    move-object/from16 v27, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 p0, v0

    invoke-direct/range {v24 .. v35}, LX/0kYZ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;)V

    return-object v24

    :cond_2
    const/16 v32, 0x0

    goto :goto_7

    :cond_3
    move-object v2, v0

    goto :goto_6

    :cond_4
    move-object v3, v0

    goto :goto_5

    :cond_5
    move-object v4, v0

    goto :goto_4

    :cond_6
    const/16 v28, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-interface/range {p0 .. p0}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v26

    goto/16 :goto_2
.end method

.method public static LJFF(LX/0kYN;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "LX/0kYN<",
            "TVM;>;Z)V"
        }
    .end annotation

    new-instance v10, LX/0kq1;

    invoke-direct {v10}, LX/0kq1;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x1ea

    move-object v1, p0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kYN;I)V

    invoke-static {v2}, LX/0kbK;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;

    move-result-object v3

    iget-object v2, v10, LX/0kq1;->LIZ:Ljava/util/Map;

    const-string v0, "goda_v2_params"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->displayMode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v10, LX/0kq1;->LIZ:Ljava/util/Map;

    const-string v0, "sku_panel_display_mode"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move/from16 v2, p1

    if-eqz v2, :cond_5

    invoke-interface {v1}, LX/0kYN;->eC1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, v10, LX/0kq1;->LIZ:Ljava/util/Map;

    const-string v0, "selected_sku_id"

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->purchaseMethod:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v1}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->defaultSelectedPurchaseType:Ljava/lang/Integer;

    :cond_3
    :goto_0
    invoke-virtual {v10, v0}, LX/0kq1;->LIZIZ(Ljava/lang/Integer;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SelectionOption;

    invoke-interface {v1}, LX/0kYN;->hb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1}, LX/0kYN;->S8()LX/0kZA;

    move-result-object v11

    invoke-interface {v1}, LX/0kYN;->H2()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    :goto_1
    invoke-interface {v1}, LX/0kYN;->E53()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/0kYN;->hb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v7, LX/0kYN;->LJJJLL:LX/0kYb;

    invoke-interface {v1}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v3

    invoke-interface {v1}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0kYb;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0x19b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object p1

    invoke-virtual/range {v11 .. v16}, LX/0kZA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    invoke-interface {v1}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->logistic:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticsServiceId:Ljava/lang/String;

    :cond_4
    :goto_2
    invoke-interface {v1}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->nextRequestScenes:Ljava/util/List;

    if-eqz v3, :cond_6

    sget-object v0, LX/0ut4;->PDP_REFRESH:LX/0ut4;

    invoke-static {v3, v0}, LX/0kii;->LIZ(Ljava/util/List;LX/0ut4;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-direct {v5, v6, v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SelectionOption;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, LX/0kq1;->LIZ:Ljava/util/Map;

    const-string v0, "select_option"

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/1NQP;->LIZ:LX/1NQQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1NQk;->LIZJ:LX/1NQk;

    invoke-interface {v1}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v6, 0x1

    move v5, v4

    move-object v11, v8

    invoke-static/range {v3 .. v11}, LX/1NQk;->LJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;ZIZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;LX/0kq1;Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;)LX/1NQO;

    move-result-object v0

    iget-object v5, v0, LX/1NQO;->LIZJ:LX/03D3;

    new-instance v4, LY/AfS46S0110000_20_I1;

    const/4 v0, 0x3

    invoke-direct {v4, v1, v2, v0}, LY/AfS46S0110000_20_I1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v3, LY/AfS46S0110000_20_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, v0}, LY/AfS46S0110000_20_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    invoke-interface {v1, v0}, LX/0kYN;->MJ0(LX/03CW;)V

    return-void

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    move-object v7, v4

    goto :goto_2

    :cond_8
    move-object v12, v4

    goto/16 :goto_1

    :cond_9
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static LJI(LX/0kYN;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "LX/0kYN<",
            "TVM;>;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-interface {p0}, LX/0kYN;->Vs()LX/0kZD;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kZD;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpShipping;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpShipping;->logistics:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->freeShipping:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static LJII(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Z)V
    .locals 75
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "LX/0kYN<",
            "TVM;>;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "SKUPanelTag | loadInitData() start | forceRefresh: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0za8;->LIZJ(Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-interface {v1, v5}, LX/0kYN;->Ws(Z)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0kBD;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v1, v0}, LX/0kYN;->Xa(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    invoke-interface {v1}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v2, 0x1eb

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;I)V

    invoke-interface {v1, v3}, LX/0kYN;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->ocpContext:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    invoke-interface {v1, v2}, LX/0kYN;->lJ2(Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;)V

    invoke-interface {v1}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v1}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->checkedSkuIds:[Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-interface {v1}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->checkedSkuIds:[Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v4, v2

    goto :goto_3

    :cond_7
    invoke-interface {v1}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->checkedSkuIds:[Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v3, v2

    goto :goto_4

    :cond_9
    move-object v4, v8

    :cond_a
    new-array v3, v5, [Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/0kYP;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    invoke-static {v0, v3}, LX/0kYP;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;[Ljava/lang/String;)V

    invoke-interface {v1}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;->getChainParam()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, LX/0kYN;->Ip()LX/0kVf;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0kVf;->LJIIJ(Ljava/util/Map;)V

    :cond_b
    new-instance v49, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-nez v10, :cond_c

    const-string v10, "0"

    :cond_c
    invoke-interface {v1}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->productQuantity:Ljava/lang/Integer;

    move-object/from16 v20, v4

    :goto_5
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    move-object/from16 v19, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    move-object/from16 v18, v4

    invoke-interface {v1}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->enterFrom:Ljava/lang/String;

    :goto_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v4, :cond_1f

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfoV2:Ljava/util/List;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->images:Ljava/util/List;

    if-eqz v4, :cond_20

    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_7
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v4, :cond_1e

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerId:Ljava/lang/String;

    :goto_8
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->addToCartButton:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->pdpPaymentModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;

    invoke-interface {v1}, LX/0kYN;->da()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->defaultAddressId:Ljava/lang/String;

    :cond_d
    const/16 v17, 0x0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->pdpProductMeasurementModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpProductMeasurementModule;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bubbleSellingPoints:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BubbleSellingPoints;

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BubbleSellingPoints;->skuSellingPoints:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellingPointGroup;

    :goto_9
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    const-string v70, ""

    sget-object v72, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v53, v19

    move-object/from16 v54, v18

    move-object/from16 v55, v15

    move-object/from16 v56, v14

    move-object/from16 v57, v13

    move-object/from16 v58, v9

    move-object/from16 v59, v12

    move-object/from16 v60, v8

    move-object/from16 v61, v7

    move-object/from16 v62, v0

    move-object/from16 v63, v6

    move-object/from16 v64, v17

    move-object/from16 v65, v5

    move-object/from16 v66, v4

    move-object/from16 v67, v17

    move-object/from16 v68, v17

    move-object/from16 v71, v17

    move-object/from16 v73, v17

    move-object/from16 v74, v17

    move-object/from16 p0, v17

    move-object/from16 p1, v17

    move-object/from16 p2, v17

    move-object/from16 v50, v10

    move-object/from16 v51, v3

    move-object/from16 v52, v20

    invoke-direct/range {v49 .. v77}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/String;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpProductMeasurementModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellingPointGroup;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/util/Map;)V

    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->productId:Ljava/lang/String;

    :goto_a
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    :goto_b
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    invoke-static {v3, v4}, LX/0kYl;->LJIIL(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    :goto_c
    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getSkuList()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getSalePropList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v1}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skuCommonConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonConfig;

    :goto_d
    invoke-direct {v5, v7, v6, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonConfig;)V

    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getPrice()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    move-result-object v50

    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getPriceV2()Ljava/util/List;

    move-result-object v51

    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getMainPicture()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v52

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getProductId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->productQuantity:Ljava/lang/Integer;

    if-nez v3, :cond_f

    :cond_e
    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getProductQuantity()Ljava/lang/Integer;

    move-result-object v3

    :cond_f
    invoke-interface {v1}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->purchaseMethod:Ljava/lang/Integer;

    :goto_e
    invoke-interface {v1}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v6

    if-eqz v6, :cond_16

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->snsPeriodMemory:Ljava/util/Map;

    :goto_f
    invoke-interface {v1}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->snsDefaultPeriod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    :goto_10
    invoke-interface {v1}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->selectedPeriod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    :goto_11
    invoke-interface {v1}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->tagPlacements:Ljava/util/Map;

    :cond_10
    const/4 v7, 0x0

    const/16 v24, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const-string v38, ""

    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v23, v17

    move/from16 v25, v24

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v39, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v6

    move-object/from16 v47, v17

    move-object/from16 v48, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    invoke-direct/range {v15 .. v48}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;Ljava/util/ArrayList;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/lang/Boolean;Ljava/util/Map;)V

    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getSellerId()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getAddToCartButton()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    move-result-object v55

    invoke-interface {v1}, LX/0kYN;->da()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->defaultAddressId:Ljava/lang/String;

    :cond_11
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->favoriteStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_12
    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getPdpProductMeasurementModule()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpProductMeasurementModule;

    move-result-object v57

    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getSkuSellingPointGroup()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellingPointGroup;

    move-result-object v58

    move-object/from16 v48, v1

    move-object/from16 v49, v5

    move-object/from16 v53, v15

    move-object/from16 v56, v2

    invoke-static/range {v48 .. v58}, LX/0kYO;->LJIIIIZZ(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpProductMeasurementModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellingPointGroup;)V

    sget-object v3, LX/0kaJ;->SUCCESS:LX/0kaJ;

    new-instance v2, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    const/16 v0, 0x1a

    invoke-direct {v2, v11, v3, v0}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(ZLX/0kaJ;I)V

    invoke-interface {v1, v2}, LX/0kYN;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    return-void

    :cond_14
    move-object v6, v2

    goto/16 :goto_11

    :cond_15
    move-object v8, v2

    goto/16 :goto_10

    :cond_16
    move-object v9, v2

    goto/16 :goto_f

    :cond_17
    move-object v10, v2

    goto/16 :goto_e

    :cond_18
    move-object v3, v2

    goto/16 :goto_d

    :cond_19
    move-object v4, v2

    goto/16 :goto_c

    :cond_1a
    invoke-virtual/range {v49 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getCheckedSkuIds()[Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_1b
    move-object v4, v2

    goto/16 :goto_b

    :cond_1c
    move-object v3, v2

    goto/16 :goto_a

    :cond_1d
    move-object v4, v2

    goto/16 :goto_9

    :cond_1e
    move-object v12, v2

    goto/16 :goto_8

    :cond_1f
    move-object v14, v2

    move-object v13, v2

    :cond_20
    move-object v9, v2

    goto/16 :goto_7

    :cond_21
    move-object v15, v2

    goto/16 :goto_6

    :cond_22
    move-object/from16 v20, v2

    goto/16 :goto_5
.end method

.method public static LJIIIIZZ(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpProductMeasurementModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellingPointGroup;)V
    .locals 14

    const-string v0, "SKUPanelTag | loadInitialData()"

    invoke-static {v0}, LX/0za8;->LIZJ(Ljava/lang/String;)V

    move-object v9, p1

    move-object v4, p0

    invoke-interface {v4, v9}, LX/0kYN;->wv(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;)V

    move-object/from16 v0, p4

    invoke-interface {v4, v0}, LX/0kYN;->Hq(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const-string v11, ""

    move-object/from16 v3, p5

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_7

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->isDefaultSelected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    :goto_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    if-eqz v2, :cond_4

    array-length v0, v2

    if-ge v7, v0, :cond_4

    if-eqz v2, :cond_3

    aget-object v2, v2, v7

    :goto_3
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_1

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v11

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    move-object v2, v11

    goto :goto_3

    :cond_5
    move-object v6, v1

    goto :goto_1

    :cond_6
    move-object v6, v1

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_8
    new-array v0, v12, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    if-eqz v2, :cond_11

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :goto_4
    invoke-interface {v4, v0}, LX/0kYN;->wt([Ljava/lang/String;)V

    invoke-interface {v4}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->salePropTag:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    if-eqz v0, :cond_10

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->tagName:Ljava/lang/String;

    if-nez v5, :cond_b

    const-string v5, "hot"

    :cond_b
    invoke-interface {v4}, LX/0kYN;->yr()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-interface {v4}, LX/0kYN;->yr()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_c

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->salePropTag:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->tagValue:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-interface {v4}, LX/0kYN;->Xp()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-interface {v4}, LX/0kYN;->Ut()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v2, 0x1

    :goto_7
    invoke-interface {v4}, LX/0kYN;->ee()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v0}, LX/0kYN;->ou(I)V

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    if-eqz v2, :cond_a

    goto :goto_7

    :cond_11
    move-object v0, v1

    goto/16 :goto_4

    :cond_12
    invoke-interface {v4, v3}, LX/0kYN;->uf(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;)V

    invoke-interface {v4}, LX/0kYN;->z03()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    move-result-object v0

    const/4 v10, 0x2

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->j9()LX/0kmV;

    move-result-object v7

    if-eqz v7, :cond_14

    new-array v6, v10, [Lkotlin/Pair;

    invoke-interface {v4}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    :goto_8
    new-instance v2, Lkotlin/Pair;

    const-string v0, "checked_sku_ids"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v12

    invoke-interface {v4}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v11, v0

    :cond_13
    new-instance v2, Lkotlin/Pair;

    const-string v0, "sku_id"

    invoke-direct {v2, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v8

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0kmV;->LIZ(Ljava/util/Map;)V

    :cond_14
    invoke-interface {v4}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->tagPlacements:Ljava/util/Map;

    if-eqz v6, :cond_15

    invoke-interface {v4}, LX/0kYN;->z03()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->j9()LX/0kmV;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v2, Lkotlin/Pair;

    const-string v0, "tag_placements"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0kmV;->LIZ(Ljava/util/Map;)V

    :cond_15
    move-object/from16 v7, p2

    invoke-interface {v4, v7}, LX/0kYN;->vv(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;)V

    move-object/from16 v2, p3

    invoke-interface {v4, v2}, LX/0kYN;->gi1(Ljava/util/List;)V

    move-object/from16 v0, p7

    invoke-interface {v4, v0}, LX/0kYN;->ws(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;)V

    move-object/from16 v0, p6

    invoke-interface {v4, v0}, LX/0kYN;->Pa(Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-interface {v4, v0}, LX/0kYN;->u8(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->skuList:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_38

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0kYN;->Ao(Ljava/lang/Boolean;)V

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, LX/0kYN;->pz(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpProductMeasurementModule;)V

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, LX/0kYN;->d53(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellingPointGroup;)V

    invoke-interface {v4}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v8

    if-eqz v8, :cond_18

    sget-object v11, LX/0kP5;->LIZ:LX/0kP5;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bizType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k4Z;->LIZ(Ljava/lang/Integer;)LX/0k4a;

    move-result-object v12

    const-string v13, "sku"

    const/4 p0, 0x0

    const/16 p2, 0xc

    move-object p1, p0

    invoke-static/range {v11 .. v16}, LX/0kP5;->LJIIJJI(LX/0kP5;LX/0k4a;Ljava/lang/String;Ljava/lang/String;LX/0kPD;I)I

    move-result v11

    sget-object v6, LX/0k8X;->Companion:LX/0k8Y;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bizType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k4Z;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sku"

    invoke-static {v11, v0, v5}, LX/0k8Y;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)LX/0k8i;

    move-result-object v9

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0kB7;

    invoke-direct {v0, v9, v11, v1}, LX/0kB7;-><init>(LX/0k8i;ILX/03z4;)V

    invoke-static {v6, v5, v1, v0, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-interface {v4}, LX/0kYN;->h0()LX/0k8i;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v4, v9}, LX/0kYN;->Ga1(LX/0k8i;)V

    const/16 v0, 0x19d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0kYN;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;->getTrackParam()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_17

    sget-object v0, LX/0kYP;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v5, LX/0kYP;->LIZIZ:LX/0kmI;

    sget-object v0, LX/0kmT;->PAGE_STATE:LX/0kmT;

    invoke-virtual {v5, v0, v6}, LX/0kmI;->LIZ(LX/0kmT;Ljava/util/Map;)V

    :cond_17
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;->getChainParam()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, LX/0kYN;->Ip()LX/0kVf;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0kVf;->LJIIJ(Ljava/util/Map;)V

    :cond_18
    invoke-interface {v4}, LX/0kYN;->eQ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;

    iget v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->priceType:I

    sget-object v0, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_19

    :goto_a
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;

    :goto_b
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->purchaseMethod:Ljava/lang/Integer;

    sget-object v0, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v5

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_35

    const/4 v5, 0x1

    :goto_c
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    if-eqz v7, :cond_34

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->realPrice:Ljava/lang/String;

    :goto_d
    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    if-eqz v7, :cond_33

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->originPrice:Ljava/lang/String;

    :goto_e
    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    if-eqz v7, :cond_32

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->discount:Ljava/lang/String;

    :goto_f
    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    if-eqz v7, :cond_31

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->unitPriceDescription:Ljava/lang/String;

    :goto_10
    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v5, :cond_1a

    invoke-static {}, Lk1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_1a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->rangePrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;

    if-eqz v0, :cond_30

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->rangePrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->rangePrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1a
    :goto_11
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->purchaseMethod:Ljava/lang/Integer;

    if-nez v6, :cond_1b

    invoke-interface {v4}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_2f

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->defaultSelectedPurchaseType:Ljava/lang/Integer;

    :cond_1b
    :goto_12
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    if-eqz v7, :cond_2e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->taxDescription:Ljava/lang/String;

    :goto_13
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-static {}, Lk1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1c
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;

    iget p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->priceType:I

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_1c

    :goto_14
    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;

    if-eqz p0, :cond_1e

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->rangePrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1d
    :goto_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->taxIncludeDesc:Ljava/lang/String;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->depositFeeDesc:Ljava/lang/String;

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1e
    new-instance p0, LX/0kVn;

    invoke-interface {v4}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceAfterCouponConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PriceAfterCouponConfig;

    if-eqz v0, :cond_2b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PriceAfterCouponConfig;->template:Ljava/lang/String;

    :goto_16
    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;

    if-eqz v0, :cond_2a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->minAfterCouponPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    :goto_17
    invoke-interface {v4}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceAfterCouponConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PriceAfterCouponConfig;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PriceAfterCouponConfig;->schema:Ljava/lang/String;

    :goto_18
    invoke-direct {p0, v1, v2, v0}, LX/0kVn;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;Ljava/lang/String;)V

    iput-object p0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v4}, LX/0kYN;->eC1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_28

    invoke-interface {v4}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->pricePrefix:Ljava/lang/String;

    :goto_19
    invoke-interface {v4}, LX/0kYN;->Av2()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    move-result-object v1

    if-nez v1, :cond_1f

    invoke-interface {v4}, LX/0kYN;->eC1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->selectedInsuranceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    :goto_1a
    invoke-interface {v4, v2, v1}, LX/0kYN;->oI2(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;)V

    :cond_1f
    invoke-interface {v4}, LX/0kYN;->zB2()LX/0kXI;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v4}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->recipientInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    if-eqz v1, :cond_20

    iput-object v1, v2, LX/0kXI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    :cond_20
    invoke-interface {v4}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->recipientInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;->getRecipientData()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-interface {v4}, LX/0kYN;->zB2()LX/0kXI;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v4}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->recipientInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;->isValid()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1b
    invoke-virtual {v2, p0, v1}, LX/0kXI;->LJ(Ljava/lang/String;Z)V

    :cond_21
    new-instance p0, Lkotlin/jvm/internal/AwS0S1800000_20_I1;

    const/16 p10, 0x1

    move-object/from16 p8, v13

    move-object/from16 p9, v0

    move-object/from16 p7, v4

    move-object/from16 p6, v10

    move-object/from16 p5, v9

    move-object/from16 p4, v8

    move-object/from16 p3, v7

    move-object/from16 p2, v12

    move-object p1, v11

    invoke-direct/range {p0 .. p10}, Lkotlin/jvm/internal/AwS0S1800000_20_I1;-><init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/0kYN;LX/03KJ;Ljava/lang/String;I)V

    invoke-interface {v4, p0}, LX/0kYN;->LJJL(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, LX/0kYN;->p2()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-interface {v4}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->bizType:Ljava/lang/Integer;

    :goto_1c
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3c

    invoke-interface {v4}, LX/0kYN;->xr()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v8

    invoke-interface {v4}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-interface {v4}, LX/0kYN;->p2()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->salePropList:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->skuList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v1}, LX/0kYl;->LJ(Ljava/util/List;ZLjava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v8, v0

    :goto_1d
    invoke-interface {v4, v8}, LX/0kYN;->e7(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    invoke-interface {v4}, LX/0kYN;->ul()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface {v4}, LX/0kYN;->p2()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->skuList:Ljava/util/List;

    if-eqz v0, :cond_40

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->originalImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_24
    if-eqz v8, :cond_22

    goto :goto_1d

    :cond_25
    const/4 v0, 0x0

    goto :goto_1c

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_2c
    iget-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->minPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->LJFF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->unitPriceDescription:Ljava/lang/String;

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    const/16 v1, 0x48

    const/16 v0, 0xc

    invoke-virtual {p1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->LJI(III)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_15

    :cond_2d
    move-object p0, v1

    goto/16 :goto_14

    :cond_2e
    move-object v0, v1

    goto/16 :goto_13

    :cond_2f
    move-object v6, v1

    goto/16 :goto_12

    :cond_30
    if-eqz v6, :cond_1a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->minPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    if-eqz v0, :cond_1a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->minPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->LJFF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->minPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v0, 0x2d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->minPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->discountFormat:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->minPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->unitPriceDescription:Ljava/lang/String;

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_31
    move-object v0, v1

    goto/16 :goto_10

    :cond_32
    move-object v0, v1

    goto/16 :goto_f

    :cond_33
    move-object v0, v1

    goto/16 :goto_e

    :cond_34
    move-object v0, v1

    goto/16 :goto_d

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_36
    move-object v6, v1

    goto/16 :goto_a

    :cond_37
    move-object v6, v1

    goto/16 :goto_b

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_39
    move-object v5, v1

    goto/16 :goto_8

    :cond_3a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->originalImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_3b

    invoke-interface {v4}, LX/0kYN;->ul()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->originalImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3c
    invoke-interface {v4}, LX/0kYN;->p2()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->salePropList:Ljava/util/List;

    if-eqz v1, :cond_40

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    if-eqz v2, :cond_3f

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_20
    invoke-interface {v4, v0}, LX/0kYN;->e7(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v1, :cond_3d

    invoke-interface {v4}, LX/0kYN;->ul()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3e
    const/4 v0, 0x0

    goto :goto_20

    :cond_3f
    invoke-interface {v4}, LX/0kYN;->xr()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v4, v1}, LX/0kYN;->e7(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    invoke-interface {v4}, LX/0kYN;->ul()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_40
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->productQuantity:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_22
    invoke-interface {v4}, LX/0kYN;->z03()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->Kc1()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0kYN;->V90(Z[Ljava/lang/String;)V

    :goto_23
    invoke-interface {v4}, LX/0kYN;->En1()V

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v4, v5, v6, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0kYN;LX/03KJ;Ljava/lang/Integer;I)V

    invoke-interface {v4, v1}, LX/0kYN;->LJJL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_41
    const/4 v2, 0x0

    new-instance v1, LX/0kZ7;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/0kZ7;-><init>(ZZ)V

    invoke-interface {v4, v3, v1}, LX/0kYN;->qf(ILX/0kZ7;)V

    goto :goto_23

    :cond_42
    const/4 v3, 0x1

    goto :goto_22
.end method

.method public static LJIIIZ(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "LX/0kYN<",
            "TVM;>;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;",
            ")V"
        }
    .end annotation

    const-string v0, "SKUPanelTag | renderSku()"

    invoke-static {v0}, LX/0za8;->LIZJ(Ljava/lang/String;)V

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0kYP;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    :cond_0
    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0kBD;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-object/from16 v1, p0

    invoke-interface {v1, v3}, LX/0kYN;->Xa(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    new-instance v4, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v3, 0x1ec

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/03KJ;I)V

    invoke-interface {v1, v4}, LX/0kYN;->LJJL(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->productId:Ljava/lang/String;

    :goto_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/0Joq;->PREFETCH_FULL:LX/0Joq;

    invoke-interface {v1, v3}, LX/0kYN;->nm(LX/0Joq;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getSkuList()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getSalePropList()Ljava/util/List;

    move-result-object v5

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skuCommonConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonConfig;

    :goto_2
    invoke-direct {v3, v6, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonConfig;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getPrice()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    move-result-object v38

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getPriceV2()Ljava/util/List;

    move-result-object v39

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getMainPicture()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v40

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getCheckedSkuIds()[Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getProductQuantity()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getClickSpecGroupIds()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getPurchaseMethodType()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getPeriodText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getSnsPeriodMemory()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getSnsDefaultPeriod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    move-result-object v34

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getSelectedPeriod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    move-result-object v35

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->isDefaultPreSelect()Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getDefaultPreSelectType()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getDefaultPreSelectSkuIds()[Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->isSkuManuallySelected()Ljava/lang/Boolean;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getTagPlacements()Ljava/util/Map;

    move-result-object v37

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v7, v6

    move-object v8, v6

    move v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move-object/from16 v36, v6

    invoke-direct/range {v4 .. v37}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;Ljava/util/ArrayList;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/lang/Boolean;Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getSellerId()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getAddToCartButton()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    move-result-object v43

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getSelectedAddressId()Ljava/lang/String;

    move-result-object v44

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->favoriteStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getPdpProductMeasurementModule()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpProductMeasurementModule;

    move-result-object p0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getSkuSellingPointGroup()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellingPointGroup;

    move-result-object p1

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    move-object/from16 v41, v4

    invoke-static/range {v36 .. v46}, LX/0kYO;->LJIIIIZZ(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpProductMeasurementModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellingPointGroup;)V

    sget-object v0, LX/0kaJ;->SUCCESS:LX/0kaJ;

    invoke-static {v1, v0}, LX/0kYO;->LJIIJ(LX/0kYN;LX/0kaJ;)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v2

    goto/16 :goto_2

    :cond_6
    move-object v3, v2

    goto/16 :goto_1

    :cond_7
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static LJIIJ(LX/0kYN;LX/0kaJ;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(ZLX/0kaJ;I)V

    invoke-interface {p0, v2}, LX/0kYN;->LJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIIJJI(LX/0kYN;Landroid/content/Context;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;LX/0kYZ;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "LX/0kYN<",
            "TVM;>;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;",
            "LX/0kYZ;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p5

    iget-object v5, v0, LX/0kYZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v6, v0, LX/0kYZ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    iget-object v7, v0, LX/0kYZ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-boolean v8, v0, LX/0kYZ;->LIZLLL:Z

    iget-object v11, v0, LX/0kYZ;->LJ:Ljava/lang/String;

    iget-object v12, v0, LX/0kYZ;->LJFF:Ljava/lang/String;

    iget-object v13, v0, LX/0kYZ;->LJI:Ljava/lang/Integer;

    iget v3, v0, LX/0kYZ;->LJII:I

    iget-object v2, v0, LX/0kYZ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    iget-object v1, v0, LX/0kYZ;->LJIIIZ:Ljava/lang/Float;

    iget-object v0, v0, LX/0kYZ;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;

    invoke-interface/range {p0 .. p0}, LX/0kYN;->xX0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticsMeta;

    move-result-object p0

    const/4 v4, 0x0

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x2

    const/high16 p5, 0x7b90000

    move-object/from16 v21, p4

    move/from16 v15, p3

    move-object/from16 v9, p2

    move-object/from16 v3, p1

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move/from16 v23, v22

    move-object/from16 v24, v4

    move-object/from16 p1, v4

    move-object/from16 p2, v4

    move-object/from16 p3, v4

    move-object/from16 p4, v4

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v30}, LX/0jdo;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;IILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticsMeta;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/TradeInInfo;LX/0kXe;LX/0kXe;Ljava/lang/String;I)V

    return-void
.end method
