.class public final LX/13XH;
.super LX/1QCC;
.source "SourceFile"


# instance fields
.field public final synthetic LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

.field public final synthetic LJIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13XH;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    iput-object p2, p0, LX/13XH;->LJIIL:Ljava/lang/ref/WeakReference;

    const-string v1, "localhost"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1QCC;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/12zx;)LX/1QC8;
    .locals 14

    const-string v12, "other"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/13XH;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ:LX/0wea;

    const-string v2, "UNKNOWN"

    invoke-static {v0, v3, v12, v2}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJ(LX/0wea;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/13XH;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    sget-object v0, LX/13XN;->BAD_REQUEST:LX/13XN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/13XH;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ:LX/0wea;

    iget-object v0, p0, LX/1QCC;->LIZJ:Ljava/net/ServerSocket;

    if-nez v0, :cond_1

    const/4 v5, -0x1

    :goto_0
    iget-object v7, p0, LX/13XH;->LJIIL:Ljava/lang/ref/WeakReference;

    move-object v11, p1

    check-cast v11, LX/1QCB;

    iget-object v1, v11, LX/1QCB;->LJI:LX/13XQ;

    sget-object v0, LX/13XQ;->OPTIONS:LX/13XQ;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/13XN;->NO_CONTENT:LX/13XN;

    const-string v1, "text/plain"

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ(LX/13XN;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    invoke-static {v0, p1, v5}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJI(LX/1QC8;LX/12zx;I)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1QCC;->LIZJ:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v5

    goto :goto_0

    :cond_2
    iget-object v0, v11, LX/1QCB;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v8, 0x1

    const v4, -0x69300d58

    const-string v1, "nonce"

    const-string v10, "NONCE_VERIFICATION_FAILED"

    if-eq v2, v4, :cond_e

    const v13, 0x2e786785

    const-string v4, "application/json"

    if-eq v2, v13, :cond_a

    const v1, 0x56ca7f2a

    if-ne v2, v1, :cond_16

    const-string v1, "/token"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJI:LX/13XL;

    invoke-static {p1, v5}, LX/13Qo;->LIZ(LX/12zx;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0dVB;

    invoke-direct {v2, v0}, LX/0dVB;-><init>(Ljava/lang/String;)V

    :goto_1
    instance-of v0, v2, LX/0dVB;

    if-eqz v0, :cond_8

    check-cast v2, LX/0dVB;

    iget-object v2, v2, LX/0dVB;->LIZ:Ljava/lang/String;

    invoke-static {v9, v3, v1, v2}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJ(LX/0wea;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/13XN;->UNAUTHORIZED:LX/13XN;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    invoke-static {v0, p1, v5}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJI(LX/1QC8;LX/12zx;I)V

    return-object v0

    :cond_3
    iget-object v2, v11, LX/1QCB;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string v0, "origin"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "http://localhost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v2, v11, LX/1QCB;->LJII:Ljava/util/Map;

    const-string v0, "hash_nonce"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v0}, LX/13XL;->LIZ(Ljava/lang/String;)LX/13XJ;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v2, LX/0dVB;

    invoke-direct {v2, v10}, LX/0dVB;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v2, LX/13XI;

    invoke-direct {v2, v0}, LX/13XI;-><init>(LX/13XJ;)V

    goto :goto_1

    :cond_7
    new-instance v2, LX/0dVB;

    const-string v0, "ORIGIN_VERIFICATION_FAILED"

    invoke-direct {v2, v0}, LX/0dVB;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/13XI;

    if-eqz v0, :cond_9

    check-cast v2, LX/13XI;

    iget-object v0, v2, LX/13XI;->LIZ:LX/13XJ;

    iget-object v6, v0, LX/13XJ;->LIZ:LX/0wea;

    const/4 v0, 0x0

    invoke-static {v6, v8, v1, v0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJ(LX/0wea;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v2, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer$SuccessResponse;

    iget-object v1, v6, LX/0wea;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0wea;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer$SuccessResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/13XN;->OK:LX/13XN;

    invoke-static {v0, v4, v1}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ(LX/13XN;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    invoke-static {v0, p1, v5}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJI(LX/1QC8;LX/12zx;I)V

    return-object v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    const-string v2, "/shutdown"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1, v5}, LX/13Qo;->LIZ(LX/12zx;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v10, v0

    :cond_b
    invoke-static {v9, v3, v2, v10}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJ(LX/0wea;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/13XN;->UNAUTHORIZED:LX/13XN;

    invoke-static {v0, v10}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    invoke-static {v0, p1, v5}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJI(LX/1QC8;LX/12zx;I)V

    return-object v0

    :cond_c
    iget-object v0, v11, LX/1QCB;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v9, LX/0wea;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    invoke-static {v9, v8, v2, v3}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJ(LX/0wea;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0rFu;->SHUTDOWN:LX/0rFu;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZLLL:LX/0rFu;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJFF:LX/040a;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJ:LX/03SV;

    new-instance v1, LX/0b0x;

    invoke-direct {v1, v7, v3}, LX/0b0x;-><init>(Ljava/lang/ref/WeakReference;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJFF:LX/040a;

    sget-object v1, LX/13XN;->OK:LX/13XN;

    const-string v0, "{}"

    invoke-static {v1, v4, v0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ(LX/13XN;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    invoke-static {v0, p1, v5}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJI(LX/1QC8;LX/12zx;I)V

    return-object v0

    :cond_e
    const-string v2, "/intermediate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJI:LX/13XL;

    iget-object v6, v11, LX/1QCB;->LJI:LX/13XQ;

    sget-object v0, LX/13XQ;->GET:LX/13XQ;

    if-eq v6, v0, :cond_f

    new-instance v4, LX/0dVB;

    const-string v0, "METHOD_NOT_ALLOWED"

    invoke-direct {v4, v0}, LX/0dVB;-><init>(Ljava/lang/String;)V

    :goto_3
    instance-of v0, v4, LX/0dVB;

    if-eqz v0, :cond_13

    check-cast v4, LX/0dVB;

    iget-object v0, v4, LX/0dVB;->LIZ:Ljava/lang/String;

    invoke-static {v9, v3, v2, v0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJ(LX/0wea;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/13XN;->UNAUTHORIZED:LX/13XN;

    iget-object v0, v4, LX/0dVB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {p1, v5}, LX/13Qo;->LIZ(LX/12zx;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, LX/0dVB;

    invoke-direct {v4, v0}, LX/0dVB;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    iget-object v0, v11, LX/1QCB;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-virtual {v4, v0}, LX/13XL;->LIZ(Ljava/lang/String;)LX/13XJ;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v4, LX/0dVB;

    invoke-direct {v4, v10}, LX/0dVB;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    new-instance v4, LX/13XI;

    invoke-direct {v4, v0}, LX/13XI;-><init>(LX/13XJ;)V

    goto :goto_3

    :cond_13
    instance-of v0, v4, LX/13XI;

    if-eqz v0, :cond_15

    check-cast v4, LX/13XI;

    iget-object v0, v4, LX/13XI;->LIZ:LX/13XJ;

    iget-object v5, v0, LX/13XJ;->LIZ:LX/0wea;

    iget-object v4, v5, LX/0wea;->LJIIL:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-static {v5, v8, v2, v0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJ(LX/0wea;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/13XN;->OK:LX/13XN;

    const-string v0, "text/html"

    invoke-static {v1, v0, v4}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ(LX/13XN;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v1, "NO_HTML_TO_SERVE"

    invoke-static {v5, v3, v2, v1}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJ(LX/0wea;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/13XN;->INTERNAL_ERROR:LX/13XN;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    const-string v1, "PATH_NOT_FOUND"

    invoke-static {v9, v3, v12, v1}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJ(LX/0wea;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/13XN;->NOT_FOUND:LX/13XN;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0
.end method
