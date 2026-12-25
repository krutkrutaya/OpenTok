.class public final LX/08AL;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/08AL;->LL:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 3

    invoke-static {}, LX/086N;->LIZ()LX/086O;

    move-result-object v2

    invoke-interface {p1, v2}, LX/087J;->onSubscribe(LX/03Bu;)V

    :try_start_0
    iget-object v0, p0, LX/08AL;->LL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/06jV;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/087J;->onComplete()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/06jV;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method
