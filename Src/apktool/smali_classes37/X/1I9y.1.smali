.class public final LX/1I9y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1I9u;)Z
    .locals 2

    iget-object v1, p0, LX/1I9u;->LJ:Ljava/util/Map;

    const-string v0, "canvas.story_gen.kind"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "original"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1I9u;->LIZJ:LX/1I9v;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1I9v;->LIZ:LX/1I9z;

    :goto_0
    sget-object v0, LX/0NiP;->LIZ:LX/1I9z;

    sget-object v0, LX/0NiP;->LIZ:LX/1I9z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/1I9u;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/1I9y;->LIZ(LX/1I9u;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/1I9u;->LJ:Ljava/util/Map;

    const-string v0, "canvas.story_gen.item_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, LX/1I9u;->LIZJ:LX/1I9v;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1I9v;->LIZ:LX/1I9z;

    sget-object v0, LX/0NiP;->LIZ:LX/1I9z;

    sget-object v0, LX/0NiP;->LIZ:LX/1I9z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1I9v;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static final LIZJ(LX/1I9u;)LX/1I9u;
    .locals 9

    invoke-static {p0}, LX/1I9y;->LIZ(LX/1I9u;)Z

    move-result v0

    invoke-static {p0}, LX/1I9y;->LIZIZ(LX/1I9u;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/1I9u;->LIZ:LX/0OWC;

    iget-boolean v6, p0, LX/1I9u;->LIZIZ:Z

    iget-object v7, p0, LX/1I9u;->LIZJ:LX/1I9v;

    iget-object v3, p0, LX/1I9u;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    const-string v2, "original"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "canvas.story_gen.kind"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "canvas.story_gen.item_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/16 p0, 0x10

    new-instance v4, LX/1I9u;

    invoke-direct/range {v4 .. v9}, LX/1I9u;-><init>(LX/0OWC;ZLX/1I9v;Ljava/util/Map;I)V

    return-object v4

    :cond_2
    const-string v2, "refer"

    goto :goto_0
.end method
