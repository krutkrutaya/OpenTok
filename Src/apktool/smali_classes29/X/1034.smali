.class public final LX/1034;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$actionOnFallbackCheckoutPaymentSucceeded$1"
    f = "CheckoutViewModel.kt"
    l = {
        0xa98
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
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

.field public final synthetic LLJJJJJIL:LX/0zzD;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0zzD;JLcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0zzD;",
            "J",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;",
            "LX/03z4<",
            "-",
            "LX/1034;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1034;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iput-object p2, p0, LX/1034;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object p3, p0, LX/1034;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iput-object p4, p0, LX/1034;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iput-object p5, p0, LX/1034;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1034;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1034;->LLJJJJJIL:LX/0zzD;

    iput-wide p8, p0, LX/1034;->LLJJJJLIIL:J

    iput-object p10, p0, LX/1034;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1034;

    iget-object v1, p0, LX/1034;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v2, p0, LX/1034;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v3, p0, LX/1034;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v4, p0, LX/1034;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iget-object v5, p0, LX/1034;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1034;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1034;->LLJJJJJIL:LX/0zzD;

    iget-wide v8, p0, LX/1034;->LLJJJJLIIL:J

    iget-object v10, p0, LX/1034;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1034;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0zzD;JLcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;LX/03z4;)V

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
    .locals 13

    move-object v9, p1

    const-string v3, "CheckoutViewModel@65b6.actionOnFallbackCheckoutPaymentSucceeded$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1034;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/103b;

    iget-object v4, p0, LX/1034;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v5, p0, LX/1034;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v6, p0, LX/1034;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v7, p0, LX/1034;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iget-object v8, p0, LX/1034;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1034;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->cc3(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;LX/103b;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1033;

    iget-object v5, p0, LX/1034;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v6, p0, LX/1034;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v7, p0, LX/1034;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v8, p0, LX/1034;->LLJJJJJIL:LX/0zzD;

    iget-wide v9, p0, LX/1034;->LLJJJJLIIL:J

    iget-object v11, p0, LX/1034;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, LX/1033;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;LX/0zzD;JLcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;LX/03z4;)V

    iput v1, p0, LX/1034;->LL:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
