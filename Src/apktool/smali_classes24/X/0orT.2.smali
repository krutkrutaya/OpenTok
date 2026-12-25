.class public final LX/0orT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0orf;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0ora;",
            "LX/0orY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0orf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0orT;->LIZ:LX/0orf;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0orT;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0oPY;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0orT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0orT;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0ora;

    invoke-direct {v0, v2}, LX/0ora;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0orT;->LIZ:LX/0orf;

    new-instance v0, LX/0orU;

    invoke-direct {v0, v2, p2}, LX/0orU;-><init>(Ljava/lang/String;LX/0oPY;)V

    invoke-interface {v1, v0}, LX/0orf;->LIZ(LX/0orc;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/0orT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/0orT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0orT;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0ora;

    invoke-direct {v0, v4}, LX/0ora;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ore;

    iget-object v1, p0, LX/0orT;->LIZ:LX/0orf;

    new-instance v0, LX/0orX;

    invoke-direct {v0, v4, v3}, LX/0orX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0orf;->LIZ(LX/0orc;)V

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0orT;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0ora;

    invoke-direct {v0, v3}, LX/0ora;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0ora;

    invoke-direct {v1, v3}, LX/0ora;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0orT;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0orT;->LIZ:LX/0orf;

    new-instance v0, LX/0orW;

    invoke-direct {v0, v3, v2}, LX/0orW;-><init>(Ljava/lang/String;LX/0ore;)V

    invoke-interface {v1, v0}, LX/0orf;->LIZ(LX/0orc;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0orY;
    .locals 5

    invoke-virtual {p0, p1}, LX/0orT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/0orY;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0orY;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0orT;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0ora;

    invoke-direct {v0, v4}, LX/0ora;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ore;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0orT;->LIZ:LX/0orf;

    new-instance v0, LX/0orW;

    invoke-direct {v0, v4, v2}, LX/0orW;-><init>(Ljava/lang/String;LX/0ore;)V

    invoke-interface {v1, v0}, LX/0orf;->LIZ(LX/0orc;)V

    :cond_1
    return-object v3
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0orY;)V
    .locals 2

    iget-object v1, p0, LX/0orT;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0ora;

    invoke-direct {v0, p1}, LX/0ora;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0orT;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0ora;

    invoke-direct {v0, p1}, LX/0ora;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0orT;->LIZ:LX/0orf;

    invoke-interface {v0, p1}, LX/0orf;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method
