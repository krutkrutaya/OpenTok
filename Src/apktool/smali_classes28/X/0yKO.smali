.class public final LX/0yKO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05oA;


# instance fields
.field public final LIZ:LX/05oA;

.field public final LIZIZ:LX/05oA;


# direct methods
.method public constructor <init>(LX/05oA;LX/05oA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yKO;->LIZ:LX/05oA;

    iput-object p2, p0, LX/0yKO;->LIZIZ:LX/05oA;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0XvD;
    .locals 1

    iget-object v0, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-interface {v0}, LX/05oA;->LIZ()LX/0XvD;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/06g9;)LX/0913;
    .locals 1

    iget-object v0, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Double;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05oA;->LIZJ(Ljava/lang/Double;)V

    iget-object v1, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05oA;->LIZJ(Ljava/lang/Double;)V

    return-void
.end method

.method public final LIZLLL(LX/06g9;)Z
    .locals 1

    iget-object v0, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(LX/06g9;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06g9;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LJ(LX/06g9;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LJ(LX/06g9;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/06g9;)V
    .locals 1

    iget-object v0, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LJFF(LX/06g9;)V

    iget-object v0, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LJFF(LX/06g9;)V

    return-void
.end method

.method public final LJI(LX/06g9;)Z
    .locals 1

    iget-object v0, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LJI(LX/06g9;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-interface {v0, p1}, LX/05oA;->LJI(LX/06g9;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-interface {v0}, LX/05o9;->LJII()V

    iget-object v0, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-interface {v0}, LX/05o9;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-interface {v0}, LX/05o9;->LJIIIIZZ()V

    iget-object v0, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-interface {v0}, LX/05o9;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ(LX/06g9;LX/0BaU;)LX/0913;
    .locals 1

    iget-object v0, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-interface {v0, p1, p2}, LX/05oA;->LJIIIZ(LX/06g9;LX/0BaU;)LX/0913;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(J)J
    .locals 7

    iget-object v0, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-interface {v0, p1, p2}, LX/05oA;->LJIIJ(J)J

    move-result-wide v1

    iget-object v0, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-interface {v0, p1, p2}, LX/05oA;->LJIIJ(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    return-wide v3

    :cond_0
    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    return-wide v1

    :cond_1
    return-wide v1
.end method

.method public final clearAll()V
    .locals 1

    iget-object v0, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-interface {v0}, LX/05oA;->clearAll()V

    iget-object v0, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-interface {v0}, LX/05oA;->clearAll()V

    return-void
.end method

.method public final getCount()J
    .locals 4

    iget-object v0, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-interface {v0}, LX/05oA;->getCount()J

    move-result-wide v2

    iget-object v0, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-interface {v0}, LX/05oA;->getCount()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final getSize()J
    .locals 4

    iget-object v0, p0, LX/0yKO;->LIZ:LX/05oA;

    invoke-interface {v0}, LX/05oA;->getSize()J

    move-result-wide v2

    iget-object v0, p0, LX/0yKO;->LIZIZ:LX/05oA;

    invoke-interface {v0}, LX/05oA;->getSize()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method
