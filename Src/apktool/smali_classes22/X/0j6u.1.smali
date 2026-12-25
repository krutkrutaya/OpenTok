.class public final LX/0j6u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0jRs;


# direct methods
.method public constructor <init>(LX/0jRs;)V
    .locals 0

    iput-object p1, p0, LX/0j6u;->LIZ:LX/0jRs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V
    .locals 24

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0j6u;->LIZ:LX/0jRs;

    invoke-interface {v0}, LX/0j6t;->getViewModel()LX/0kYN;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0kYN;->Lr1(Z)V

    iget-object v0, v5, LX/0j6u;->LIZ:LX/0jRs;

    invoke-interface {v0}, LX/0j6t;->getViewModel()LX/0kYN;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0j6s;

    iget-object v0, v5, LX/0j6u;->LIZ:LX/0jRs;

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-direct {v1, v0, v4, v15}, LX/0j6s;-><init>(LX/0jRs;Landroid/view/View;LX/03z4;)V

    invoke-interface {v3, v2, v1}, LX/0kYN;->zl(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p2

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_2

    iget-object v3, v5, LX/0j6u;->LIZ:LX/0jRs;

    invoke-interface {v3}, LX/0j6t;->getViewModel()LX/0kYN;

    move-result-object v0

    invoke-interface {v0}, LX/0kYN;->n80()LX/0j3D;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, LX/0j6t;->getViewModel()LX/0kYN;

    move-result-object v0

    invoke-interface {v0}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    :goto_0
    invoke-virtual {v2, v0}, LX/0j3D;->LIZLLL(Ljava/util/Map;)LX/0j9w;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v7

    :goto_1
    invoke-interface {v3}, LX/0j6t;->getViewModel()LX/0kYN;

    move-result-object v0

    invoke-interface {v0}, LX/0kYN;->n80()LX/0j3D;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0j3D;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->storedMethods:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_8

    const/4 v9, 0x1

    :goto_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->balance:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v10

    :goto_3
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v2, :cond_6

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->unavailableCode:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->bindStatus:Ljava/lang/String;

    :goto_5
    if-eqz v2, :cond_4

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->statusCode:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJII(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->missingElements:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIJIIJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_1
    const/16 v16, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJJI()Ljava/lang/String;

    move-result-object v20

    const v23, 0xed000

    move-object/from16 v17, v1

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v21, v8

    move-object/from16 v22, v16

    invoke-static/range {v5 .. v23}, LX/0j9w;->LJIJJLI(LX/0j9w;Ljava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_2
    return-void

    :cond_3
    move-object v14, v15

    goto :goto_7

    :cond_4
    move-object v13, v15

    goto :goto_6

    :cond_5
    move-object v12, v15

    goto :goto_5

    :cond_6
    move-object v11, v15

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v0, v15

    goto/16 :goto_0
.end method
