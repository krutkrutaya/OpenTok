.class public final LX/1CT6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideVM$requestFeedReachCfg$1"
    f = "EcVideoGuideVM.kt"
    l = {
        0xf8,
        0x102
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

.field public final synthetic LLJJIJIIJIL:LX/0P9B;

.field public final synthetic LLJJIJIL:LX/1CUo;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;LX/0P9B;LX/1CUo;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;",
            "LX/0P9B;",
            "LX/1CUo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1CT6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CT6;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

    iput-object p2, p0, LX/1CT6;->LLJJIJIIJIL:LX/0P9B;

    iput-object p3, p0, LX/1CT6;->LLJJIJIL:LX/1CUo;

    iput-object p4, p0, LX/1CT6;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1CT6;

    iget-object v1, p0, LX/1CT6;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

    iget-object v2, p0, LX/1CT6;->LLJJIJIIJIL:LX/0P9B;

    iget-object v3, p0, LX/1CT6;->LLJJIJIL:LX/1CUo;

    iget-object v4, p0, LX/1CT6;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1CT6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;LX/0P9B;LX/1CUo;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 30

    move-object/from16 v4, p1

    const-string v7, "EcVideoGuideVM@7136.requestFeedReachCfg$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/1CT6;->LL:I

    const/4 v2, 0x2

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v13, :cond_4

    if-ne v3, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/0Cpa;->LIZ:LX/043c;

    invoke-static {v14}, LX/0Cpa;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    const-class v24, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v28, 0xe

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v29, v14

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v4, :cond_2

    const/16 v3, 0x14

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJI(I)Ljava/util/List;

    move-result-object v17

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    iget-object v4, v0, LX/1CT6;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v18, "pdp_daily_pv"

    const-string v19, "pdp_session_pv"

    const-string v20, "add_to_cart_count"

    const-string v21, "buy_now_count"

    const-string v22, "stay_time_sec"

    const-string v23, "sku_open_count"

    const-string v24, "sku_switch_count"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, ""

    invoke-interface {v3, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->getPdpAlgorithmMetricsParams(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;

    iget-object v3, v0, LX/1CT6;->LLJJIJIIJIL:LX/0P9B;

    iget-object v9, v3, LX/0P9B;->LJFF:Ljava/util/List;

    iget-object v10, v3, LX/0P9B;->LIZ:Ljava/lang/String;

    iget-object v11, v3, LX/0P9B;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/04aK;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v17, v14

    goto :goto_0

    :goto_1
    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    move-object v15, v14

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/google/gson/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v3, v0, LX/1CT6;->LLJJIJIIJIL:LX/0P9B;

    invoke-static {v3}, LX/1CUl;->LIZ(LX/0P9B;)V

    iget-object v3, v0, LX/1CT6;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJIL:Ljava/lang/String;

    const-string v5, "mall_request_scene"

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, LX/1CT4;

    iget-object v3, v0, LX/1CT6;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

    invoke-direct {v4, v3, v8, v14}, LX/1CT4;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachGetParams;LX/03z4;)V

    iput v13, v0, LX/1CT6;->LL:I

    invoke-static {v6, v5, v0, v4}, LX/07V7;->LIZJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/06GO;

    if-eqz v4, :cond_6

    iget-object v14, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v3

    if-ne v3, v13, :cond_7

    const/16 v25, 0x1

    :cond_7
    if-eqz v25, :cond_9

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v5, :cond_9

    iget-object v4, v0, LX/1CT6;->LLJJIJIL:LX/1CUo;

    iput-boolean v13, v4, LX/1CUo;->LJII:Z

    iget-object v3, v0, LX/1CT6;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachResponse;

    iput v2, v0, LX/1CT6;->LL:I

    invoke-virtual {v3, v5, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->Oa3(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachResponse;LX/1CUo;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_3
    :try_start_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v0, LX/1CT6;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
