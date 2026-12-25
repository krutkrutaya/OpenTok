.class public final LX/0ztr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0zrf;ZZ)LX/0OmR;
    .locals 1

    iget-object p0, p0, LX/0zrf;->LIZ:LX/0zs6;

    instance-of v0, p0, LX/0zsH;

    if-eqz v0, :cond_0

    sget-object v0, LX/0OmS;->LIZ:LX/0OmS;

    return-object v0

    :cond_0
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    instance-of v0, p0, LX/0zsb;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0zrv;

    if-eqz v0, :cond_1

    sget-object p0, LX/0zts;->DISABLED:LX/0zts;

    :goto_0
    new-instance v0, LX/0ztt;

    invoke-direct {v0, p0}, LX/0ztt;-><init>(LX/0zts;)V

    return-object v0

    :cond_1
    sget-object p0, LX/0zts;->NORMAL:LX/0zts;

    goto :goto_0

    :cond_2
    sget-object p0, LX/0zts;->LOADING:LX/0zts;

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0zrf;LX/0zqG;)LX/0OmR;
    .locals 4

    iget-object v0, p0, LX/0zrf;->LIZ:LX/0zs6;

    instance-of v0, v0, LX/0zsH;

    if-eqz v0, :cond_0

    sget-object v0, LX/0OmS;->LIZ:LX/0OmS;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0zrf;->LIZIZ:LX/0zra;

    iget-object v0, v0, LX/0zra;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0zrf;->LIZIZ:LX/0zra;

    iget-object v1, v0, LX/0zra;->LIZLLL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    instance-of v2, p1, LX/0zqI;

    iget-object v1, p0, LX/0zrf;->LIZ:LX/0zs6;

    instance-of v0, v1, LX/0zsb;

    if-nez v2, :cond_7

    if-eqz v0, :cond_4

    if-nez v3, :cond_7

    new-instance v2, LX/0ztu;

    sget-object v1, LX/0zts;->LOADING:LX/0zts;

    sget-object v0, LX/0zts;->DISABLED:LX/0zts;

    invoke-direct {v2, v1, v0}, LX/0ztu;-><init>(LX/0zts;LX/0zts;)V

    return-object v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0zrf;->LIZIZ:LX/0zra;

    iget-object v0, v0, LX/0zra;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0zrv;

    if-eqz v0, :cond_5

    sget-object v1, LX/0zts;->DISABLED:LX/0zts;

    :goto_2
    new-instance v0, LX/0ztu;

    invoke-direct {v0, v1, v1}, LX/0ztu;-><init>(LX/0zts;LX/0zts;)V

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0zqF;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0zqE;

    if-nez v0, :cond_6

    sget-object v1, LX/0zts;->NORMAL:LX/0zts;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0zts;->DISABLED:LX/0zts;

    goto :goto_2

    :cond_7
    new-instance v2, LX/0ztu;

    if-eqz v3, :cond_8

    sget-object v1, LX/0zts;->DISABLED:LX/0zts;

    :goto_3
    sget-object v0, LX/0zts;->LOADING:LX/0zts;

    invoke-direct {v2, v1, v0}, LX/0ztu;-><init>(LX/0zts;LX/0zts;)V

    return-object v2

    :cond_8
    sget-object v1, LX/0zts;->NORMAL:LX/0zts;

    goto :goto_3
.end method
