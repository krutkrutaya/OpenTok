.class public final LX/05xg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:Z

.field public static final LIZJ:Z

.field public static final LIZLLL:Z

.field public static final LJ:LX/05y2;

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0QYw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/05xi;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/05xg;->LIZ:Z

    invoke-static {}, LX/05xi;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/05xg;->LIZIZ:Z

    invoke-static {}, LX/05xi;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, LX/05xg;->LIZJ:Z

    invoke-static {}, LX/05xi;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sput-boolean v1, LX/05xg;->LIZLLL:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/05xg;->LJFF:Ljava/util/List;

    sget-object v0, LX/05xr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0W2M;

    invoke-direct {v0}, LX/0W2M;-><init>()V

    sput-object v0, LX/05xg;->LJ:LX/05y2;

    sget-object v1, LX/0Dfz;->LIZIZ:LX/0Dfz;

    const-string v0, "=========================== ToolsLogUtil use AndroidLogger ========================="

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/05y5;

    invoke-direct {v0}, LX/05y5;-><init>()V

    sput-object v0, LX/05xg;->LJ:LX/05y2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/09Uj;->LIZIZ:LX/09Uj;

    invoke-static {v0, p0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/09Uj;->LIZIZ:LX/09Uj;

    invoke-static {v0, p0, p1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(LX/05w4;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/05w4;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/05xg;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05xi;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, p0, p1}, LX/05xg;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/05xg;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05xi;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v1, p2}, LX/05xg;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/09Uj;->LIZIZ:LX/09Uj;

    invoke-static {v0, p0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/09Uj;->LIZIZ:LX/09Uj;

    invoke-static {v0, p0, p1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/09Uj;->LIZIZ:LX/09Uj;

    invoke-static {v0, p0, p1}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJII(LX/05w4;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/05w4;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/05xg;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05xi;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-static {v0, p0, p1}, LX/05xg;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/05xg;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05xi;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-static {v0, v1, p2}, LX/05xg;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    sget-boolean v0, LX/05xg;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05xi;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/05xg;->LJIIJJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, p0, v1}, LX/05xg;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, LX/05w4;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/05xg;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05xi;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/05xg;->LJIIJJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, p0, v1}, LX/05xg;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_0

    const-string v0, "UnknownHostException"

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/09Uj;->LIZIZ:LX/09Uj;

    invoke-static {v0, p0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/09Uj;->LIZIZ:LX/09Uj;

    invoke-static {v0, p0, p1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILJJIL(LX/05w4;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/05w4;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/05xg;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05xi;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, p0, p1}, LX/05xg;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/05xg;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05xi;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v1, p2}, LX/05xg;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILLIIL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/05xg;->LJ:LX/05y2;

    invoke-interface {v0, p0, p1, p2}, LX/05y2;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/05xg;->LJFF:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYw;

    :try_start_0
    invoke-interface {v0, p0, p1, p2}, LX/0QYw;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/05xg;->LJ:LX/05y2;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, LX/05y2;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIIZILJ(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/09Uj;->LIZIZ:LX/09Uj;

    invoke-static {v0, p0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/09Uj;->LIZIZ:LX/09Uj;

    invoke-static {v0, p0, p1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIJI(LX/05w4;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/05w4;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/05xg;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05xi;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0, p0, p1}, LX/05xg;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/05xg;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05xi;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0, v1, p2}, LX/05xg;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
