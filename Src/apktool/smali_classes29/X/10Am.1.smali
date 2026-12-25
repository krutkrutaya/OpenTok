.class public final LX/10Am;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment$refreshCurrentEffectiveAddress$1"
    f = "CheckoutFragment.kt"
    l = {
        0x2b9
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/10Am;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Am;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    iput-object p2, p0, LX/10Am;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/10Am;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/10Am;

    iget-object v2, p0, LX/10Am;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    iget-object v1, p0, LX/10Am;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/10Am;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/10Am;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;Ljava/lang/String;ZLX/03z4;)V

    return-object v3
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
    .locals 15

    move-object/from16 v2, p1

    const-string v14, "CheckoutFragment@f43c.refreshCurrentEffectiveAddress$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/10Am;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v6, :cond_f

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    :cond_0
    iget-object v9, p0, LX/10Am;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    iget-object v13, p0, LX/10Am;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v12, p0, LX/10Am;->LLJJIJIL:Z

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const-string v5, "auto"

    const-string v4, " clearWhenMissing="

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v1, v8

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v10

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v10, v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Sb3(Ljava/lang/String;Z)V

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "address.refresh.success source="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " addressId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->id:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " email="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->email:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " country="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->countryCode:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v6, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJ:Z

    const-string v0, "addressChanged.modified"

    invoke-static {v13, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, LX/10CH;->USER_EDIT:LX/10CH;

    :goto_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ec3(LX/10CH;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->rb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)V

    :cond_3
    :goto_2
    iget-object v9, p0, LX/10Am;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    iget-object v11, p0, LX/10Am;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v10, p0, LX/10Am;->LLJJIJIL:Z

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Sb3(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "address.refresh.failure source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJ:Z

    if-eqz v0, :cond_5

    if-eqz v10, :cond_6

    :cond_5
    iput-boolean v6, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJ:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ec3(LX/10CH;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->rb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-string v0, "addressChanged.new"

    invoke-static {v13, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v10, LX/10CH;->USER_ADD:LX/10CH;

    goto :goto_1

    :cond_8
    sget-object v10, LX/10CH;->AUTO:LX/10CH;

    goto :goto_1

    :cond_9
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJ:Z

    const-string v11, " hasResolvedInitialAddress="

    const-string v10, " currentSelectedAddressId="

    if-eqz v0, :cond_b

    if-nez v12, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "address.refresh.skipEmpty source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "address.refresh.empty source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v6, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJ:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ec3(LX/10CH;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->rb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Am;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJIJI:LX/10B9;

    iput v6, p0, LX/10Am;->LL:I

    invoke-virtual {v0, p0}, LX/10B9;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
