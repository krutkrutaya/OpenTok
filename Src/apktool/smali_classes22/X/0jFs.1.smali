.class public final LX/0jFs;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0ivx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0j8l;",
        ">;",
        "LX/0ivx;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final LLJJJJ:LX/0jGq;

.field public final LLJJJJJIL:LX/0jFx;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 2

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0jFs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    new-instance v0, LX/0jGq;

    invoke-direct {v0}, LX/0jGq;-><init>()V

    iput-object v0, p0, LX/0jFs;->LLJJJJ:LX/0jGq;

    new-instance v1, LX/0jFx;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0jFx;-><init>(LX/033M;)V

    iput-object v1, p0, LX/0jFs;->LLJJJJJIL:LX/0jFx;

    return-void
.end method


# virtual methods
.method public final Ka()LX/0iz5;
    .locals 1

    iget-object v0, p0, LX/0jFs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-virtual {p0, v0}, LX/0jFs;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)LX/0jGr;

    new-instance v0, LX/0iz5;

    invoke-direct {v0, p0}, LX/0iz5;-><init>(LX/0jFs;)V

    return-object v0
.end method

.method public final L6(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;)LX/0jGp;
    .locals 10

    iget-object v2, p0, LX/0jFs;->LLJJJJ:LX/0jGq;

    const-string v4, "osp_bill_info"

    const/4 v5, 0x0

    move-object v3, p2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->lastChunk:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0x34

    move-object v7, v5

    invoke-static/range {v2 .. v9}, LX/0jGq;->LIZIZ(LX/0jGq;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)LX/0jGr;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v6, 0x1a

    move-object v4, p3

    move-object v2, p1

    move v3, v8

    move-object v5, v5

    invoke-static/range {v1 .. v6}, LX/0jGr;->LIZ(LX/0jGr;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLjava/lang/String;Ljava/lang/String;I)LX/0jGp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0ixs;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0jFs;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)V

    return-void
.end method

.method public final LJJIJIL()V
    .locals 1

    iget-object v0, p0, LX/0jFs;->LLJJJJJIL:LX/0jFx;

    invoke-virtual {v0}, LX/0jFx;->LIZ()V

    return-void
.end method

.method public final LJJJJI()V
    .locals 1

    iget-object v0, p0, LX/0jFs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-virtual {p0, v0}, LX/0jFs;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)V

    return-void
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0j8l;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0j8l;-><init>(I)V

    return-object v1
.end method

.method public final LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)LX/0jGr;
    .locals 12

    iget-object v4, p0, LX/0jFs;->LLJJJJ:LX/0jGq;

    const-string v6, "osp_bill_info"

    move-object v5, p1

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->lastChunk:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "committed"

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/4 v8, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, LX/0jGq;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_3

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_3
    invoke-static {v0}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZIZ:LX/0jGr;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0jGr;->LIZ:LX/0jGq;

    if-ne v0, v4, :cond_2

    iget-object v0, v1, LX/0jGr;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0jGr;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0jGq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZ:LX/0jGr;

    if-ne v0, v1, :cond_2

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_2
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x34

    move-object v9, v7

    invoke-static/range {v4 .. v11}, LX/0jGq;->LIZIZ(LX/0jGq;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)LX/0jGr;

    move-result-object v1

    goto :goto_5

    :goto_4
    iget-boolean v0, v1, LX/0jGr;->LJ:Z

    if-eqz v0, :cond_2

    :cond_3
    :goto_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, LX/0jGr;

    return-object v2
.end method

