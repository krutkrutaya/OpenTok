.class public final LX/1CbD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.EcUgSharePdpRouter$requestAndRoute$1$response$1"
    f = "EcUgSharePdpRouter.kt"
    l = {
        0x66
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
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;",
            "LX/03z4<",
            "-",
            "LX/1CbD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CbD;->LLJJIJI:LX/05Kr;

    iput-object p2, p0, LX/1CbD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1CbD;

    iget-object v1, p0, LX/1CbD;->LLJJIJI:LX/05Kr;

    iget-object v0, p0, LX/1CbD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

    invoke-direct {v2, v1, v0, p2}, LX/1CbD;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;LX/03z4;)V

    return-object v2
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
    .locals 5

    const-string v4, "EcUgSharePdpRouter@6ba4.requestAndRoute$1$response$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1CbD;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CbD;->LLJJIJI:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionApi;->LIZ:LX/1CbF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CbF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionApi;

    iget-object v0, p0, LX/1CbD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

    iput v2, p0, LX/1CbD;->LL:I

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionApi;->resolve(Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
