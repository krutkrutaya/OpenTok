.class public final LX/0jOY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentListViewModel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS392S0200000_20_I1;LX/0jOb;)V
    .locals 20

    sget-object v1, LX/0jGx;->LIZ:LX/0jGx;

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jGx;->LJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    const-string v0, "pm_pi_ccdc_all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    const-string v0, "pm_pi_ew_paypal_c_d"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIIIZ(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;->commuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    :goto_0
    move-object/from16 v1, p5

    iget-object v7, v1, LX/0jOb;->LIZIZ:Ljava/lang/String;

    iget-object v8, v1, LX/0jOb;->LIZJ:Ljava/lang/String;

    iget-object v9, v1, LX/0jOb;->LIZLLL:Ljava/lang/String;

    iget-object v10, v1, LX/0jOb;->LJ:Lcom/google/gson/n;

    iget-object v11, v1, LX/0jOb;->LJI:Ljava/lang/String;

    new-instance v12, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    const/16 v19, 0x22

    move-object/from16 v5, p1

    move-object v14, v12

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(Landroid/content/Context;LX/0jOb;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentListViewModel;->LL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentListViewModel;->LLJJIJI:LX/084X;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0jPP;

    invoke-direct/range {v3 .. v13}, LX/0jPP;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentListViewModel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v13, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentListViewModel;->LL:LX/040a;

    return-void

    :cond_4
    move-object v0, v13

    goto :goto_0

    :cond_5
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;LX/0jOX;Ljava/lang/Boolean;LX/0jPY;Lkotlin/jvm/functions/Function1;)LX/0jOa;
    .locals 26

    move-object/from16 v7, p3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLIILIL:LX/0j64;

    move-object/from16 v1, p4

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0j64;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/0jOX;->LIZ(LX/0jOX;Z)LX/0jOX;

    move-result-object v14

    new-instance v1, LX/0jOb;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v11

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    const/4 v5, 0x0

    if-eqz v10, :cond_6

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    :goto_1
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v8, :cond_5

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJIIIIZZ:Ljava/lang/String;

    :goto_2
    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLFZ:Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLIIL:Lcom/google/gson/n;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLF:Ljava/util/HashMap;

    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->saleRegion:Ljava/lang/String;

    :goto_3
    new-instance v6, LX/0jL0;

    invoke-direct {v6, v7}, LX/0jL0;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;)V

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    invoke-direct/range {v15 .. v25}, LX/0jOb;-><init>(LX/033M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;LX/0jQ3;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLIILIL:LX/0j64;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0j64;->LIZIZ:LX/0jO9;

    :goto_4
    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->defaultSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getCurrency()Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->defaultSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v4, v3, v2, v5}, LX/0jOY;->LJII(LX/0jO9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jQJ;

    move-result-object v16

    new-instance v9, LX/0jOa;

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8a7

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x181

    move-object/from16 v2, p7

    invoke-direct {v4, v7, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x7e

    invoke-direct {v3, v7, v1, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;LX/0jOb;I)V

    const/16 v22, 0x0

    new-instance v2, LX/0jMQ;

    move-object/from16 v0, p2

    move-object/from16 v10, p0

    invoke-direct {v2, v1, v7, v0, v10}, LX/0jMQ;-><init>(LX/0jOb;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8a8

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;I)V

    move-object/from16 v15, p6

    move-object/from16 v19, p5

    move-object/from16 v13, p1

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v24}, LX/0jOa;-><init>(Landroid/content/Context;LX/033M;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;LX/0jOX;LX/0jPY;LX/0jQJ;LX/0jQ3;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLX/038Y;Lkotlin/jvm/functions/Function0;)V

    return-object v9

    :cond_1
    move-object v2, v5

    goto :goto_6

    :cond_2
    move-object v3, v5

    goto :goto_5

    :cond_3
    move-object v4, v5

    goto :goto_4

    :cond_4
    move-object v0, v5

    goto/16 :goto_3

    :cond_5
    move-object v4, v5

    goto/16 :goto_2

    :cond_6
    move-object v9, v5

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v1, LX/0jOX;->LIZJ:Z

    goto/16 :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoViewModel;LX/0jOX;Ljava/lang/Boolean;LX/0jPY;Lkotlin/jvm/functions/Function1;)LX/0jOa;
    .locals 76

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Uc3()LX/0iwq;

    move-result-object v0

    move-object/from16 v2, p4

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0iwq;->sX()LX/0j5k;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0j5k;->LJIIJ:LX/0j64;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0j64;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/0jOX;->LIZ(LX/0jOX;Z)LX/0jOX;

    move-result-object v67

    new-instance v10, LX/0372;

    move-object/from16 v3, p0

    invoke-direct {v10, v3}, LX/0372;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0jOb;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v64

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    const/4 v11, 0x0

    if-eqz v4, :cond_7

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_7

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    :goto_1
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->g:Ljava/lang/String;

    const-string v65, "ordersubmit"

    if-eqz v4, :cond_6

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->preRiskParam:Lcom/google/gson/n;

    :goto_2
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_5

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->saleRegion:Ljava/lang/String;

    :cond_0
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_3
    new-instance v2, LX/0jOZ;

    invoke-direct {v2, v3, v10}, LX/0jOZ;-><init>(Landroid/content/Context;LX/0372;)V

    move-object/from16 v13, v64

    move-object/from16 v16, v65

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object v12, v0

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v12 .. v22}, LX/0jOb;-><init>(LX/033M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;LX/0jQ3;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v24, "ordersubmit"

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v16, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v16

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v38, v16

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move/from16 v52, v16

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move/from16 v56, v16

    move/from16 v57, v16

    move-object/from16 v58, v11

    move/from16 v59, v16

    move/from16 v60, v16

    move/from16 v61, v16

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v63}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/HashMap;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentGuaranteeInfo;Ljava/lang/String;ZLcom/google/gson/n;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0j64;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;LX/0jf5;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;LX/0jW2;Ljava/lang/Integer;ZZLX/0jGL;ZZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0jH2;->OSP:LX/0jH2;

    iput-object v4, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJIJIIJIL:LX/0jH2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Uc3()LX/0iwq;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0iwq;->sX()LX/0j5k;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0j5k;->LJIIJ:LX/0j64;

    if-eqz v4, :cond_4

    iget-object v6, v4, LX/0j64;->LIZIZ:LX/0jO9;

    :goto_4
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getCurrency()Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v11

    :cond_2
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v6, v5, v11, v4}, LX/0jOY;->LJII(LX/0jO9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jQJ;

    move-result-object v69

    new-instance v62, LX/0jOa;

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x8a9

    invoke-direct {v5, v10, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v4, 0x182

    move-object/from16 v7, p7

    invoke-direct {v6, v1, v7, v4}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v7, 0x7f

    invoke-direct {v4, v1, v0, v7}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jOb;I)V

    const/16 v75, 0x1

    new-instance p0, Lkotlin/jvm/internal/AwS96S0500000_20_I1;

    const/4 v13, 0x0

    move-object/from16 v10, p3

    move-object/from16 v66, p1

    move-object/from16 v7, p0

    move-object v8, v3

    move-object v9, v0

    move-object/from16 v11, v66

    move-object v12, v1

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS96S0500000_20_I1;-><init>(Landroid/content/Context;LX/0jOb;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoViewModel;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    const/16 v0, 0x2a8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object p1

    move-object/from16 v68, p6

    move-object/from16 v72, p5

    move-object/from16 v63, v3

    move-object/from16 v70, v2

    move-object/from16 v71, v5

    move-object/from16 v73, v6

    move-object/from16 v74, v4

    invoke-direct/range {v62 .. v77}, LX/0jOa;-><init>(Landroid/content/Context;LX/033M;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;LX/0jOX;LX/0jPY;LX/0jQJ;LX/0jQ3;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLX/038Y;Lkotlin/jvm/functions/Function0;)V

    return-object v62

    :cond_3
    move-object v5, v11

    goto :goto_5

    :cond_4
    move-object v6, v11

    goto :goto_4

    :cond_5
    move-object v5, v11

    if-nez v4, :cond_0

    move-object v4, v11

    goto/16 :goto_3

    :cond_6
    move-object v7, v11

    goto/16 :goto_2

    :cond_7
    move-object v9, v11

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v2, LX/0jOX;->LIZJ:Z

    goto/16 :goto_0
.end method

.method public static LJ(LX/0jOa;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings$Config;->backupPayment:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-wide v9, LX/0jOY;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    sput-wide v9, LX/0jOY;->LIZ:J

    move-object v6, p0

    iget-object v11, v6, LX/0jOa;->LJ:LX/0jOX;

    iget v0, v11, LX/0jOX;->LIZLLL:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    new-instance v7, LX/0jP7;

    invoke-direct {v7, v6, v9, v10}, LX/0jP7;-><init>(LX/0jOa;J)V

    iget-object v1, v6, LX/0jOa;->LJ:LX/0jOX;

    iget-object v0, v6, LX/0jOa;->LJIIIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-boolean v0, v1, LX/0jOX;->LIZJ:Z

    if-eq v2, v0, :cond_7

    if-eqz v0, :cond_7

    iget-object v5, v1, LX/0jOX;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPopUpInfo;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPopUpInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPopUpInfo;->content:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v1, v6, LX/0jOa;->LIZ:Landroid/content/Context;

    const v0, 0x7f1138c7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v1, LX/0jOX;->LIZJ:Z

    if-nez v0, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    const/16 v0, 0x34d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v6, v7, v8, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(LX/0jOa;LX/0jP7;LX/05Kr;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    const/16 v9, 0x21

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPopUpInfo;LX/0jOa;LX/0jP7;LX/05Kr;I)V

    invoke-static {v7, v1, v2, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierServiceLoaderKt;->LJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_7
    iget-object v1, v6, LX/0jOa;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const/16 v0, 0x34c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v2

    new-instance v1, LX/0jP8;

    invoke-direct {v1, v6, v9, v10}, LX/0jP8;-><init>(LX/0jOa;J)V

    const/16 v0, 0x2a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    new-instance v7, Lkotlin/jvm/internal/AwS49S0200100_20_I1;

    const/4 p0, 0x1

    move-object v8, v6

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS49S0200100_20_I1;-><init>(LX/0jOa;JLX/0jOX;I)V

    invoke-static {v1, v0, v2, v7, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierServiceLoaderKt;->LJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final LJFF(LX/0jOa;J)Z
    .locals 3

    iget-object v0, p0, LX/0jOa;->LIZIZ:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v1, LX/0jOY;->LIZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jOa;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jOa;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJI(LX/05Kr;Lkotlin/jvm/functions/Function0;LX/0jOa;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0jOa;",
            "Z)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    iget-object p0, p2, LX/0jOa;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJII(LX/0jO9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jQJ;
    .locals 11

    sget-object v0, LX/0jVU;->LIZ:LX/0jVU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0jVU;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    new-instance v2, LX/0jQJ;

    const/4 v10, 0x0

    if-eqz p0, :cond_3

    iget-object v3, p0, LX/0jO9;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/0jO9;->LIZLLL:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantUserId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->currency:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->amount:Ljava/lang/String;

    :cond_0
    move-object v5, p3

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v10}, LX/0jQJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v8, v10

    :cond_2
    move-object v9, v10

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    move-object v3, v10

    move-object v4, v10

    goto :goto_0
.end method
