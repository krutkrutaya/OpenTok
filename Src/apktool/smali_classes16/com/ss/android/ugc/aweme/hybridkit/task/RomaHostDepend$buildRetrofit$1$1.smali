.class public final Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend$buildRetrofit$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend$buildRetrofit$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend$buildRetrofit$1$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend$buildRetrofit$1$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend$buildRetrofit$1$1;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend$buildRetrofit$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 5

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/06FZ;

    const-string v1, "bypass-boe"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v2

    iput-object v3, v2, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/073N;->LIZIZ(Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0
.end method
