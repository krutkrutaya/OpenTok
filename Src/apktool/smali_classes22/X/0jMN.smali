.class public final LX/0jMN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel$refreshOptimizedDirectCheckout$2"
    f = "CCDCAddCardViewModel.kt"
    l = {
        0xc5b,
        0xc94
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLjava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0jMN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iput-object p2, p0, LX/0jMN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-boolean p3, p0, LX/0jMN;->LLJJIJIL:Z

    iput-object p4, p0, LX/0jMN;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0jMN;->LLJJJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0jMN;->LLJJJJ:Z

    iput-wide p7, p0, LX/0jMN;->LLJJJJJIL:J

    iput-wide p9, p0, LX/0jMN;->LLJJJJLIIL:J

    iput-object p11, p0, LX/0jMN;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0jMN;

    iget-object v1, p0, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v2, p0, LX/0jMN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v3, p0, LX/0jMN;->LLJJIJIL:Z

    iget-object v4, p0, LX/0jMN;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0jMN;->LLJJJIL:Ljava/lang/String;

    iget-boolean v6, p0, LX/0jMN;->LLJJJJ:Z

    iget-wide v7, p0, LX/0jMN;->LLJJJJJIL:J

    iget-wide v9, p0, LX/0jMN;->LLJJJJLIIL:J

    iget-object v11, p0, LX/0jMN;->LLJJL:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0jMN;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLjava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;LX/03z4;)V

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
    .locals 25

    move-object/from16 v1, p1

    const-string v12, "CCDCAddCardViewModel@23a2.refreshOptimizedDirectCheckout$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0jMN;->LL:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v13, v5, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v14, v5, LX/0jMN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v15, v5, LX/0jMN;->LLJJIJIL:Z

    iget-object v8, v5, LX/0jMN;->LLJJJ:Ljava/lang/String;

    const-string v17, "final"

    new-instance v18, Lkotlin/jvm/internal/AwS9S0100200_20_I1;

    iget-wide v6, v5, LX/0jMN;->LLJJJJJIL:J

    iget-wide v0, v5, LX/0jMN;->LLJJJJLIIL:J

    const/16 v24, 0x3

    move-wide/from16 v19, v6

    move-object/from16 v21, v13

    move-wide/from16 v22, v0

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS9S0100200_20_I1;-><init>(JLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;JI)V

    new-instance v6, LX/0jMJ;

    iget-object v1, v5, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v0, v5, LX/0jMN;->LLJJL:Ljava/lang/String;

    invoke-direct {v6, v1, v0, v2}, LX/0jMJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;Ljava/lang/String;LX/03z4;)V

    iput v9, v5, LX/0jMN;->LL:I

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v16, v8

    invoke-virtual/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->Lb3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0jKl;

    iget-boolean v0, v1, LX/0jKl;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v11, v1, LX/0jKl;->LIZ:LX/0j6n;

    if-eqz v11, :cond_5

    iget-object v0, v11, LX/0j6n;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    goto :goto_0

    :cond_5
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    sget-object v0, LX/0jMP;->LLJJIJIIJIL:LX/0jMP;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIIL:LX/0jMP;

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    if-eqz v11, :cond_7

    goto :goto_1

    :cond_7
    move-object v13, v2

    goto :goto_2

    :goto_1
    iget-object v13, v11, LX/0j6n;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_2
    iget-object v14, v5, LX/0jMN;->LLJJJIL:Ljava/lang/String;

    iget-object v15, v5, LX/0jMN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v1, v5, LX/0jMN;->LLJJJJ:Z

    iget-object v0, v5, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLF:LX/0jLC;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0jLC;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    :goto_3
    move-object/from16 v17, v0

    move/from16 v18, v1

    move/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0jGm;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Z)LX/0jKk;

    move-result-object v10

    iget-object v9, v5, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v8, v5, LX/0jMN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v7, v5, LX/0jMN;->LLJJIJIL:Z

    iget-object v0, v5, LX/0jMN;->LLJJJ:Ljava/lang/String;

    const-string v6, "final"

    const-string v1, "committed"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8, v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->Va3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Z)LX/0jKj;

    move-result-object v0

    invoke-static {v0, v11, v10, v6, v1}, LX/0jKf;->LJ(LX/0jKj;LX/0j6n;LX/0jKk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, LX/0jKk;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v13, :cond_c

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_3

    :goto_4
    if-eqz v7, :cond_c

    iget-object v0, v5, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLFF:LX/0j85;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0j85;->LIZ()V

    :cond_9
    iget-object v6, v5, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, "ADD_NEW_CARD"

    :cond_a
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iput v3, v5, LX/0jMN;->LL:I

    invoke-virtual {v6, v7, v1, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->Fb3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_5
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v5, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    sget-object v0, LX/0jMP;->LL:LX/0jMP;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIIL:LX/0jMP;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLLJ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x103

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_c
    iget-object v1, v5, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    sget-object v0, LX/0jMP;->LLJJIJIIJIL:LX/0jMP;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIIL:LX/0jMP;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->bc3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    iget-wide v6, v5, LX/0jMN;->LLJJJJJIL:J

    iget-object v3, v5, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLII:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v0, LX/0jMP;->LLJJIJIIJIL:LX/0jMP;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIIL:LX/0jMP;

    invoke-static {v4}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0jMN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->bc3()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v3

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v3, v2, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_e
    throw v3
.end method
