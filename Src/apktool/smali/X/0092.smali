.class public final LX/0092;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/023c;LX/01Wn;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00A7;->LIZ()LX/009h;

    move-result-object v0

    :cond_0
    check-cast v0, LX/009h;

    invoke-interface {v0, p0}, LX/009h;->readValue(LX/023c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ([LX/009R;LX/023c;LX/023c;)LX/023c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/009R<",
            "*>;",
            "LX/023c;",
            "LX/023c;",
            ")",
            "LX/023c;"
        }
    .end annotation

    sget-object v0, LX/02bI;->LLJJJ:LX/02bI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/02rt;

    invoke-direct {v5, v0}, LX/02rt;-><init>(LX/02bI;)V

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, p0, v3

    iget-object v1, v2, LX/009R;->LIZ:LX/00A7;

    iget-boolean v0, v2, LX/009R;->LJII:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009h;

    invoke-virtual {v1, v2, v0}, LX/00A7;->LIZIZ(LX/009R;LX/009h;)LX/009h;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02Ys;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/02rt;->LJI()LX/02bI;

    move-result-object v0

    return-object v0
.end method
