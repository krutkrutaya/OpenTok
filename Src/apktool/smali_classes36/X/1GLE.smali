.class public final LX/1GLE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierRouteInterceptor$fetchAndOpenCashier$1$1"
    f = "TTPayCashierRouteInterceptor.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0372;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:LX/1GLC;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0372;LX/02LM;LX/1GLC;JLcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/0372;",
            "LX/02LM;",
            "LX/1GLC;",
            "J",
            "Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;",
            "LX/03z4<",
            "-",
            "LX/1GLE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GLE;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, p0, LX/1GLE;->LLJJIJIIJIL:LX/0372;

    iput-object p3, p0, LX/1GLE;->LLJJIJIL:LX/02LM;

    iput-object p4, p0, LX/1GLE;->LLJJJ:LX/1GLC;

    iput-wide p5, p0, LX/1GLE;->LLJJJIL:J

    iput-object p7, p0, LX/1GLE;->LLJJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;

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

    new-instance v0, LX/1GLE;

    iget-object v1, p0, LX/1GLE;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, p0, LX/1GLE;->LLJJIJIIJIL:LX/0372;

    iget-object v3, p0, LX/1GLE;->LLJJIJIL:LX/02LM;

    iget-object v4, p0, LX/1GLE;->LLJJJ:LX/1GLC;

    iget-wide v5, p0, LX/1GLE;->LLJJJIL:J

    iget-object v7, p0, LX/1GLE;->LLJJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1GLE;-><init>(Ljava/lang/Object;LX/0372;LX/02LM;LX/1GLC;JLcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;LX/03z4;)V

    iput-object p1, v0, LX/1GLE;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1GLE;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    const-string v18, "TTPayCashierRouteInterceptor@8b68.fetchAndOpenCashier$1$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1GLE;->LLJJIJIIJIL:LX/0372;

    :try_start_0
    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v8, v7, LX/1GLE;->LLJJIJI:Ljava/lang/Object;

    iget-object v6, v7, LX/1GLE;->LLJJIJIL:LX/02LM;

    iget-object v12, v7, LX/1GLE;->LLJJJ:LX/1GLC;

    iget-wide v4, v7, LX/1GLE;->LLJJJIL:J

    iget-object v0, v7, LX/1GLE;->LLJJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;

    move-object/from16 v41, v0

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_1

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    :try_start_1
    sget-object v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v10, 0x0

    sub-long v1, v16, v4

    cmp-long v0, v1, v13

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v16 .. v17}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v40

    move-object v12, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v12, LX/1GLC;->payRequestId:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/1GLC;->pipoHost:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/1GLC;->sessionId:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/1GLC;->amount:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/1GLC;->currency:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/1GLC;->paymentReference:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/1GLC;->countryOrRegion:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/1GLC;->merchantId:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/1GLC;->merchantUserId:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/1GLC;->productCode:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v15, v12, LX/1GLC;->pcProductCode:Ljava/lang/String;

    iget-object v14, v12, LX/1GLC;->agreementId:Ljava/lang/String;

    iget-object v13, v12, LX/1GLC;->cashierType:Ljava/lang/String;

    iget-object v9, v12, LX/1GLC;->resultPageSchema:Ljava/lang/String;

    iget-boolean v3, v12, LX/1GLC;->deferResultPage:Z

    iget-object v2, v12, LX/1GLC;->sourceBtmToken:Ljava/lang/String;

    iget-object v1, v12, LX/1GLC;->previousPageId:Ljava/lang/String;

    iget-object v0, v12, LX/1GLC;->eventMap:Ljava/util/Map;

    move-object/from16 v19, v12

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v9

    move/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    invoke-virtual/range {v19 .. v40}, LX/1GLC;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)LX/1GLC;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v6, v1, v11, v10, v0}, LX/1GLR;->LIZ(LX/02LM;LX/1GLC;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v1

    move-object v12, v12

    goto :goto_1

    :catchall_2
    move-exception v1

    :goto_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v2, v16, v4

    sub-long v0, v0, v16

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/1GLJ;

    new-instance v10, LX/0OPF;

    invoke-direct {v10, v12}, LX/0OPF;-><init>(LX/1GLC;)V

    const/4 v4, 0x2

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS137S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS137S0000000_9_I1;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v14, 0x7c

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, LX/1GLJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0k5W;Lkotlin/jvm/internal/AwS524S0100000_34_I1;I)V

    invoke-virtual {v9, v2, v3, v0, v1}, LX/1GLJ;->LJIIJJI(JJ)V

    invoke-static {}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;->LIZIZ()V

    invoke-static {}, LX/1GLA;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;->LIZJ(LX/02LM;Ljava/lang/String;)V

    :cond_1
    iget-object v9, v7, LX/1GLE;->LLJJJJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;

    iget-object v6, v7, LX/1GLE;->LLJJJ:LX/1GLC;

    iget-wide v2, v7, LX/1GLE;->LLJJJIL:J

    iget-object v5, v7, LX/1GLE;->LLJJIJIL:LX/02LM;

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1GLJ;

    new-instance v8, LX/0OPF;

    invoke-direct {v8, v6}, LX/0OPF;-><init>(LX/1GLC;)V

    const/4 v2, 0x2

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS137S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS137S0000000_9_I1;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x7c

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/1GLJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0k5W;Lkotlin/jvm/internal/AwS524S0100000_34_I1;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v7, v0, v1, v2, v3}, LX/1GLJ;->LJIIJJI(JJ)V

    invoke-static {}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;->LIZIZ()V

    invoke-static {v4}, LX/1GLA;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;->LIZJ(LX/02LM;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
