.class public final LX/0Jhj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0JY5;LX/0Jd8;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STATE::",
            "LX/0Jd8;",
            "VARIANT::",
            "LX/0JPr;",
            ">(",
            "LX/0JY5<",
            "TSTATE;TVARIANT;>;",
            "LX/0Jd8;",
            ")",
            "Ljava/util/Map<",
            "LX/0Iv7;",
            "LX/0Jge;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0JY5;->LIZJ:LX/0JPr;

    invoke-virtual {p0}, LX/0JY5;->LJ()LX/0JPr;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JY5;->LJ()LX/0JPr;

    move-result-object v0

    iput-object v0, p0, LX/0JY5;->LIZJ:LX/0JPr;

    iget-object v0, p0, LX/0JY5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-interface {p1}, LX/0Jd8;->getString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0JY5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p1}, LX/0JY5;->LIZ(LX/0Jd8;)LX/0LcQ;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Iv7;->BADGE:LX/0Iv7;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p1}, LX/0JY5;->LIZIZ(LX/0Jd8;)LX/1FB7;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Iv7;->FRAME:LX/0Iv7;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1}, LX/0JY5;->LIZLLL(LX/0Jd8;)LX/0LFi;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Iv7;->RING:LX/0Iv7;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, p1}, LX/0JY5;->LIZJ(LX/0Jd8;)LX/1FB6;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0Iv7;->OVERLAY:LX/0Iv7;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, p0, LX/0JY5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
