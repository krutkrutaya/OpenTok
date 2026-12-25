.class public final LX/1Tug;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Tut;


# direct methods
.method public constructor <init>(LX/1Tut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tug;->LIZ:LX/1Tut;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/1Tvj;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "+",
            "LX/1Ttr<",
            "*>;>;",
            "LX/1Tvj;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, LX/1Tug;->LIZ:LX/1Tut;

    invoke-virtual {v0, p2}, LX/1Tut;->LIZIZ(LX/1Tvj;)LX/1Tue;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/1Tug;->LIZ:LX/1Tut;

    invoke-virtual {v0, p2}, LX/1Tut;->LIZLLL(LX/1Tvj;)LX/1Tux;

    move-result-object v1

    instance-of v0, v1, LX/1Tun;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Tun;

    iget-object v0, v2, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tun;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final LIZIZ(LX/1Ttm;LX/1Tvj;)LX/1Tuw;
    .locals 6

    invoke-interface {p1}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v4

    sget-object v1, LX/1Tuv;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v3, LX/1Tuw;

    sget-object v2, LX/1Tvj;->TOP_IMAGE:LX/1Tvj;

    const v0, 0x7f119415

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f119416

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p2, v2, v1, v0}, LX/1Tuw;-><init>(LX/1Tvj;LX/1Tvj;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, LX/1Tuw;->LIZIZ:LX/1Tvj;

    invoke-virtual {p0, v4, v0}, LX/1Tug;->LIZ(Ljava/util/Map;LX/1Tvj;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    new-instance v3, LX/1Tuw;

    sget-object v2, LX/1Tvj;->BACKGROUND:LX/1Tvj;

    const v0, 0x7f119419

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f119417

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p2, v2, v1, v0}, LX/1Tuw;-><init>(LX/1Tvj;LX/1Tvj;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final LIZJ(Ljava/util/Map;LX/1Tvj;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "+",
            "LX/1Ttr<",
            "*>;>;",
            "LX/1Tvj;",
            ")",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "LX/1Ttr<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tug;->LIZ:LX/1Tut;

    invoke-virtual {v0, p2}, LX/1Tut;->LIZIZ(LX/1Tvj;)LX/1Tue;

    move-result-object v4

    if-nez v4, :cond_0

    return-object p1

    :cond_0
    iget-object v0, v4, LX/1Tue;->LIZ:LX/1Tts;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ttr;

    if-nez v3, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, LX/1Tug;->LIZ:LX/1Tut;

    invoke-virtual {v0, p2}, LX/1Tut;->LIZLLL(LX/1Tvj;)LX/1Tux;

    move-result-object v5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    instance-of v0, v5, LX/1Tun;

    if-eqz v0, :cond_7

    check-cast v5, LX/1Tun;

    iget-object v7, v3, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v5, v7}, LX/1Tun;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v3

    :goto_0
    if-ne v5, v3, :cond_4

    return-object p1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/1Tun;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v7

    goto :goto_1

    :cond_3
    iget-object v6, v3, LX/1Ttr;->LIZ:LX/1Tue;

    invoke-virtual {v6, v7}, LX/1Tue;->LJJIIJZLJL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_4
    iget-object v0, v4, LX/1Tue;->LIZ:LX/1Tts;

    if-nez v5, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    new-instance v5, LX/1Ttr;

    iget v8, v3, LX/1Ttr;->LIZJ:I

    iget-object v9, v3, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget v10, v3, LX/1Ttr;->LJ:I

    invoke-direct/range {v5 .. v10}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_7
    iget-object v0, v4, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
