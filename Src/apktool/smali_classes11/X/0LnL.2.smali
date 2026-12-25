.class public final LX/0LnL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0LnM;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0LnL;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0LnM;

    invoke-direct {v0, p0}, LX/0LnM;-><init>(LX/0LnL;)V

    iput-object v0, p0, LX/0LnL;->LIZIZ:LX/0LnM;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0LnN;

    invoke-direct {v0, p0}, LX/0LnN;-><init>(LX/0LnL;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/0Lkt;->LIZ:LX/0Lku;

    sget-object v0, LX/0Lkt;->LIZIZ:LX/0Lkv;

    iget-object v0, v0, LX/0Lkv;->LIZJ:LX/0Lku;

    invoke-static {v0}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [LX/0Hsu;

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0Hsu;->LIZ(Z[LX/0Hsu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0LnO;

    invoke-direct {v0, p0}, LX/0LnO;-><init>(LX/0LnL;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0LnP;

    invoke-direct {v0, p0}, LX/0LnP;-><init>(LX/0LnL;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method
