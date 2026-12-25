.class public final Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GIC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/0AIu;

.field public LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

.field public LLJJIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/1GIO;

    new-instance v1, LX/08ur;

    const-string v0, "recharge_arg"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LL:LX/055q;

    const/16 v0, 0x67

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJI:LX/0AIu;

    new-instance v2, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GIO;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_0
    const-string v0, "0"

    invoke-direct {v2, v0, v0, v1}, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0FEp;->LIZLLL()LX/0FF3;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FF3;->getCurrentLocaleStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1GIO;->LLJJJJ:Ljava/lang/String;

    :goto_1
    const-string v0, "mid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1GIO;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    const-string v0, "muid"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "product"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJJJ:Ljava/lang/String;

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(Lcom/bytedance/pipo/ttpay/recharge/network/Amount;)LX/1GIG;
    .locals 5

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->value:Ljava/lang/String;

    invoke-static {v0}, LX/1GIh;->LIZJ(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GIO;->LLLII:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v2, v3

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GIO;->LLLIIII:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :try_start_1
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_3

    sget-object v2, LX/1GIG;->MAX_EXCEED:LX/1GIG;

    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GIG;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_4

    sget-object v2, LX/1GIG;->MIN_BELOW:LX/1GIG;

    goto :goto_3

    :cond_4
    sget-object v2, LX/1GIG;->NORMAL:LX/1GIG;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->getMaxAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1GIh;->LIZJ(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    :goto_4
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->getMinAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1GIh;->LIZJ(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    :goto_5
    iget-object v0, p1, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->value:Ljava/lang/String;

    invoke-static {v0}, LX/1GIh;->LIZJ(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_6

    sget-object v2, LX/1GIG;->MAX_EXCEED:LX/1GIG;

    :goto_6
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GIG;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_6
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_7

    sget-object v2, LX/1GIG;->MIN_BELOW:LX/1GIG;

    goto :goto_6

    :cond_7
    sget-object v2, LX/1GIG;->NORMAL:LX/1GIG;

    goto :goto_6

    :cond_8
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_9
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_4
.end method

.method public final La3(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ka3(Lcom/bytedance/pipo/ttpay/recharge/network/Amount;)LX/1GIG;

    move-result-object v1

    sget-object v0, LX/1GIG;->NORMAL:LX/1GIG;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJJ:Z

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJJIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1GIR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1GIR;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Ma3()LX/1GIO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GIO;

    return-object v0
.end method

.method public final Na3(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Pa3()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "render_start_time"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1GIV;

    invoke-direct {v1, p1, p0, v3}, LX/1GIV;-><init>(Ljava/util/Map;Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Oa3()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GIO;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/1GJI;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1GIO;->LLJJJJ:Ljava/lang/String;

    :goto_0
    const-string v0, "from_merchant_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1GIO;->LLJJJJ:Ljava/lang/String;

    :cond_2
    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "transfer_initiator_type"

    const-string v0, "receiver_presented_qrc"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1GIO;->LLLFFI:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    const-string v0, "qr_code_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "qr_amount_type"

    const-string v0, "fixed"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1GIO;->LLJJJJJIL:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    const-string v0, "wallet_user_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1GIO;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    const-string v0, "scene_code"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v1, v4

    goto :goto_0
.end method

.method public final Pa3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GIO;->LLLFFI:Ljava/lang/String;

    :goto_0
    const-string v1, "static"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Qa3()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ka3(Lcom/bytedance/pipo/ttpay/recharge/network/Amount;)LX/1GIG;

    move-result-object v1

    sget-object v0, LX/1GIG;->NORMAL:LX/1GIG;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1GIQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1GIQ;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Ra3(LX/0fad;LX/1GIY;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJJIL:Z

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->La3(Z)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/0fad;LX/1GIY;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GIC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GIC;-><init>(I)V

    return-object v1
.end method
