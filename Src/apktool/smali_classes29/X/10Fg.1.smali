.class public final LX/10Fg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Gm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10GD;)LX/06pK;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10GD;",
            ")",
            "LX/06pK<",
            "LX/10Fv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/10Cn;->LIZ:LX/10Cn;

    move-object v6, p1

    invoke-virtual {v0, v6}, LX/10Cn;->LIZ(LX/10GD;)LX/10Bc;

    move-result-object v8

    const-string v2, "internal error"

    if-nez v8, :cond_0

    iget-object v0, v6, LX/10GD;->LJ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/10Fk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v6, LX/10GD;->LJFF:Ljava/util/Map;

    invoke-static {v0}, LX/103i;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v7, v8, v1, v0}, LX/104N;->LIZ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;Ljava/lang/String;Z)LX/1GVz;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v0, v6, LX/10GD;->LJ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/10Fk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v7, v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/10GF;->LIZ:LX/10GF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v3

    invoke-static {v6}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v7, v2, v3, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10GG;LX/10GH;I)V

    invoke-static {v6, v1}, LX/10GF;->LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/10DK;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6, v7}, LX/10GF;->LJFF(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)LX/10CS;

    move-result-object v2

    sget-object v0, LX/10DK;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    sget-object v1, LX/10DK;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/10DL;

    invoke-direct {v0, v9, v10, v2}, LX/10DL;-><init>(JLX/10CS;)V

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/10G3;

    invoke-direct/range {v5 .. v10}, LX/10G3;-><init>(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;J)V

    invoke-interface {v8, v4, v5}, LX/10Bc;->LJII(LX/1GVz;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "ec.payment.instruments_change_request"

    return-object v0
.end method
