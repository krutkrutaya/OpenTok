.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/PdpHighPriorityInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/PdpHighPriorityInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/PdpHighPriorityInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/PdpHighPriorityInterceptor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/PdpHighPriorityInterceptor;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/PdpHighPriorityInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, LX/073N;->LJI:I

    const/4 v0, 0x3

    iput v0, v1, LX/073N;->LJFF:I

    invoke-virtual {v1}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0
.end method
