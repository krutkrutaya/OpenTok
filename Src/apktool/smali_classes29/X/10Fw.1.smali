.class public final LX/10Fw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ecp.handlers.EcReadyHandler$EcReadyOnSubscribe$subscribe$1"
    f = "EcReadyHandler.kt"
    l = {
        0x3e,
        0x46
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

.field public final synthetic LLJJIJI:LX/10G4;


# direct methods
.method public constructor <init>(LX/10G4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10G4;",
            "LX/03z4<",
            "-",
            "LX/10Fw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Fw;->LLJJIJI:LX/10G4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/10Fw;

    iget-object v0, p0, LX/10Fw;->LLJJIJI:LX/10G4;

    invoke-direct {v1, v0, p2}, LX/10Fw;-><init>(LX/10G4;LX/03z4;)V

    return-object v1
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
    .locals 9

    const-string v8, "EcReadyHandler$EcReadyOnSubscribe@c425.subscribe$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/10Fw;->LL:I

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/104t;->LIZ:LX/104t;

    iget-object v2, p0, LX/10Fw;->LLJJIJI:LX/10G4;

    iget-object v0, v2, LX/10G4;->LLJJIJIIJIL:LX/109N;

    iget-object v1, v0, LX/109N;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/10G4;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iput v7, p0, LX/10Fw;->LL:I

    invoke-virtual {v3, v1, v0, v6, p0}, LX/104t;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/104z;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/104w;

    iget-object v2, p0, LX/10Fw;->LLJJIJI:LX/10G4;

    iget-object v0, v2, LX/10G4;->LL:LX/10GD;

    iget-object v1, v0, LX/10GD;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/10G4;->LLJJIJIIJIL:LX/109N;

    invoke-static {v0, p1}, LX/109B;->LIZ(LX/109N;LX/104w;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Fk;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)LX/10Fo;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/10G2;

    iget-object v0, p0, LX/10Fw;->LLJJIJI:LX/10G4;

    invoke-direct {v1, v0, v3, v6}, LX/10G2;-><init>(LX/10G4;LX/10Fv;LX/03z4;)V

    iput v4, p0, LX/10Fw;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
