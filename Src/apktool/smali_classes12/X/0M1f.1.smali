.class public final LX/0M1f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(ILjava/lang/Exception;Z)V
    .locals 3

    new-instance v2, LX/0loa;

    invoke-direct {v2, p0, p1, p2}, LX/0loa;-><init>(ILjava/lang/Exception;Z)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public static LIZIZ(IIZ)V
    .locals 3

    new-instance v2, LX/0M1g;

    invoke-direct {v2, p0, p2, p1}, LX/0M1g;-><init>(IZI)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
