.class public final LX/1GVr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1GVm;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/10Gp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1GVm;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1GVm;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10Gp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GVr;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1GVr;->LLJJIJI:LX/1GVm;

    iput-object p3, p0, LX/1GVr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 13

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "pay_request_id"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1GVr;->LL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1GVr;->LLJJIJI:LX/1GVm;

    iget-object v2, v0, LX/1GVm;->LJJIJLIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1GVr;->LL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "pipo_cashier_selection_result"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/1GVr;->LLJJIJI:LX/1GVm;

    const/4 v4, 0x0

    iput-object v4, v0, LX/1GVm;->LJJIIJZLJL:LX/1GVr;

    iget-object v0, v0, LX/1GVm;->LJJIJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1GVr;->LLJJIJI:LX/1GVm;

    iput-object v4, v0, LX/1GVm;->LJJIJL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/1GVm;->LJJIJLIJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1GVm;->LJJJIL()V

    iget-object v0, p0, LX/1GVr;->LLJJIJI:LX/1GVm;

    iget-object v6, v0, LX/1GVm;->LJJJI:LX/1GW8;

    iput-object v4, v0, LX/1GVm;->LJJJI:LX/1GW8;

    const-string v0, "result"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SUCCESS"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_12

    const-string v0, "selection_handle"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    move-object v7, v4

    :cond_4
    const-string v0, "selected_payment_method_info"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v2, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v4

    :cond_6
    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;

    :goto_1
    if-eqz v7, :cond_f

    if-eqz v2, :cond_f

    if-eqz v6, :cond_11

    iget-object v1, v6, LX/1GW8;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1GVr;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/1GW8;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_10

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->paymentMethodId:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->paymentMethodToken:Ljava/lang/String;

    invoke-static {v10, v3}, LX/10Ko;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    iget-object v1, p0, LX/1GVr;->LLJJIJI:LX/1GVm;

    iget-object v0, v1, LX/1GVm;->LJJIL:LX/1GW8;

    if-eqz v0, :cond_8

    iput-object v4, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_8
    iput-object v6, v1, LX/1GVm;->LJJIL:LX/1GW8;

    invoke-virtual {v1}, LX/1GVm;->LJJJI()V

    iget-object v1, p0, LX/1GVr;->LLJJIJI:LX/1GVm;

    iput-object v7, v1, LX/1GVm;->LJJIFFI:Ljava/lang/String;

    iput-object v10, v1, LX/1GVm;->LJJII:Ljava/lang/String;

    iput-object v3, v1, LX/1GVm;->LJJIII:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1GVm;->LJJJJJ:Z

    new-instance v7, LX/109N;

    invoke-static {v10}, LX/10Ko;->LIZJ(Ljava/lang/String;)LX/108o;

    move-result-object v9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->displayRawName:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_9
    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->bankCardDetailV2:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;

    if-eqz v0, :cond_b

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;->cardOrganization:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->bankCardDetailV2:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;

    if-eqz v0, :cond_a

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;->lastFour:Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_4
    invoke-direct/range {v7 .. v12}, LX/109N;-><init>(Ljava/lang/String;LX/108o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v1, LX/1GVm;->LJJIIJ:LX/109N;

    iget-object v5, p0, LX/1GVr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/10Gp;

    sget-object v2, LX/10Gh;->SUCCESS:LX/10Gh;

    iget-object v0, p0, LX/1GVr;->LLJJIJI:LX/1GVm;

    iget-object v1, v0, LX/1GVm;->LJJIIJ:LX/109N;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v4, v0}, LX/10Gp;-><init>(LX/10Gh;LX/109N;Ljava/lang/String;I)V

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    move-object v12, v4

    goto :goto_4

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->bankCardDetailV2:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;

    if-eqz v0, :cond_c

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;->cardBrand:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    move-object v11, v4

    goto :goto_3

    :cond_d
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->maskedIdentity:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    goto :goto_2

    :cond_f
    if-eqz v6, :cond_11

    :cond_10
    iput-object v4, v6, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_11
    iget-object v3, p0, LX/1GVr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/10Gp;

    sget-object v1, LX/10Gh;->FAIL:LX/10Gh;

    const-string v0, "selected instrument is missing"

    invoke-direct {v2, v1, v4, v0, v5}, LX/10Gp;-><init>(LX/10Gh;LX/109N;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    const-string v0, "CANCEL"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_13

    iput-object v4, v6, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_13
    iget-object v3, p0, LX/1GVr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/10Gp;

    sget-object v1, LX/10Gh;->CANCEL:LX/10Gh;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v4, v0}, LX/10Gp;-><init>(LX/10Gh;LX/109N;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    if-eqz v6, :cond_15

    iput-object v4, v6, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_15
    iget-object v3, p0, LX/1GVr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/10Gh;->FAIL:LX/10Gh;

    const-string v0, "error_msg"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :goto_5
    new-instance v0, LX/10Gp;

    invoke-direct {v0, v2, v4, v1, v5}, LX/10Gp;-><init>(LX/10Gh;LX/109N;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    const-string v1, "selection page failed"

    goto :goto_5
.end method
