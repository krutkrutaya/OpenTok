.class public final LX/1HOA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1HOP;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F",
            "LOW_CONTEXT:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HOB<",
            "TF",
            "LOW_CONTEXT;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1HOP<",
            "TF",
            "LOW_CONTEXT;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1HOB;

    invoke-direct {v0, p0}, LX/1HOB;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1HOP;

    iget-object v0, v0, LX/1HOB;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/1HOP;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method
