.class public final LX/0jUf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PartialAuthPaymentCoordinator$payRemaining$1"
    f = "PartialAuthPaymentCoordinator.kt"
    l = {
        0x144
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0jUe;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingRequest;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jUe;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jUe;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingRequest;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0jUf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jUf;->LLJJIJIIJIL:LX/0jUe;

    iput-object p2, p0, LX/0jUf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object p3, p0, LX/0jUf;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingRequest;

    iput-object p4, p0, LX/0jUf;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object p5, p0, LX/0jUf;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0jUf;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0jUf;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0jUf;

    iget-object v1, p0, LX/0jUf;->LLJJIJIIJIL:LX/0jUe;

    iget-object v2, p0, LX/0jUf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v3, p0, LX/0jUf;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingRequest;

    iget-object v4, p0, LX/0jUf;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v5, p0, LX/0jUf;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0jUf;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0jUf;->LLJJJJLIIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0jUf;-><init>(LX/0jUe;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 26

    move-object/from16 v9, p1

    const-string v13, "PartialAuthPaymentCoordinator@916a.payRemaining$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v2, v0, LX/0jUf;->LLJJIJI:I

    const-string v4, "PartialAuthPayment"

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-wide v2, v0, LX/0jUf;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_start_0
    iget-object v5, v0, LX/0jUf;->LLJJIJIIJIL:LX/0jUe;

    iget-object v5, v5, LX/0jUe;->LJ:LX/0jUj;

    invoke-virtual {v5, v6}, LX/0jUj;->LJ(Z)V

    iget-object v14, v0, LX/0jUf;->LLJJIJIIJIL:LX/0jUe;

    const-string v15, "pay_remaining_request_start"

    iget-object v5, v0, LX/0jUf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    const/16 v25, 0x3fc

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v25}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZ:LX/0jMV;

    iget-object v7, v0, LX/0jUf;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingRequest;

    iput-wide v2, v0, LX/0jUf;->LL:J

    iput v6, v0, LX/0jUf;->LLJJIJI:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0izQ;

    invoke-direct {v5, v7, v1}, LX/0izQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingRequest;LX/03z4;)V

    invoke-static {v0, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v5, v0, LX/0jUf;->LLJJIJIIJIL:LX/0jUe;

    iget-object v6, v5, LX/0jUe;->LJ:LX/0jUj;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/0jUj;->LJ(Z)V

    iget-object v5, v0, LX/0jUf;->LLJJIJIIJIL:LX/0jUe;

    iget-object v5, v5, LX/0jUe;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponse;

    if-eqz v10, :cond_4

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponse;->payRemainingResponseData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponseData;

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v1

    goto :goto_3

    :goto_2
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponseData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    :goto_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v2

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    invoke-static {v6}, LX/0jVr;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;)Ljava/lang/String;

    move-result-object v21

    iget-object v14, v0, LX/0jUf;->LLJJIJIIJIL:LX/0jUe;

    const-string v15, "pay_remaining_request_result"

    iget-object v6, v0, LX/0jUf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v25, 0x3b8

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v25}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponseData;->pipoErrorAction:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payErrorToast:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;

    if-nez v6, :cond_6

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;

    invoke-direct {v6, v1, v1, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;->setPipoErrorAction(Ljava/lang/String;)V

    const/16 v5, 0x3fb

    invoke-static {v7, v1, v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    move-result-object v7

    :cond_7
    iget-object v11, v0, LX/0jUf;->LLJJIJIIJIL:LX/0jUe;

    iget-object v10, v0, LX/0jUf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v9, v0, LX/0jUf;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v8, v0, LX/0jUf;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/0jUf;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0jUf;->LLJJJJLIIL:Ljava/lang/String;

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-virtual/range {v14 .. v20}, LX/0jUe;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v2

    iget v6, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v0, LX/0jUf;->LLJJIJIIJIL:LX/0jUe;

    const-string v15, "pay_remaining_request_result"

    iget-object v6, v0, LX/0jUf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v25, 0x3e8

    move-object v14, v7

    move-object/from16 v16, v6

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v25}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "pay_remaining failed code="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x4

    invoke-static {v6, v4, v7}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0jUf;->LLJJIJIIJIL:LX/0jUe;

    if-eqz v10, :cond_9

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponse;->message:Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_9
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    :cond_a
    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    move-object v6, v1

    goto :goto_5

    :goto_4
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponseData;->pipoErrorAction:Ljava/lang/String;

    :goto_5
    const-string v5, "api_error"

    invoke-virtual {v8, v7, v6, v5}, LX/0jUe;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    instance-of v5, v6, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_c

    invoke-static {v6}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    invoke-static {v5, v4, v6}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v3, v0, LX/0jUf;->LLJJIJIIJIL:LX/0jUe;

    const-string v15, "pay_remaining_request_result"

    iget-object v2, v0, LX/0jUf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v17

    const-string v19, "client_exception"

    const/16 v25, 0x3e8

    move-object v14, v3

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v25}, LX/0jUe;->LJII(LX/0jUe;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01p5;Ljava/lang/Boolean;I)V

    iget-object v2, v0, LX/0jUf;->LLJJIJIIJIL:LX/0jUe;

    const-string v0, "api_error"

    invoke-virtual {v2, v1, v1, v0}, LX/0jUe;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    throw v6
.end method
