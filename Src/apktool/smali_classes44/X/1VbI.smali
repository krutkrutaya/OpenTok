.class public final LX/1VbI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;)LX/1VbK;
    .locals 8

    new-instance v5, LX/1VWQ;

    invoke-direct {v5}, LX/1VWQ;-><init>()V

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1VWQ;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1VWP;

    iget-boolean v0, v0, LX/1VWP;->LIZIZ:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1VWP;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/1VWP;->LIZ:LX/1VWL;

    if-nez v6, :cond_2

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VWP;

    iget-object v6, v0, LX/1VWP;->LIZ:LX/1VWL;

    :cond_2
    new-instance p0, LX/04ex;

    invoke-direct {p0}, LX/04ex;-><init>()V

    iget-object v0, v5, LX/1VWQ;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1VWL;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VWP;

    new-instance v3, LX/1VbL;

    iget-object v0, v0, LX/1VWP;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v0}, LX/1VbL;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/1VbS;

    invoke-direct {v2, v3, v5}, LX/1VbS;-><init>(LX/1VbL;LX/1VWQ;)V

    new-instance v1, LX/1VbP;

    invoke-direct {v1, v4, v3}, LX/1VbP;-><init>(LX/1VWL;LX/1VbL;)V

    new-instance v0, LX/1VbO;

    invoke-direct {v0, v2, v1}, LX/1VbO;-><init>(LX/1VbS;LX/1VbP;)V

    invoke-virtual {p0, v4, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, LX/1VbR;

    invoke-direct {v4, v0}, LX/1VbR;-><init>(Ljava/util/Map;)V

    new-instance v3, Lu14/a;

    invoke-direct {v3}, Lu14/a;-><init>()V

    iget-object v0, v5, LX/1VWQ;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptureLog globalContext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    new-instance v2, LX/1VbK;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lu14/a;I)V

    invoke-direct {v2, v6, v4, v1}, LX/1VbK;-><init>(LX/1VWL;LX/1VbR;Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V

    new-instance v0, LX/1VbJ;

    invoke-direct {v0, v5}, LX/1VbJ;-><init>(LX/1VWQ;)V

    iput-object v0, v2, LX/1VbK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
