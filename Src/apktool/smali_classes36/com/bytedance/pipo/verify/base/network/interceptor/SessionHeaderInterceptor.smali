.class public final Lcom/bytedance/pipo/verify/base/network/interceptor/SessionHeaderInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/network/interceptor/SessionHeaderInterceptor;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v4

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/network/interceptor/SessionHeaderInterceptor;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G0b;->LIZIZ(Ljava/lang/String;)LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G0n;->LJIIJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/06FZ;

    const-string v0, "pipo-fp-session-id"

    invoke-direct {v1, v0, v2}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1, v4}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v5

    :cond_3
    return-object v5
.end method
