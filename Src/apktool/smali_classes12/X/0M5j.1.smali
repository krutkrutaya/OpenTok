.class public final LX/0M5j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/Throwable;)LX/0M5k;
    .locals 1

    new-instance v0, LX/0M5k;

    invoke-direct {v0}, LX/0M5k;-><init>()V

    invoke-virtual {v0, p0}, LX/07Jq;->LJIIL(Ljava/lang/Throwable;)Z

    return-object v0
.end method

.method public static LIZIZ(LX/07Jn;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/07Jn<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, LX/0caN;

    invoke-direct {v3}, LX/0caN;-><init>()V

    new-instance v2, LX/0caN;

    invoke-direct {v2}, LX/0caN;-><init>()V

    new-instance v1, LX/0caM;

    invoke-direct {v1, v3, v4, v2}, LX/0caM;-><init>(LX/0caN;Ljava/util/concurrent/CountDownLatch;LX/0caN;)V

    new-instance v0, LX/0bwm;

    invoke-direct {v0}, LX/0bwm;-><init>()V

    invoke-interface {p0, v1, v0}, LX/07Jn;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v2, LX/0caN;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0caN;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method
