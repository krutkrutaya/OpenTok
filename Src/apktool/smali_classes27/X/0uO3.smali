.class public final LX/0uO3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0C8m;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0C8m;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v3

    new-instance v2, LX/0uO2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0uO2;-><init>(LX/0C8m;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
