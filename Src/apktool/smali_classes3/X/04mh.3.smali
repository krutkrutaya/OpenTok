.class public final LX/04mh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03cw;LX/03cw;)V
    .locals 0

    invoke-interface {p0}, LX/03cw;->getTree()LX/04cG;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/04cG;->LIZIZ(LX/03cw;)V

    return-void
.end method

.method public static final LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/03nj;",
            ">(",
            "LX/03cw;",
            "TT;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v2, LX/04xP;->LIZ:LX/04xP;

    new-instance v1, LX/04l9;

    invoke-direct {v1}, LX/04l9;-><init>()V

    new-instance v0, LX/04nV;

    invoke-direct {v0, p0, p1, p2, p3}, LX/04nV;-><init>(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/04uS;->LIZLLL(LX/04v1;LX/04l9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/03nj;",
            ">(",
            "LX/03cw;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "LX/0AqW;",
            ")",
            "LX/04mk<",
            "TT;>;"
        }
    .end annotation

    sget-object v2, LX/04xU;->LIZ:LX/04xU;

    new-instance v1, LX/04l9;

    invoke-direct {v1}, LX/04l9;-><init>()V

    new-instance v0, LX/05EM;

    invoke-direct {v0, p0, p1, p2, p3}, LX/05EM;-><init>(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)V

    invoke-static {v2, v1, v0}, LX/04uS;->LIZLLL(LX/04v1;LX/04l9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mk;

    return-object v0
.end method

.method public static final LJ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/03nj;",
            ">(",
            "LX/03cw;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    if-nez p2, :cond_0

    const-string/jumbo p2, "source_default_key"

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/04ms;

    invoke-direct {p0, p1, p2}, LX/04ms;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v0, LX/04cG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04mk;->destroy()V

    :cond_1
    return-void
.end method
