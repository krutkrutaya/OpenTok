.class public final LX/0jCx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem$preloadOrderSubmit$1"
    f = "PdpOrderSubmitLogicAssem.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0jBr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;IZLX/0jBr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;",
            "IZ",
            "LX/0jBr;",
            "LX/03z4<",
            "-",
            "LX/0jCx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jCx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;

    iput-object p2, p0, LX/0jCx;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    iput-object p3, p0, LX/0jCx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput p4, p0, LX/0jCx;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0jCx;->LLJJJ:Z

    iput-object p6, p0, LX/0jCx;->LLJJJIL:LX/0jBr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0jCx;

    iget-object v1, p0, LX/0jCx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;

    iget-object v2, p0, LX/0jCx;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    iget-object v3, p0, LX/0jCx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget v4, p0, LX/0jCx;->LLJJIJIL:I

    iget-boolean v5, p0, LX/0jCx;->LLJJJ:Z

    iget-object v6, p0, LX/0jCx;->LLJJJIL:LX/0jBr;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0jCx;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;IZLX/0jBr;LX/03z4;)V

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
    .locals 28

    const-string v13, "PdpOrderSubmitLogicAssem@44e9.preloadOrderSubmit$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0jCx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;->Q4()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v9, LX/0jCx;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    :goto_0
    iget-object v0, v9, LX/0jCx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    :goto_1
    invoke-static {v0, v1}, LX/0kYl;->LJIILJJIL(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v9, LX/0jCx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v9, LX/0jCx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->tc3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_0
    iget-object v14, v9, LX/0jCx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;

    const/4 v15, 0x0

    iget v2, v9, LX/0jCx;->LLJJIJIL:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;->ct()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->requestParams:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "pod_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

    :goto_3
    iget-object v0, v9, LX/0jCx;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    const/16 v21, 0x1

    const/16 v24, 0x1a8

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v14 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;->Ts(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :goto_4
    if-eqz v10, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v9, LX/0jCx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;->ct()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v0

    const-string v1, "source_page_type"

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_5
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v8, Ljava/lang/String;

    :goto_6
    sget-object v7, LX/0jCq;->LIZ:LX/0jCq;

    iget-object v0, v9, LX/0jCx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v16

    iget-boolean v6, v9, LX/0jCx;->LLJJJ:Z

    iget-object v3, v9, LX/0jCx;->LLJJJIL:LX/0jBr;

    new-instance v5, LX/0jCy;

    iget-object v4, v9, LX/0jCx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v9, LX/0jCx;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    iget-object v0, v9, LX/0jCx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v22}, LX/0jCy;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Ljava/lang/String;LX/0jBr;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jD8;->LIZIZ()Z

    move-result v12

    invoke-static {}, LX/0jdd;->LIZ()Z

    move-result v11

    if-nez v12, :cond_8

    if-nez v11, :cond_8

    :cond_7
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {}, LX/0jD7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {v10}, LX/0jCq;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0jCq;->LJIIIIZZ(Landroid/net/Uri;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v26

    const-string v0, "trackParams"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v7

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_9

    const-class v10, Ljava/util/HashMap;

    sget-object v9, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v9

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_8
    invoke-virtual {v7, v8, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/HashMap;

    if-nez v0, :cond_a

    goto :goto_9

    :cond_9
    new-instance v0, LX/0jCz;

    invoke-direct {v0}, LX/0jCz;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_8

    :goto_9
    const/4 v7, 0x0

    :cond_a
    check-cast v7, Ljava/util/HashMap;

    if-nez v7, :cond_b
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :cond_b
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    :goto_a
    const-string v0, "combined_sku_osp_type"

    invoke-static {v4, v0}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_c
    const-string v0, "pipo_bnpl_selected_tenure"

    invoke-static {v4, v0}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0jCy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5, v2, v7, v4}, LX/0jCq;->LIZ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;Ljava/util/HashMap;Ljava/lang/String;)LX/0jBo;

    move-result-object v15

    if-eqz v12, :cond_e

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    if-eqz v15, :cond_e

    sget-object v0, LX/0jCq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0jCJ;->LIZ(Ljava/lang/String;)LX/0jBJ;

    move-result-object v4

    invoke-static {v15, v7, v1}, LX/0jCq;->LJII(LX/0jBo;Ljava/util/Map;Ljava/lang/String;)LX/0jBW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jBJ;->LJJJLL(LX/0jBW;)V

    invoke-static {v6}, LX/0j0W;->LIZJ(Z)J

    move-result-wide v18

    invoke-static {v5}, LX/0jCq;->LIZIZ(Ljava/lang/Integer;)LX/0jBp;

    move-result-object v14

    if-eqz v14, :cond_e

    const/16 v20, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v27, 0x60

    move-object/from16 v21, v20

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v27}, LX/0jBp;->LIZIZ(LX/0jBp;LX/0jBo;LX/033M;LX/0jBJ;JLjava/lang/Integer;LX/0jBs;LX/0jBr;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;II)V

    :cond_e
    if-eqz v11, :cond_7

    new-instance v4, Lkotlin/jvm/internal/AwS5S1301000_20_I1;

    const/4 v10, 0x2

    move-object v5, v1

    move-object v6, v3

    move-object v7, v15

    move-object v8, v2

    move/from16 v9, v26

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS5S1301000_20_I1;-><init>(Ljava/lang/String;LX/0jBr;LX/0jBo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;II)V

    invoke-static {v4}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_5

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_12

    const-string v0, "PdpOrderSubmitLogicAssem.preloadOrderSubmit"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    throw v1
.end method