.method public final LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)V
    .locals 10

    iget-object v2, p0, LX/0jFs;->LLJJJJ:LX/0jGq;

    const-string v4, "osp_bill_info"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->lastChunk:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/4 v8, 0x0

    const/16 v9, 0x34

    move-object v7, v5

    invoke-static/range {v2 .. v9}, LX/0jGq;->LIZIZ(LX/0jGq;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)LX/0jGr;

    iget-object v2, p0, LX/0jFs;->LLJJJJJIL:LX/0jFx;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->independentPricingParam:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "payment_consult_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v0}, LX/0jFx;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLkotlin/jvm/functions/Function0;ZZLX/03z4;)Ljava/lang/Object;
    .locals 89
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;ZZ",
            "LX/03z4<",
            "-",
            "LX/0j6n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p7

    move-object/from16 v2, p1

    move/from16 v16, p6

    move/from16 v15, p5

    move-object/from16 v88, p4

    move/from16 v4, p3

    instance-of v0, v7, LX/0jFt;

    move-object/from16 v5, p0

    if-eqz v0, :cond_35

    move-object v0, v7

    check-cast v0, LX/0jFt;

    iget v6, v0, LX/0jFt;->LLJLILLLLZIIL:I

    const/high16 v3, -0x80000000

    and-int v1, v6, v3

    if-eqz v1, :cond_35

    sub-int/2addr v6, v3

    iput v6, v0, LX/0jFt;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v7, v0, LX/0jFt;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v6, v0, LX/0jFt;->LLJLILLLLZIIL:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    const-string v20, "missing_data"

    const-string v19, "stale_request"

    const/16 v23, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_13

    if-ne v6, v1, :cond_36

    iget-boolean v4, v0, LX/0jFt;->LL:Z

    iget-object v1, v0, LX/0jFt;->LLJJJ:LX/0jFu;

    iget-object v0, v0, LX/0jFt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v88, v0

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_0
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v7, :cond_37

    if-eqz v1, :cond_2

    invoke-interface/range {v88 .. v88}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v19, "commit_not_applied"

    :cond_1
    move-object/from16 v0, v19

    iput-object v0, v1, LX/0jFu;->LL:Ljava/lang/String;

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    sget-object v1, LX/0jFu;->LLJJJJJIL:LX/0jFv;

    invoke-interface {v6, v1}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/0jFu;

    if-nez v2, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v6, LX/0j75;->DEFAULT:LX/0j75;

    invoke-virtual {v6}, LX/0j75;->getValue()I

    move-result v25

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    invoke-direct/range {v24 .. v30}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;->clickToPayInstrumentIds:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-static {}, LX/0j6h;->LIZ()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-object v13, v5, LX/0jFs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v9, :cond_f

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_1
    move-object/from16 v11, p2

    if-eqz v11, :cond_7

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-nez v7, :cond_8

    :cond_7
    if-eqz v9, :cond_e

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :cond_8
    :goto_2
    const v12, 0x1ffdfbf

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v13, v10, v2, v9, v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Pa3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    move-result-object v21

    const/16 v85, 0x0

    if-eqz v11, :cond_9

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->requestId:Ljava/lang/String;

    if-nez v10, :cond_a

    :cond_9
    iget-object v10, v5, LX/0jFs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v10, :cond_d

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->requestId:Ljava/lang/String;

    :cond_a
    :goto_3
    const/16 v29, 0x3d

    move-object/from16 v22, v2

    move/from16 v23, v23

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    invoke-static/range {v22 .. v30}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;->copy$default(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    move-result-object v51

    sget-object v24, LX/0jGJ;->LIZ:LX/0jGJ;

    if-eqz v7, :cond_c

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    :goto_4
    const/16 v29, 0x1

    const/16 v31, 0xc

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    invoke-static/range {v24 .. v31}, LX/0jGJ;->LJFF(LX/0jGJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;I)Ljava/util/Map;

    move-result-object v67

    const v82, -0x20000001

    const v83, 0xfffdfff

    move-object/from16 v24, v9

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v33, v23

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move/from16 v48, v23

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move-object/from16 v84, v9

    move-object/from16 v22, v9

    invoke-static/range {v21 .. v84}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->copy$default(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/lang/String;ILjava/util/List;ZZZZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonExtraInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelSnapInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddressParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationSnapInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoClientParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoExperimentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    move-result-object v18

    iget-object v7, v5, LX/0jFs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIL:LX/0jBJ;

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    if-eqz v11, :cond_10

    iget-object v7, v5, LX/0jFs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-nez v9, :cond_b

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    :cond_b
    iget v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;->changeType:I

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v84

    new-instance v7, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v12, 0x27a

    invoke-direct {v7, v10, v12}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/03KJ;I)V

    move-object/from16 v12, v88

    iput-object v12, v0, LX/0jFt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0jFt;->LLJJJ:LX/0jFu;

    iput-object v2, v0, LX/0jFt;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    iput-object v6, v0, LX/0jFt;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    move-object/from16 v12, v18

    iput-object v12, v0, LX/0jFt;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    iput-object v11, v0, LX/0jFt;->LLJJJJLIIL:LX/0jBJ;

    iput-object v10, v0, LX/0jFt;->LLJJL:LX/03KJ;

    iput-boolean v4, v0, LX/0jFt;->LL:Z

    iput-boolean v15, v0, LX/0jFt;->LLJJIJI:Z

    move/from16 v12, v16

    iput-boolean v12, v0, LX/0jFt;->LLJJIJIIJIL:Z

    iput v3, v0, LX/0jFt;->LLJJLIIIJLLLLLLLZ:I

    const/4 v12, 0x1

    iput v12, v0, LX/0jFt;->LLJLILLLLZIIL:I

    move-object v11, v11

    const/4 v12, 0x1

    move-object/from16 v79, v11

    move-object/from16 v80, v18

    move/from16 v81, v23

    move-object/from16 v82, v9

    move/from16 v83, v23

    move-object/from16 v86, v7

    move-object/from16 v87, v0

    invoke-virtual/range {v79 .. v87}, LX/0jBJ;->LJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZLjava/util/HashMap;ZLjava/lang/Integer;LX/0j2b;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_14

    return-object v8

    :cond_c
    move-object v10, v9

    goto/16 :goto_4

    :cond_d
    move-object v10, v9

    goto/16 :goto_3

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v9, 0x0

    :cond_11
    const/4 v7, 0x0

    :cond_12
    const/16 v17, 0x0

    goto :goto_5

    :cond_13
    iget v3, v0, LX/0jFt;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v1, v0, LX/0jFt;->LLJJIJIIJIL:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0jFt;->LLJJIJI:Z

    iget-boolean v4, v0, LX/0jFt;->LL:Z

    iget-object v10, v0, LX/0jFt;->LLJJL:LX/03KJ;

    iget-object v11, v0, LX/0jFt;->LLJJJJLIIL:LX/0jBJ;

    iget-object v1, v0, LX/0jFt;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    move-object/from16 v18, v1

    iget-object v6, v0, LX/0jFt;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v2, v0, LX/0jFt;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    iget-object v1, v0, LX/0jFt;->LLJJJ:LX/0jFu;

    iget-object v9, v0, LX/0jFt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v88, v9

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v12, 0x1

    :cond_14
    move-object v9, v7

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-object v11, v11

    if-eqz v9, :cond_11

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v13

    if-ne v13, v12, :cond_12

    const/16 v17, 0x1

    :goto_5
    iget-object v14, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Throwable;

    if-eqz v14, :cond_2d

    if-nez v9, :cond_2d

    :goto_6
    if-eqz v7, :cond_2c

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    :goto_7
    if-eqz v16, :cond_2b

    iget v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;->changeType:I

    sget-object v10, LX/0j75;->ADD_NEW_PAYMENT:LX/0j75;

    invoke-virtual {v10}, LX/0j75;->getValue()I

    move-result v10

    if-ne v12, v10, :cond_2b

    if-nez v3, :cond_2b

    if-eqz v7, :cond_2b

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v10, :cond_2b

    const/4 v10, 0x1

    :goto_8
    if-eqz v4, :cond_2a

    if-eqz v13, :cond_2a

    if-nez v15, :cond_2a

    if-nez v10, :cond_2a

    const/16 v16, 0x1

    :goto_9
    if-eqz v1, :cond_16

    if-eqz v9, :cond_27

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->logId:Ljava/lang/String;

    if-eqz v12, :cond_27

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_27

    :cond_15
    :goto_a
    iput-object v12, v1, LX/0jFu;->LLJJIJI:Ljava/lang/String;

    if-eqz v9, :cond_26

    iget v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_26

    :goto_b
    iput-object v12, v1, LX/0jFu;->LLJJIJIIJIL:Ljava/lang/String;

    instance-of v10, v14, LX/0AcU;

    if-eqz v10, :cond_24

    move-object v10, v14

    check-cast v10, LX/0AcU;

    invoke-virtual {v10}, LX/0AcU;->getStatusCode()I

    move-result v10

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_c
    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v10, 0x64

    if-gt v10, v12, :cond_23

    const/16 v10, 0x258

    if-ge v12, v10, :cond_23

    const/4 v10, 0x1

    :goto_d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_25

    :goto_e
    iput-object v13, v1, LX/0jFu;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v7, :cond_22

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v10, :cond_21

    const/4 v10, 0x1

    :goto_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_10
    iput-object v10, v1, LX/0jFu;->LLJJJ:Ljava/lang/Boolean;

    if-eqz v7, :cond_20

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v10, :cond_20

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->exceptionUXType:Ljava/lang/Integer;

    :goto_11
    iput-object v10, v1, LX/0jFu;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v9, :cond_1f

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_12
    iput-object v10, v1, LX/0jFu;->LLJJJJ:Ljava/lang/Boolean;

    instance-of v10, v14, Ljava/util/concurrent/CancellationException;

    if-eqz v10, :cond_17

    const-string v10, "cancelled"

    :goto_13
    iput-object v10, v1, LX/0jFu;->LL:Ljava/lang/String;

    :cond_16
    if-eqz v3, :cond_2e

    invoke-static {}, LX/0j6h;->LIZ()Z

    move-result v3

    if-nez v3, :cond_2e

    const/4 v0, 0x0

    return-object v0

    :cond_17
    invoke-interface/range {v88 .. v88}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_18

    move-object/from16 v10, v19

    goto :goto_13

    :cond_18
    if-nez v11, :cond_19

    const-string v10, "repository_unavailable"

    goto :goto_13

    :cond_19
    if-eqz v14, :cond_1a

    const-string v10, "request_exception"

    goto :goto_13

    :cond_1a
    if-nez v9, :cond_1b

    const-string v10, "empty_response"

    goto :goto_13

    :cond_1b
    if-nez v17, :cond_1c

    const-string v10, "business_error"

    goto :goto_13

    :cond_1c
    if-nez v7, :cond_1d

    move-object/from16 v10, v20

    goto :goto_13

    :cond_1d
    if-eqz v16, :cond_1e

    const-string v10, "final_ux_rejected"

    goto :goto_13

    :cond_1e
    const/4 v10, 0x0

    goto :goto_13

    :cond_1f
    const/4 v10, 0x0

    goto :goto_12

    :cond_20
    const/4 v10, 0x0

    goto :goto_11

    :cond_21
    const/4 v10, 0x0

    goto :goto_f

    :cond_22
    const/4 v10, 0x0

    goto :goto_10

    :cond_23
    const/4 v10, 0x0

    goto :goto_d

    :cond_24
    instance-of v10, v14, LX/0Abe;

    if-eqz v10, :cond_25

    move-object v10, v14

    check-cast v10, LX/0Abe;

    invoke-virtual {v10}, LX/0Abe;->getStatusCode()I

    move-result v10

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_c

    :cond_25
    const/4 v13, 0x0

    goto :goto_e

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_27
    if-eqz v7, :cond_28

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->requestId:Ljava/lang/String;

    if-nez v12, :cond_15

    :cond_28
    instance-of v10, v14, LX/0AcU;

    if-eqz v10, :cond_29

    move-object v10, v14

    check-cast v10, LX/0Abc;

    if-eqz v10, :cond_29

    iget-object v12, v10, LX/0Abc;->traceCode:Ljava/lang/String;

    goto/16 :goto_a

    :cond_29
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_2a
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_2c
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_2d
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_2e
    const/4 v3, 0x0

    if-eqz v9, :cond_3b

    if-eqz v7, :cond_3b

    if-eqz v17, :cond_3b

    if-nez v16, :cond_3b

    if-eqz v4, :cond_37

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;->clickToPayExcludedInstrumentIds:Ljava/util/List;

    if-eqz v11, :cond_34

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_34

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v10, :cond_33

    invoke-virtual {v10, v6, v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    move-result-object v11

    :goto_14
    if-eqz v15, :cond_32

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v6, :cond_32

    const/16 v23, 0x1

    :goto_15
    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget v12, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    if-eqz v23, :cond_31

    move-object v13, v3

    :goto_16
    const/16 v40, -0x2801

    const/16 v41, -0x1

    const v42, 0xffffff

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    invoke-static/range {v24 .. v42}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonOrder;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DigitalDelivery;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;III)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v11

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->chunkIndex:Ljava/lang/Integer;

    invoke-direct {v10, v12, v6, v11, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/Integer;)V

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->logId:Ljava/lang/String;

    iput-object v6, v10, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->logId:Ljava/lang/String;

    if-eqz v23, :cond_2f

    if-eqz v1, :cond_2f

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v1, LX/0jFu;->LLJJJJ:Ljava/lang/Boolean;

    :cond_2f
    move-object v9, v10

    :cond_30
    sget-object v6, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v6}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v7

    new-instance v6, LX/0ixd;

    move-object v10, v6

    move-object v11, v5

    move-object v12, v9

    move-object/from16 v13, v18

    move-object v14, v2

    move-object/from16 v15, v88

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0ixd;-><init>(LX/0jFs;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    move-object/from16 v2, v88

    iput-object v2, v0, LX/0jFt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0jFt;->LLJJJ:LX/0jFu;

    iput-object v3, v0, LX/0jFt;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    iput-object v3, v0, LX/0jFt;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object v3, v0, LX/0jFt;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    iput-object v3, v0, LX/0jFt;->LLJJJJLIIL:LX/0jBJ;

    iput-object v3, v0, LX/0jFt;->LLJJL:LX/03KJ;

    iput-boolean v4, v0, LX/0jFt;->LL:Z

    const/4 v2, 0x2

    iput v2, v0, LX/0jFt;->LLJLILLLLZIIL:I

    invoke-static {v0, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_0

    return-object v8

    :cond_31
    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    goto :goto_16

    :cond_32
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eq v11, v6, :cond_30

    goto/16 :goto_15

    :cond_33
    move-object v11, v3

    goto/16 :goto_14

    :cond_34
    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    goto/16 :goto_14

    :cond_35
    new-instance v0, LX/0jFt;

    invoke-direct {v0, v5, v7}, LX/0jFt;-><init>(LX/0jFs;LX/03z4;)V

    goto/16 :goto_0

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    if-eqz v4, :cond_38

    invoke-virtual {v5, v7}, LX/0jFs;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)LX/0jGr;

    :cond_38
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-nez v2, :cond_39

    if-eqz v1, :cond_39

    iget-object v0, v1, LX/0jFu;->LL:Ljava/lang/String;

    if-nez v0, :cond_39

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0jFu;->LL:Ljava/lang/String;

    :cond_39
    new-instance v8, LX/0j6n;

    iget-object v0, v5, LX/0jFs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->s:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v3

    :cond_3a
    const/4 v12, 0x0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    const/16 v17, 0x0

    const/16 v18, 0x1c8

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    move-object v13, v7

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v8 .. v18}, LX/0j6n;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/String;ZI)V

    return-object v8

    :cond_3b
    return-object v3
.end method

.method public final PS(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0jFs;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)LX/0jGr;

    return-void
.end method

.method public final n8(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;ZLjava/lang/String;)LX/0jGp;
    .locals 6

    invoke-virtual {p0, p1}, LX/0jFs;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)LX/0jGr;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v5, 0x10

    move-object v4, p5

    move v2, p4

    move-object v3, p3

    move-object v1, p2

    invoke-static/range {v0 .. v5}, LX/0jGr;->LIZ(LX/0jGr;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLjava/lang/String;Ljava/lang/String;I)LX/0jGp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0jFs;->LLJJJJJIL:LX/0jFx;

    invoke-virtual {v0}, LX/0jFx;->LIZ()V

    return-void
.end method

.method public final wI()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRetentionData;
    .locals 4

    iget-object v3, p0, LX/0jFs;->LLJJJJJIL:LX/0jFx;

    iget-object v0, p0, LX/0jFs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->independentPricingParam:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "payment_consult_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v0}, LX/0jFx;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRetentionData;

    move-result-object v0

    return-object v0
.end method
