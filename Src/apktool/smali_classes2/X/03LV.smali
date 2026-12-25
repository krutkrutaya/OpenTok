.class public final LX/03LV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()LX/03Ld;
    .locals 2

    new-instance v1, LX/03Ld;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/03Ld;-><init>(LX/03LW;)V

    return-object v1
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0Jmd;

    invoke-interface {p1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/0Jmd;-><init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v1, v1, p0}, LX/044w;->LIZ(LX/03zQ;LX/03zQ;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
