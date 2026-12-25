.class public final LX/0jHZ;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0jOQ;

.field public final synthetic LLJJJ:LX/0jOL;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(LX/0jOQ;LX/0jOL;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    iput-object p1, p0, LX/0jHZ;->LLJJIJIL:LX/0jOQ;

    iput-object p2, p0, LX/0jHZ;->LLJJJ:LX/0jOL;

    iput-object p3, p0, LX/0jHZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-object p4, p0, LX/0jHZ;->LLJJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0jHZ;->LLJJJJJIL:Ljava/lang/String;

    iput p6, p0, LX/0jHZ;->LLJJJJLIIL:I

    iput-boolean p7, p0, LX/0jHZ;->LLJJL:Z

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 29

    if-eqz p1, :cond_3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0jHZ;->LLJJIJIL:LX/0jOQ;

    invoke-virtual {v1}, LX/0jOQ;->getLayoutSubPaymentFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v1}, LX/0jOL;->LIZLLL()V

    iget-object v2, v0, LX/0jHZ;->LLJJIJIL:LX/0jOQ;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0jOQ;->setChecked(Z)V

    iget-object v2, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOnSubPaymentClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v2, v0, LX/0jHZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v4

    iget-object v2, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_10

    iget-object v2, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Uc3()LX/0iwq;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0iwq;->Tv()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {v4, v2}, LX/0j5i;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0jHZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0j5i;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v3

    const-string v2, "c5101.d3860"

    const-string v4, ""

    if-nez v3, :cond_a

    sget-object v8, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v9, v0, LX/0jHZ;->LLJJJJ:Ljava/lang/String;

    if-nez v9, :cond_0

    move-object v9, v4

    :cond_0
    iget-object v10, v0, LX/0jHZ;->LLJJJJJIL:Ljava/lang/String;

    iget v11, v0, LX/0jHZ;->LLJJJJLIIL:I

    iget-object v3, v0, LX/0jHZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    invoke-static {v3}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v12

    iget-object v3, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v3}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v3, :cond_9

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->statusCode:Ljava/lang/String;

    :goto_1
    iget-boolean v3, v0, LX/0jHZ;->LLJJL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    iget-object v3, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v3}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v19

    iget-object v5, v0, LX/0jHZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    sget-object v7, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v3, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v3}, LX/0jOL;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    :goto_2
    iget-object v3, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v3}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v4

    iget-object v3, v0, LX/0jHZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v3}, LX/0FFq;->LJIJJLI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v3}, LX/0jOL;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    :goto_3
    iget-object v3, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v3}, LX/0jOL;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIIZ()Z

    move-result v3

    if-ne v3, v1, :cond_6

    const/16 v24, 0x1

    :goto_4
    iget-object v3, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v3}, LX/0jOL;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZLLL()Z

    move-result v3

    if-ne v3, v1, :cond_5

    const/16 v25, 0x1

    :goto_5
    iget-object v3, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v3, v2}, LX/0jOL;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const v28, 0x384f80

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v4

    move-object/from16 v26, v15

    invoke-static/range {v8 .. v28}, LX/0j9h;->LJLL(LX/0j9h;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZZLX/0j9z;Ljava/util/Map;I)V

    :cond_1
    :goto_6
    sget-object v3, LX/0jHk;->LIZ:LX/0jHk;

    iget-object v2, v0, LX/0jHZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0jHk;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0jHZ;->LLJJIJIL:LX/0jOQ;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0jHZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v2, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIJJLI(LX/0jH2;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    move-result-object v3

    :goto_7
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;->TOKO_STYLE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    if-eq v3, v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    iget-object v3, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    iget-object v2, v0, LX/0jHZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    const/16 v0, 0xa3

    invoke-direct {v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/0jOL;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;I)V

    invoke-static {v6, v5, v1, v4}, LX/0jHk;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_7

    :cond_5
    const/16 v25, 0x0

    goto :goto_5

    :cond_6
    const/16 v24, 0x0

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v3, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v3}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    if-eqz v6, :cond_1

    iget-object v7, v0, LX/0jHZ;->LLJJJJ:Ljava/lang/String;

    if-nez v7, :cond_b

    move-object v7, v4

    :cond_b
    iget-object v8, v0, LX/0jHZ;->LLJJJJJIL:Ljava/lang/String;

    iget v9, v0, LX/0jHZ;->LLJJJJLIIL:I

    iget-object v3, v0, LX/0jHZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    invoke-static {v3}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v10

    iget-object v3, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v3}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v3, :cond_f

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->statusCode:Ljava/lang/String;

    :goto_8
    iget-boolean v3, v0, LX/0jHZ;->LLJJL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v4, v0, LX/0jHZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v3, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v3}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLFZ:Ljava/util/HashMap;

    :goto_9
    iget-object v5, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v5}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIIZ()Z

    move-result v5

    if-ne v5, v1, :cond_d

    const/16 v20, 0x1

    :goto_a
    iget-object v5, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v5}, LX/0jOL;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZLLL()Z

    move-result v5

    if-ne v5, v1, :cond_c

    const/16 v21, 0x1

    :goto_b
    iget-object v5, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v5, v2}, LX/0jOL;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const v24, 0x21f80

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v22, v13

    invoke-static/range {v6 .. v24}, LX/0j9g;->LJJIIJZLJL(LX/0j9g;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/Map;ZZLX/0j9z;Ljava/util/Map;I)V

    goto/16 :goto_6

    :cond_c
    const/16 v21, 0x0

    goto :goto_b

    :cond_d
    const/16 v20, 0x0

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    goto :goto_9

    :cond_f
    const/4 v11, 0x0

    goto :goto_8

    :cond_10
    iget-object v2, v0, LX/0jHZ;->LLJJJ:LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->cb3(Z)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
