.class public final LX/0jMM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel$processOptimizedDirectCheckout$4"
    f = "CCDCAddCardViewModel.kt"
    l = {
        0xbb2,
        0xbc8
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;JZLjava/lang/String;ZJZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "JZ",
            "Ljava/lang/String;",
            "ZJZZ",
            "LX/03z4<",
            "-",
            "LX/0jMM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jMM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iput-object p3, p0, LX/0jMM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-wide p4, p0, LX/0jMM;->LLJJJIL:J

    iput-boolean p6, p0, LX/0jMM;->LLJJJJ:Z

    iput-object p7, p0, LX/0jMM;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/0jMM;->LLJJJJLIIL:Z

    iput-wide p9, p0, LX/0jMM;->LLJJL:J

    iput-boolean p11, p0, LX/0jMM;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p12, p0, LX/0jMM;->LLJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/0jMM;

    iget-object v1, p0, LX/0jMM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v3, p0, LX/0jMM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-wide v4, p0, LX/0jMM;->LLJJJIL:J

    iget-boolean v6, p0, LX/0jMM;->LLJJJJ:Z

    iget-object v7, p0, LX/0jMM;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/0jMM;->LLJJJJLIIL:Z

    iget-wide v9, p0, LX/0jMM;->LLJJL:J

    iget-boolean v11, p0, LX/0jMM;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v12, p0, LX/0jMM;->LLJL:Z

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0jMM;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;JZLjava/lang/String;ZJZZLX/03z4;)V

    iput-object p1, v0, LX/0jMM;->LLJJIJI:Ljava/lang/Object;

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

    move-object/from16 v10, p1

    const-string v12, "CCDCAddCardViewModel@23a2.processOptimizedDirectCheckout$4"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/0jMM;->LL:I

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-ne v1, v5, :cond_0

    iget-object v3, v0, LX/0jMM;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0jMM;->LLJJIJI:Ljava/lang/Object;

    :try_start_0
    iget-object v10, v0, LX/0jMM;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v10, :cond_5

    iget-object v13, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v14, v0, LX/0jMM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-wide v1, v0, LX/0jMM;->LLJJJIL:J

    iget-boolean v4, v0, LX/0jMM;->LLJJJJ:Z

    iget-object v3, v0, LX/0jMM;->LLJJJJJIL:Ljava/lang/String;

    iput-object v11, v0, LX/0jMM;->LLJJIJI:Ljava/lang/Object;

    iput v8, v0, LX/0jMM;->LL:I

    move-wide v15, v1

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->Nb3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;JZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    iget-wide v5, v0, LX/0jMM;->LLJJJIL:J

    iget-object v11, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-wide v3, v0, LX/0jMM;->LLJJL:J

    iget-wide v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLII:J

    cmp-long v10, v5, v1

    if-nez v10, :cond_4

    iget-wide v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIIII:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_4

    sget-object v1, LX/0jMP;->LL:LX/0jMP;

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIIL:LX/0jMP;

    iput-boolean v9, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLILZ:Z

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLILZJ:Lkotlin/jvm/functions/Function2;

    iput-boolean v8, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLILZLLLI:Z

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-wide v1, v0, LX/0jMM;->LLJJJIL:J

    iget-object v13, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-wide v3, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLII:J

    cmp-long v8, v1, v3

    if-eqz v8, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    iget-object v14, v0, LX/0jMM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v15, v0, LX/0jMM;->LLJJJJ:Z

    iget-object v4, v0, LX/0jMM;->LLJJJJJIL:Ljava/lang/String;

    const-string v17, "preview"

    new-instance v18, Lkotlin/jvm/internal/AwS9S0100200_20_I1;

    move-object v3, v10

    iget-wide v8, v0, LX/0jMM;->LLJJL:J

    const/16 v24, 0x2

    move-wide/from16 v19, v1

    move-object/from16 v21, v13

    move-wide/from16 v22, v8

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS9S0100200_20_I1;-><init>(JLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;JI)V

    new-instance v2, LX/0jML;

    iget-object v1, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    invoke-direct {v2, v1, v7}, LX/0jML;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;LX/03z4;)V

    iput-object v3, v0, LX/0jMM;->LLJJIJI:Ljava/lang/Object;

    iput v5, v0, LX/0jMM;->LL:I

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->Lb3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0jKl;

    iget-boolean v1, v10, LX/0jKl;->LIZIZ:Z

    if-eqz v1, :cond_8

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    iget-object v1, v10, LX/0jKl;->LIZ:LX/0j6n;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0j6n;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    goto :goto_1

    :cond_9
    move-object v2, v7

    :goto_1
    if-eqz v2, :cond_b

    iget-object v1, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLFF:LX/0j85;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0j85;->LIZ()V

    :cond_a
    iget-object v2, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    sget-object v1, LX/0jMP;->LL:LX/0jMP;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIIL:LX/0jMP;

    const/16 v1, 0xc6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_b
    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    move-object v10, v7

    goto :goto_3

    :goto_2
    iget-object v10, v1, LX/0j6n;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_3
    iget-object v5, v0, LX/0jMM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v4, v0, LX/0jMM;->LLJJJJLIIL:Z

    iget-object v2, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLF:LX/0jLC;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0jLC;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    :goto_4
    const/16 v18, 0x0

    move-object v13, v10

    move-object v14, v3

    move-object v15, v5

    move/from16 v16, v4

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/0jGm;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Z)LX/0jKk;

    move-result-object v9

    iget-object v8, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v6, v0, LX/0jMM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v5, v0, LX/0jMM;->LLJJJJ:Z

    iget-object v2, v0, LX/0jMM;->LLJJJJJIL:Ljava/lang/String;

    const-string v4, "preview"

    const-string v3, "preview_only"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v2, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->Va3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Z)LX/0jKj;

    move-result-object v2

    invoke-static {v2, v1, v9, v4, v3}, LX/0jKf;->LJ(LX/0jKj;LX/0j6n;LX/0jKk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0jKk;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v10, :cond_14

    goto :goto_5

    :cond_d
    move-object v2, v7

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_14

    iget-object v4, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZ:LX/0jGr;

    if-eqz v3, :cond_e

    iget-object v13, v3, LX/0jGr;->LIZ:LX/0jGq;

    if-nez v13, :cond_f

    :cond_e
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLLLLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jGq;

    :cond_f
    if-eqz v1, :cond_12

    iget-object v14, v1, LX/0j6n;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v14, :cond_13

    iget-object v3, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLFF:LX/0j85;

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0j85;->getSource()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_11

    :cond_10
    const-string v15, "unknown"

    :cond_11
    const-string v16, "preview"

    const/16 v17, 0x0

    const-string v18, "add_card_preview"

    const/16 v20, 0x28

    move/from16 v19, v17

    invoke-static/range {v13 .. v20}, LX/0jGq;->LIZIZ(LX/0jGq;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)LX/0jGr;

    move-result-object v3

    :goto_6
    iput-object v3, v1, LX/0j6n;->LJIIIZ:LX/0jGr;

    :cond_12
    iget-object v6, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-wide v3, v0, LX/0jMM;->LLJJL:J

    iput-wide v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIIIIL:J

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIILIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v3, v0, LX/0jMM;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIL:Z

    sget-object v3, LX/0jMP;->LLJJIJIIJIL:LX/0jMP;

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIIL:LX/0jMP;

    const/4 v3, 0x0

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLILZLLLI:Z

    new-instance v5, Lkotlin/jvm/internal/AwS61S0210000_20_I1;

    iget-boolean v4, v0, LX/0jMM;->LLJL:Z

    const/4 v3, 0x5

    invoke-direct {v5, v1, v2, v4, v3}, Lkotlin/jvm/internal/AwS61S0210000_20_I1;-><init>(LX/0j6n;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZI)V

    invoke-virtual {v6, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-boolean v1, v0, LX/0jMM;->LLJL:Z

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->Ta3(Z)V

    goto :goto_7

    :cond_13
    iget-object v14, v1, LX/0j6n;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v15, v1, LX/0j6n;->LIZLLL:Ljava/util/List;

    iget-object v3, v1, LX/0j6n;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    const-string v17, "preview"

    const-string v18, "add_card_preview"

    const/16 v19, 0x0

    const/16 v20, 0x48

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v20}, LX/0jGq;->LIZJ(LX/0jGq;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Ljava/lang/String;Ljava/lang/String;ZI)LX/0jGr;

    move-result-object v3

    goto :goto_6

    :cond_14
    iget-object v2, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    sget-object v1, LX/0jMP;->LL:LX/0jMP;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIIL:LX/0jMP;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->bc3()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v7

    iget-wide v5, v0, LX/0jMM;->LLJJJIL:J

    iget-object v4, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLII:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_15

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    sget-object v1, LX/0jMP;->LL:LX/0jMP;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLIIL:LX/0jMP;

    invoke-static {v7}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0jMM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->bc3()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v2

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v7, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_16
    throw v2
.end method
