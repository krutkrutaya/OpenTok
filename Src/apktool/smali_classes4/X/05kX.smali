.class public final LX/05kX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/03D1;LX/03CV;LX/03CB;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D1<",
            "TT;>;",
            "LX/03CV<",
            "-TR;>;",
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;)Z"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {p1}, LX/0BTh;->complete(LX/03CV;)V

    return v2

    :cond_0
    :try_start_1
    invoke-interface {p2, v0}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03D1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v0, v1, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_2

    :try_start_2
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, LX/0BTh;->complete(LX/03CV;)V

    return v2

    :cond_1
    new-instance v0, LX/07se;

    invoke-direct {v0, p1, v1}, LX/07se;-><init>(LX/03CV;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    invoke-virtual {v0}, LX/07se;->run()V

    return v2

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/03CV;)V

    return v2

    :cond_2
    invoke-interface {v1, p1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return v2

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/03CV;)V

    return v2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/03CV;)V

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
