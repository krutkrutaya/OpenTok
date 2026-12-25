.class public final LX/10As;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Em;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;)V
    .locals 0

    iput-object p1, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onestep.address.changed eventType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " addressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ""

    if-nez p2, :cond_4

    move-object v0, v5

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentSelectedAddressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/10BA;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/10BA;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v4, " callbackAddressId="

    if-eqz p1, :cond_12

    if-eq p1, v2, :cond_a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_8

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ec3(LX/10CH;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onestep.address.routeRefresh event=delete clearWhenMissing=true currentSelectedAddressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    const-string v1, "addressChanged.delete"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->yZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;ZLjava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object v0, p2

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_8

    :cond_6
    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onestep.address.skipRefresh event=delete reason=selectedAddressMismatch currentSelectedAddressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onestep.address.skipRefresh event=delete reason=missingCallbackAddressId currentSelectedAddressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_a
    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onestep.address.routeRefresh event=modified clearWhenMissing=false currentSelectedAddressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_c

    move-object p2, v5

    :cond_c
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_d

    const-string v0, "user_edit"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Sb3(Ljava/lang/String;Z)V

    :cond_d
    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_e

    sget-object v0, LX/10CH;->USER_EDIT:LX/10CH;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ec3(LX/10CH;)V

    :cond_e
    iget-object v1, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    const-string v0, "addressChanged.modified"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->yZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;ZLjava/lang/String;I)V

    return-void

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onestep.address.skipRefresh event=modified reason=selectedAddressMismatch currentSelectedAddressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_11

    move-object p2, v5

    :cond_11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_12
    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onestep.address.skipRefresh event=new reason=selectedAddressAlreadyExists currentSelectedAddressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v0, v5

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_14

    move-object p2, v5

    :cond_14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onestep.address.routeRefresh event=new clearWhenMissing=false currentSelectedAddressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v5

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_17

    move-object p2, v5

    :cond_17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_18

    const-string v0, "user_add"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Sb3(Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_19

    sget-object v0, LX/10CH;->USER_ADD:LX/10CH;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ec3(LX/10CH;)V

    :cond_19
    iget-object v1, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    const-string v0, "addressChanged.new"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->yZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;ZLjava/lang/String;I)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onestep.address.selected addressId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->id:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentSelectedAddressId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :goto_1
    const-string v0, "user_select"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Sb3(Ljava/lang/String;Z)V

    :cond_2
    if-nez p1, :cond_5

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_6

    sget-object v0, LX/10CH;->USER_SELECT:LX/10CH;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ec3(LX/10CH;)V

    :cond_6
    iget-object v0, p0, LX/10As;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Oa3(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)V

    :cond_7
    return-void
.end method
