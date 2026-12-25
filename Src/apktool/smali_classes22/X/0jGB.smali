.class public final LX/0jGB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.PaymentPricingHelper$queryPaymentSummary$1"
    f = "PaymentPricingHelper.kt"
    l = {
        0x262,
        0x29a,
        0x2ca,
        0x2d6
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

.field public LLJJJ:LX/0jGD;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public LLJLIL:J

.field public LLJLILLLLZIIL:I

.field public final synthetic LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:Z

.field public final synthetic LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

.field public final synthetic LLL:Z

.field public final synthetic LLLF:LX/0jGD;

.field public final synthetic LLLFF:Z

.field public final synthetic LLLFFI:Ljava/lang/String;

.field public final synthetic LLLFZ:I

.field public final synthetic LLLI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLX/0jGD;ZLjava/lang/String;IZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "Z",
            "LX/0jGD;",
            "Z",
            "Ljava/lang/String;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/0jGB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jGB;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object p2, p0, LX/0jGB;->LLJLLIL:Ljava/lang/String;

    iput-object p3, p0, LX/0jGB;->LLJLLL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0jGB;->LLJZ:Z

    iput-object p5, p0, LX/0jGB;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-boolean p6, p0, LX/0jGB;->LLL:Z

    iput-object p7, p0, LX/0jGB;->LLLF:LX/0jGD;

    iput-boolean p8, p0, LX/0jGB;->LLLFF:Z

    iput-object p9, p0, LX/0jGB;->LLLFFI:Ljava/lang/String;

    iput p10, p0, LX/0jGB;->LLLFZ:I

    iput-boolean p11, p0, LX/0jGB;->LLLI:Z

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

    new-instance v0, LX/0jGB;

    iget-object v1, p0, LX/0jGB;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v2, p0, LX/0jGB;->LLJLLIL:Ljava/lang/String;

    iget-object v3, p0, LX/0jGB;->LLJLLL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0jGB;->LLJZ:Z

    iget-object v5, p0, LX/0jGB;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-boolean v6, p0, LX/0jGB;->LLL:Z

    iget-object v7, p0, LX/0jGB;->LLLF:LX/0jGD;

    iget-boolean v8, p0, LX/0jGB;->LLLFF:Z

    iget-object v9, p0, LX/0jGB;->LLLFFI:Ljava/lang/String;

    iget v10, p0, LX/0jGB;->LLLFZ:I

    iget-boolean v11, p0, LX/0jGB;->LLLI:Z

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0jGB;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLX/0jGD;ZLjava/lang/String;IZLX/03z4;)V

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
    .locals 36

    move-object/from16 v8, p1

    const-string v21, "PaymentPricingHelper@c559.queryPaymentSummary$1"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, p0

    iget v5, v0, LX/0jGB;->LLJLILLLLZIIL:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v1, :cond_1

    if-eq v5, v2, :cond_19

    if-eq v5, v3, :cond_30

    if-ne v5, v4, :cond_2e

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-boolean v1, v0, LX/0jGB;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v35, v1

    iget v10, v0, LX/0jGB;->LLJL:I

    iget-boolean v6, v0, LX/0jGB;->LLJJL:Z

    iget-boolean v1, v0, LX/0jGB;->LLJJJJLIIL:Z

    move/from16 v19, v1

    iget-object v12, v0, LX/0jGB;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v0, LX/0jGB;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0jGB;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0jGB;->LLJJJ:LX/0jGD;

    move-object/from16 v18, v1

    iget-object v5, v0, LX/0jGB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v1, v0, LX/0jGB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v4, v0, LX/0jGB;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, LX/0jGB;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jGB;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/0jGB;->LLJLLIL:Ljava/lang/String;

    iget-object v4, v0, LX/0jGB;->LLJLLL:Ljava/lang/String;

    iget-boolean v2, v0, LX/0jGB;->LLJZ:Z

    move/from16 v19, v2

    iget-object v5, v0, LX/0jGB;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-boolean v9, v0, LX/0jGB;->LLL:Z

    iget-object v2, v0, LX/0jGB;->LLLF:LX/0jGD;

    move-object/from16 v18, v2

    iget-boolean v6, v0, LX/0jGB;->LLLFF:Z

    iget-object v2, v0, LX/0jGB;->LLLFFI:Ljava/lang/String;

    iget v10, v0, LX/0jGB;->LLLFZ:I

    iget-boolean v3, v0, LX/0jGB;->LLLI:Z

    move/from16 v35, v3

    sget-object v22, LX/0jGI;->LIZ:LX/0jGI;

    const-string v24, "construct_payment_methods"

    const-string v25, "/api/v1/shop/bill_info/render"

    const/16 v26, 0x0

    const/4 v8, 0x0

    const/16 v34, 0x3f8

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v4

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v34}, LX/0jGI;->LJ(LX/0jGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v19, :cond_5

    sget-object v3, LX/0jGJ;->LIZ:LX/0jGJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v8, v5, v9}, LX/0jGJ;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Z)Ljava/util/List;

    move-result-object v3

    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->combinePaymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CombinePaymentInfo;

    if-eqz v11, :cond_6

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CombinePaymentInfo;->creditInfoList:Ljava/util/List;

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    sget-object v16, LX/0jGJ;->LIZ:LX/0jGJ;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditPaymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0jGJ;->LJIJJLI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditPaymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v13, :cond_3

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentCreditInfo;

    invoke-static {v13, v5, v9}, LX/0jGJ;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPricingPaymentMethodInfo;

    move-result-object v15

    if-eqz v19, :cond_4

    invoke-static {v1, v5, v13, v5, v9}, LX/0jGJ;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Z)Ljava/util/List;

    move-result-object v13

    :goto_2
    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->remainedAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    move-object v11, v11

    move-object v15, v15

    move-object v11, v11

    invoke-direct {v14, v15, v13, v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentCreditInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPricingPaymentMethodInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v13, v5, v9}, LX/0jGJ;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Z)Ljava/util/List;

    move-result-object v13

    goto :goto_2

    :cond_5
    sget-object v3, LX/0jGJ;->LIZ:LX/0jGJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v8, v5, v9}, LX/0jGJ;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Z)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_9

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    if-eqz v18, :cond_7

    invoke-interface/range {v18 .. v18}, LX/0jGD;->onSuccess()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 v9, 0x1

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    sget-object v11, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/0jGA;

    invoke-direct {v9, v8}, LX/0jGA;-><init>(LX/03z4;)V

    iput-object v7, v0, LX/0jGB;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/0jGB;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0jGB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object v5, v0, LX/0jGB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-object/from16 v8, v18

    iput-object v8, v0, LX/0jGB;->LLJJJ:LX/0jGD;

    iput-object v2, v0, LX/0jGB;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0jGB;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v0, LX/0jGB;->LLJJJJJIL:Ljava/lang/Object;

    move/from16 v8, v19

    iput-boolean v8, v0, LX/0jGB;->LLJJJJLIIL:Z

    iput-boolean v6, v0, LX/0jGB;->LLJJL:Z

    iput v10, v0, LX/0jGB;->LLJL:I

    move/from16 v8, v35

    iput-boolean v8, v0, LX/0jGB;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v8, 0x1

    iput v8, v0, LX/0jGB;->LLJLILLLLZIIL:I

    invoke-static {v0, v11, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, v20

    if-ne v9, v8, :cond_b

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v20

    :cond_a
    const/4 v6, 0x0

    :cond_b
    :goto_4
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    move-object/from16 v29, v8

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_c

    const/4 v12, 0x0

    :cond_c
    if-eqz v12, :cond_18

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentCombinePaymentInfo;

    invoke-direct {v11, v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentCombinePaymentInfo;-><init>(Ljava/util/List;)V

    :goto_5
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->elevatorBar:Ljava/util/List;

    move-object/from16 v25, v8

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->retainInfos:Ljava/util/List;

    move-object/from16 v17, v8

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->independentPaymentButtonInfos:Ljava/util/List;

    move-object/from16 v16, v8

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "pipo_independent_pricing_track"

    const/4 v8, 0x0

    invoke-static {v13, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "num_of_consult"

    const-string v15, ""

    const-string v12, "consult_track_id"

    if-eqz v8, :cond_17

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->independentPricingParam:Ljava/util/Map;

    if-eqz v8, :cond_16

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_6
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->payTrackInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;->mainTrackId:Ljava/lang/String;

    if-nez v8, :cond_e

    :cond_d
    move-object v8, v15

    :cond_e
    invoke-virtual {v14, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->payTrackInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;

    if-eqz v8, :cond_15

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;->renderTime:Ljava/lang/Integer;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_7
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    new-instance v22, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPaymentMethodsData;

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v25

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v28, v16

    invoke-direct/range {v22 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPaymentMethodsData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentCombinePaymentInfo;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v13, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->independentPricingParam:Ljava/util/Map;

    if-eqz v8, :cond_13

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_9
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->payTrackInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;

    if-eqz v8, :cond_f

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;->mainTrackId:Ljava/lang/String;

    if-nez v8, :cond_10

    :cond_f
    move-object v8, v15

    :cond_10
    invoke-virtual {v11, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->payTrackInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;->renderTime:Ljava/lang/Integer;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_a
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v8, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v8}, LX/0FFq;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;

    move-result-object v17

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentParams;

    move-object v9, v12

    move-object v13, v3

    move-object/from16 v14, v29

    move-object/from16 v15, v22

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPaymentMethodsData;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRenderRequest;

    invoke-direct {v8, v2, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRenderRequest;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentParams;)V

    sget-object v22, LX/0jGI;->LIZ:LX/0jGI;

    const-string v24, "start_request"

    const-string v25, "/api/v1/shop/bill_info/render"

    const/4 v9, 0x0

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRenderRequest;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentParams;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentParams;->independentPaymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPaymentMethodsData;

    :goto_c
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2}, LX/0jGI;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPaymentMethodsData;)Ljava/lang/String;

    move-result-object v29

    const/16 v34, 0x3b8

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v34}, LX/0jGI;->LJ(LX/0jGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0jGJ;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    iput-object v7, v0, LX/0jGB;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/0jGB;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0jGB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object v5, v0, LX/0jGB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-object/from16 v11, v18

    iput-object v11, v0, LX/0jGB;->LLJJJ:LX/0jGD;

    iput-object v9, v0, LX/0jGB;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0jGB;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v0, LX/0jGB;->LLJJJJJIL:Ljava/lang/Object;

    move/from16 v11, v19

    iput-boolean v11, v0, LX/0jGB;->LLJJJJLIIL:Z

    iput-boolean v6, v0, LX/0jGB;->LLJJL:Z

    iput v10, v0, LX/0jGB;->LLJL:I

    move/from16 v11, v35

    iput-boolean v11, v0, LX/0jGB;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide v2, v0, LX/0jGB;->LLJLIL:J

    const/4 v11, 0x2

    iput v11, v0, LX/0jGB;->LLJLILLLLZIIL:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/0jGG;

    invoke-direct {v11, v8, v9}, LX/0jGG;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRenderRequest;LX/03z4;)V

    invoke-static {v0, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v20

    if-ne v8, v9, :cond_1a

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v20

    :cond_11
    const/4 v2, 0x0

    goto :goto_c

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_13
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_9

    :cond_14
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->independentPricingParam:Ljava/util/Map;

    goto/16 :goto_b

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_16
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_6

    :cond_17
    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->independentPricingParam:Ljava/util/Map;

    goto/16 :goto_8

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_19
    iget-wide v2, v0, LX/0jGB;->LLJLIL:J

    iget-boolean v1, v0, LX/0jGB;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v35, v1

    iget v10, v0, LX/0jGB;->LLJL:I

    iget-boolean v6, v0, LX/0jGB;->LLJJL:Z

    iget-boolean v1, v0, LX/0jGB;->LLJJJJLIIL:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0jGB;->LLJJJ:LX/0jGD;

    move-object/from16 v18, v1

    iget-object v5, v0, LX/0jGB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v1, v0, LX/0jGB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v4, v0, LX/0jGB;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, LX/0jGB;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, LX/0jG6;

    sget-object v9, LX/0jGJ;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    const-string v12, "queryPaymentSummary"

    if-eq v10, v9, :cond_1b

    sget-object v0, LX/0jGI;->LIZ:LX/0jGI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "discard invalidated legacy response"

    invoke-static {v12, v0}, LX/0jGI;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jGJ;->LIZ:LX/0jGJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jGJ;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings;->LIZIZ()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;

    move-result-object v9

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->onlyUpdateLatestRequest:Ljava/lang/Boolean;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_d
    if-eqz v9, :cond_1e

    const/4 v9, 0x1

    :goto_e
    if-eqz v9, :cond_1f

    sget-object v9, LX/0jGJ;->LIZLLL:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    if-eqz v6, :cond_1c

    sget-object v0, LX/0jGJ;->LIZ:LX/0jGJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jGJ;->LJIIJJI()V

    :cond_1c
    sget-object v2, LX/0jGI;->LIZ:LX/0jGI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "discard response, current: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latest: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0jGJ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "queryPaymentSummary--onlyUpdateLatestRequest"

    invoke-static {v0, v1}, LX/0jGI;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    const/4 v9, 0x1

    goto :goto_d

    :cond_1e
    const/4 v9, 0x0

    goto :goto_e

    :cond_1f
    if-eqz v8, :cond_24

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRenderResponse;

    if-eqz v6, :cond_24

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRenderResponse;->paymentRenderData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRenderData;

    :goto_f
    sget-object v22, LX/0jGI;->LIZ:LX/0jGI;

    const-string v24, "end_request"

    const-string v25, "/api/v1/shop/bill_info/render"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v26

    if-eqz v8, :cond_23

    iget v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    if-eqz v8, :cond_22

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    :goto_11
    const/4 v3, 0x0

    if-eqz v6, :cond_21

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRenderData;->paymentMethods:Ljava/util/List;

    :goto_12
    if-eqz v6, :cond_20

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRenderData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_13
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, LX/0jGI;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;)Ljava/lang/String;

    move-result-object v30

    if-eqz v6, :cond_25

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRenderData;->paymentSummary:Ljava/util/List;

    goto :goto_14

    :cond_20
    const/4 v2, 0x0

    goto :goto_13

    :cond_21
    const/4 v9, 0x0

    goto :goto_12

    :cond_22
    const/4 v14, 0x0

    goto :goto_11

    :cond_23
    const-string v2, "empty"

    goto :goto_10

    :cond_24
    const/4 v6, 0x0

    goto :goto_f

    :cond_25
    const/4 v2, 0x0

    :goto_14
    :try_start_0
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "pm_id"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->paymentMethodId:Ljava/lang/String;

    invoke-static {v2, v11, v10}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v11, "unit_id"

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->paymentUnitId:Ljava/lang/String;

    invoke-static {v2, v11, v10}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v11, "price_version_id"

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->paymentPriceVersionId:Ljava/lang/String;

    invoke-static {v2, v11, v10}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v11, "summary_type"

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->paymentBillSummaryType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummaryType;

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummaryType;->getValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_16
    invoke-static {v2, v11, v10}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v11, "price"

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->billSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v10, :cond_28

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v10

    :goto_17
    invoke-static {v2, v11, v10}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v11, "invisible_params"

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->billSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v10, :cond_27

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->invisibleParams:Ljava/lang/String;

    :goto_18
    invoke-static {v2, v11, v10}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v10, "bill_items_size"

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->billSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v9, :cond_26

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->billItems:Ljava/util/List;

    if-eqz v9, :cond_26

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_19
    invoke-static {v2, v10, v9}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_15

    :cond_26
    const/4 v9, 0x0

    goto :goto_19

    :cond_27
    const/4 v10, 0x0

    goto :goto_18

    :cond_28
    const/4 v10, 0x0

    goto :goto_17

    :cond_29
    const/4 v10, 0x0

    goto :goto_16

    :cond_2a
    invoke-virtual {v13}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_1a

    :catchall_1
    move-exception v9

    :goto_1a
    new-instance v2, LX/030F;

    invoke-direct {v2, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const/4 v2, 0x0

    :cond_2b
    check-cast v2, Ljava/lang/String;

    if-eqz v6, :cond_2c

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRenderData;->paymentServiceFeeToken:Ljava/lang/String;

    :goto_1c
    const/16 v34, 0x40

    move-object/from16 v28, v14

    move-object/from16 v29, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v34}, LX/0jGI;->LJ(LX/0jGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0jGJ;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    invoke-static {v2}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v0, LX/0jGI;->LIZ:LX/0jGI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "discard legacy response after payment unit pricing activation"

    invoke-static {v12, v0}, LX/0jGI;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jGJ;->LIZ:LX/0jGJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jGJ;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2c
    const/4 v9, 0x0

    goto :goto_1c

    :cond_2d
    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v2

    if-eqz v2, :cond_2f

    if-eqz v6, :cond_2f

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0jG5;

    const/4 v2, 0x0

    move-object v10, v3

    move-object v11, v1

    move-object v12, v6

    move-object v13, v8

    move-object v14, v5

    move/from16 v15, v19

    move-object/from16 v16, v7

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v19}, LX/0jG5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRenderData;LX/0jG6;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLjava/lang/String;LX/0jGD;Ljava/lang/String;LX/03z4;)V

    iput-object v2, v0, LX/0jGB;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0jGB;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0jGB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object v2, v0, LX/0jGB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-object v2, v0, LX/0jGB;->LLJJJ:LX/0jGD;

    const/4 v1, 0x4

    iput v1, v0, LX/0jGB;->LLJLILLLLZIIL:I

    invoke-static {v0, v9, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_0

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v20

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0jG7;

    move-object v9, v2

    move-object v10, v5

    move/from16 v11, v19

    move/from16 v12, v35

    move-object v13, v8

    move-object/from16 v14, v18

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, LX/0jG7;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZZLX/0jG6;LX/0jGD;LX/03z4;)V

    iput-object v3, v0, LX/0jGB;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0jGB;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/0jGB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object v3, v0, LX/0jGB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-object v3, v0, LX/0jGB;->LLJJJ:LX/0jGD;

    const/4 v1, 0x3

    iput v1, v0, LX/0jGB;->LLJLILLLLZIIL:I

    invoke-static {v0, v4, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_31

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v20

    :cond_30
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_31
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
