.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/TabletCommonParamsInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getRequestBody()LX/063i;

    move-result-object v5

    check-cast v5, LX/1QUw;

    new-instance v4, LX/1GB2;

    invoke-direct {v4}, LX/1GB2;-><init>()V

    invoke-virtual {v5}, LX/1QUw;->LJIIIIZZ()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v5, v2}, LX/1QUw;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, LX/1QUw;->LJII(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1GB2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v1

    invoke-interface {v1}, LX/04Rc;->isPad()I

    move-result v0

    invoke-interface {v1}, LX/04Rc;->LIZ()I

    move-result v2

    const-string v1, "is_pad"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1GB2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_landscape"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1GB2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1GB2;->LIZJ()LX/1QUw;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v2

    new-instance v1, LX/0JwF;

    invoke-direct {v1, v0}, LX/0JwF;-><init>(LX/063i;)V

    const-string v0, "POST"

    invoke-virtual {v2, v1, v0}, LX/073N;->LIZIZ(Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/06wQ;->LJIIZILJ()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/06wQ;->LJIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v1

    invoke-interface {v1}, LX/04Rc;->isPad()I

    move-result v0

    invoke-interface {v1}, LX/04Rc;->LIZ()I

    move-result v2

    const-string v1, "is_pad"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_landscape"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v1

    invoke-virtual {v3}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    iget-object v0, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/073N;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object p0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POST"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getRequestBody()LX/063i;

    move-result-object v0

    instance-of v0, v0, LX/1QUw;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/TabletCommonParamsInterceptor;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/TabletCommonParamsInterceptor;->LIZIZ(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v3

    :cond_2
    return-object v3
.end method
