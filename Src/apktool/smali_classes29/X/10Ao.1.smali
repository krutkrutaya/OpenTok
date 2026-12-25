.class public final synthetic LX/10Ao;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/10EI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    const-string v4, "handleCashierInteraction"

    const-string v5, "handleCashierInteraction(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutCashierInteraction;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, LX/10EI;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, LX/10Ce;

    if-eqz v0, :cond_f

    check-cast v3, LX/10Ce;

    iget-object v5, v3, LX/10Ce;->LIZIZ:LX/10CS;

    iget-object v8, v3, LX/10Ce;->LIZ:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v10, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v12

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Qc3()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v11, LX/10RY;->LIZLLL:LX/103M;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Wc3()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_c

    sget-object v0, LX/0zxJ;->LIZ:LX/0zxJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0zxJ;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v9, v10, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v5, :cond_b

    sget-object v0, LX/0zxJ;->LIZ:LX/0zxJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v4}, LX/0zxJ;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    move-result-object v4

    :goto_3
    const-string v1, "ac_shop_checkout_add_billing"

    const/4 v0, 0x0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v4, v0}, LX/103M;->LIZ(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v11, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v13, v0, LX/0zrV;->passThrough:Ljava/util/Map;

    :goto_4
    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_one_step_checkout"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v9, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "one_step_checkout"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v9, v4, v0

    if-nez v8, :cond_2

    iget-object v1, v10, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "payment_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_2
    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    if-eqz v5, :cond_7

    iget v0, v5, LX/10CS;->LIZLLL:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_failure_retry_count"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_list"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    if-nez v5, :cond_3

    const/4 v6, 0x0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "order_amount"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_loop_ucp_params"

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/10CS;->LIZ:LX/10CT;

    iget-object v1, v5, LX/10CS;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/10CS;->LIZJ:Ljava/lang/String;

    :goto_7
    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v11 .. v19}, LX/10RY;->LJJIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/10CT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/10Ce;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ob3(Ljava/lang/String;)V

    :cond_5
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLIL:I

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_f
    instance-of v0, v3, LX/10D6;

    if-eqz v0, :cond_10

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_5

    check-cast v3, LX/10D6;

    iget-object v0, v3, LX/10D6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ra3(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    instance-of v0, v3, LX/10Ct;

    if-eqz v0, :cond_11

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_5

    check-cast v3, LX/10Ct;

    iget-object v0, v3, LX/10Ct;->LIZ:LX/10Ck;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Za3(LX/10Ck;)V

    goto :goto_8

    :cond_11
    sget-object v0, LX/10Eh;->LIZ:LX/10Eh;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "save_and_pay"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->ZY(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->jb3()V

    goto :goto_8

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
