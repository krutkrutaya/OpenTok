.class public final LX/10Fx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ecp.handlers.EcPaymentInstrumentsChangeRequestHandler$PipoOpenInstrumentsChangePageOnSubscribe$invoke$1"
    f = "EcPaymentInstrumentsChangeRequestHandler.kt"
    l = {
        0x62,
        0x7c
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

.field public final synthetic LLJJIJI:LX/10Gp;

.field public final synthetic LLJJIJIIJIL:LX/10G3;


# direct methods
.method public constructor <init>(LX/10Gp;LX/10G3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Gp;",
            "LX/10G3;",
            "LX/03z4<",
            "-",
            "LX/10Fx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Fx;->LLJJIJI:LX/10Gp;

    iput-object p2, p0, LX/10Fx;->LLJJIJIIJIL:LX/10G3;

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

    new-instance v2, LX/10Fx;

    iget-object v1, p0, LX/10Fx;->LLJJIJI:LX/10Gp;

    iget-object v0, p0, LX/10Fx;->LLJJIJIIJIL:LX/10G3;

    invoke-direct {v2, v1, v0, p2}, LX/10Fx;-><init>(LX/10Gp;LX/10G3;LX/03z4;)V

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
    .locals 12

    const-string v11, "EcPaymentInstrumentsChangeRequestHandler$PipoOpenInstrumentsChangePageOnSubscribe@75d8.invoke$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/10Fx;->LL:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_7

    if-ne v0, v5, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Fx;->LLJJIJI:LX/10Gp;

    iget-object v0, v0, LX/10Gp;->LIZ:LX/10Gh;

    sget-object v1, LX/10Gj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v2, "internal error"

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    sget-object v1, LX/10GF;->LIZ:LX/10GF;

    iget-object v0, p0, LX/10Fx;->LLJJIJIIJIL:LX/10G3;

    iget-object v8, v0, LX/10G3;->LL:LX/10GD;

    iget-object v4, v0, LX/10G3;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v3

    invoke-static {v8}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS70S1300000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS70S1300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10GG;LX/10GH;I)V

    invoke-static {v8, v1}, LX/10GF;->LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/10Fx;->LLJJIJIIJIL:LX/10G3;

    iget-object v0, v0, LX/10G3;->LL:LX/10GD;

    iget-object v2, v0, LX/10GD;->LJ:Ljava/lang/String;

    const-string v1, "abort_error"

    const-string v0, "user canceled payment selection"

    invoke-static {v2, v1, v0}, LX/10Fk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v9

    :goto_0
    sget-object v0, LX/10DK;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/10Fx;->LLJJIJIIJIL:LX/10G3;

    iget-object v10, v0, LX/10G3;->LLJJIJIIJIL:LX/10Bc;

    iget-wide v2, v0, LX/10G3;->LLJJIJIL:J

    sget-object v8, LX/10DK;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10DL;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/10DL;->LIZ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/10G1;

    iget-object v0, p0, LX/10Fx;->LLJJIJIIJIL:LX/10G3;

    invoke-direct {v1, v0, v9, v6}, LX/10G1;-><init>(LX/10G3;LX/10Fv;LX/03z4;)V

    iput v5, p0, LX/10Fx;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v0, p0, LX/10Fx;->LLJJIJIIJIL:LX/10G3;

    iget-object v0, v0, LX/10G3;->LL:LX/10GD;

    iget-object v1, v0, LX/10GD;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/10Fx;->LLJJIJI:LX/10Gp;

    iget-object v0, v0, LX/10Gp;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v1, v2}, LX/10Fk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v9

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/10Fx;->LLJJIJI:LX/10Gp;

    iget-object v0, v0, LX/10Gp;->LIZIZ:LX/109N;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/10Fx;->LLJJIJIIJIL:LX/10G3;

    iget-object v0, v0, LX/10G3;->LL:LX/10GD;

    iget-object v0, v0, LX/10GD;->LJ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/10Fk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v9

    goto :goto_0

    :cond_6
    sget-object v2, LX/104t;->LIZ:LX/104t;

    iget-object v1, v0, LX/109N;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/10Fx;->LLJJIJIIJIL:LX/10G3;

    iget-object v0, v0, LX/10G3;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iput v3, p0, LX/10Fx;->LL:I

    invoke-virtual {v2, v1, v0, v6, p0}, LX/104t;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/104z;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/104w;

    sget-object v1, LX/10GF;->LIZ:LX/10GF;

    iget-object v0, p0, LX/10Fx;->LLJJIJIIJIL:LX/10G3;

    iget-object v8, v0, LX/10G3;->LL:LX/10GD;

    iget-object v4, v0, LX/10G3;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v3

    invoke-static {v8}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10GG;LX/10GH;I)V

    invoke-static {v8, v1}, LX/10GF;->LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/10Fx;->LLJJIJIIJIL:LX/10G3;

    iget-object v0, v0, LX/10G3;->LL:LX/10GD;

    iget-object v1, v0, LX/10GD;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/10Fx;->LLJJIJI:LX/10Gp;

    iget-object v0, v0, LX/10Gp;->LIZIZ:LX/109N;

    if-nez v0, :cond_9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    invoke-static {v1, v0}, LX/10Fk;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)LX/10Fo;

    move-result-object v9

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, p1}, LX/109B;->LIZ(LX/109N;LX/104w;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
