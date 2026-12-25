.class public final LX/1032;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$actionOnFallbackCheckoutPaymentCredentialReady$1"
    f = "CheckoutViewModel.kt"
    l = {
        0xa56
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

.field public final synthetic LLJJJ:LX/0zzl;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;LX/0zzl;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "LX/0zzl;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1032;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1032;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iput-object p2, p0, LX/1032;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iput-object p3, p0, LX/1032;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object p4, p0, LX/1032;->LLJJJ:LX/0zzl;

    iput-object p5, p0, LX/1032;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object p6, p0, LX/1032;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1032;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1032;

    iget-object v1, p0, LX/1032;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v2, p0, LX/1032;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v3, p0, LX/1032;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v4, p0, LX/1032;->LLJJJ:LX/0zzl;

    iget-object v5, p0, LX/1032;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v6, p0, LX/1032;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1032;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1032;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;LX/0zzl;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 14

    const-string v6, "CheckoutViewModel@65b6.actionOnFallbackCheckoutPaymentCredentialReady$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1032;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallbackCredentialReady: done success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v9, :cond_3

    iget-object v7, p0, LX/1032;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    const-string v8, "ecp"

    iget-object v9, p0, LX/1032;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1032;->LLJJJ:LX/0zzl;

    iget-object v10, v0, LX/0zzl;->LIZIZ:LX/10CT;

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Nb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Ljava/lang/String;Ljava/lang/String;LX/10CT;Ljava/lang/String;I)V

    iget-object v1, p0, LX/1032;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v7, p0, LX/1032;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    const-string v8, "ecp"

    iget-object v10, p0, LX/1032;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1032;->LLJJJ:LX/0zzl;

    iget-object v11, v0, LX/0zzl;->LIZIZ:LX/10CT;

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Lb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LX/10CT;Ljava/lang/String;I)V

    iget-object v1, p0, LX/1032;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/030F;

    invoke-direct {v0, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1032;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v8, p0, LX/1032;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v9, p0, LX/1032;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v0, p0, LX/1032;->LLJJJ:LX/0zzl;

    iget-object v10, v0, LX/0zzl;->LIZ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ab3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)LX/103b;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v5, v3, LX/103b;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-nez v5, :cond_6

    :cond_5
    iget-object v5, p0, LX/1032;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    :cond_6
    iget-object v7, p0, LX/1032;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    const-string v8, "ecp"

    iget-object v9, p0, LX/1032;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1032;->LLJJJ:LX/0zzl;

    iget-object v10, v0, LX/0zzl;->LIZIZ:LX/10CT;

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Mb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Ljava/lang/String;Ljava/lang/String;LX/10CT;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1032;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJJJIL:LX/100v;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/103b;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    if-nez v3, :cond_8

    :cond_7
    iget-object v3, p0, LX/1032;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    :cond_8
    iget-object v0, p0, LX/1032;->LLJJJ:LX/0zzl;

    iget-object v0, v0, LX/0zzl;->LIZJ:Ljava/lang/String;

    iput v1, p0, LX/1032;->LL:I

    invoke-virtual {v4, v5, v3, v0, p0}, LX/100v;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
