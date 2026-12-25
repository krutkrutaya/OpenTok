.class public LX/040y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function1;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TT;>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/0412;->LIZ(LX/03z4;)LX/03z4;

    instance-of v0, p0, Lh3s/a;

    if-eqz v0, :cond_0

    check-cast p0, Lh3s/a;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0qnm;

    invoke-direct {v0, p1, p0}, LX/0qnm;-><init>(LX/03z4;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0qnk;

    invoke-direct {v0, p1, v1, p0}, LX/0qnk;-><init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-TR;-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "LX/03z4<",
            "-TT;>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, LX/0412;->LIZ(LX/03z4;)LX/03z4;

    instance-of v0, p0, Lh3s/a;

    if-eqz v0, :cond_0

    check-cast p0, Lh3s/a;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0qnl;

    invoke-direct {v0, p2, p0, p1}, LX/0qnl;-><init>(LX/03z4;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0qnj;

    invoke-direct {v0, p2, v1, p0, p1}, LX/0qnj;-><init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final LIZJ(LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03z4<",
            "-TT;>;)",
            "LX/03z4<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0qnn;

    invoke-direct {v0, p0}, LX/0qnn;-><init>(LX/03z4;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0qni;

    invoke-direct {v0, p0, v1}, LX/0qni;-><init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method

.method public static LIZLLL(LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03z4<",
            "-TT;>;)",
            "LX/03z4<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LX/03z6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03z6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03z6;->intercepted()LX/03z4;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static LJ(LX/038Y;Ljava/lang/Object;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "P:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/038Y<",
            "-TR;-TP;-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;TP;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p3}, LX/0412;->LIZ(LX/03z4;)LX/03z4;

    invoke-static {p3}, LX/040y;->LIZJ(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, p0}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-interface {p0, p1, p2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
