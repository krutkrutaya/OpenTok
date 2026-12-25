.class public final LX/0rBj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rBP;


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public volatile LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 4

    const-wide/16 v2, 0x0

    invoke-virtual {p0}, LX/0rBj;->LJI()J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final LIZIZ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZLLL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJFF(Z)V
    .locals 3

    sget-object v2, LX/04as;->LIZ:LX/04ay;

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJI()J
    .locals 4

    iget-boolean v0, p0, LX/0rBj;->LIZJ:Z

    invoke-virtual {p0, v0}, LX/0rBj;->LJIIIIZZ(Z)V

    iget-wide v2, p0, LX/0rBj;->LIZIZ:J

    iget-wide v0, p0, LX/0rBj;->LIZ:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJII()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 4

    sget-boolean v0, LX/04jd;->LJIIJJI:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x200

    :try_start_0
    invoke-static {v0}, LX/04da;->LIZ(I)Z

    move-result v1

    const/16 v0, 0x100

    invoke-static {v0}, LX/04da;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/monitor/collector/MonitorJni;->fetchTrafficStats(Z)J

    move-result-wide v2

    goto :goto_1

    :goto_0
    if-nez v1, :cond_0

    const-wide/16 v2, 0x0

    :goto_1
    if-nez p1, :cond_1

    iget-wide v0, p0, LX/0rBj;->LIZ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0rBj;->LIZ:J

    return-void

    :cond_1
    iget-wide v0, p0, LX/0rBj;->LIZIZ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0rBj;->LIZIZ:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "apm_traffic"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    throw v1
.end method

.method public final init()V
    .locals 1

    iget-boolean v0, p0, LX/0rBj;->LIZJ:Z

    invoke-virtual {p0, v0}, LX/0rBj;->LJIIIIZZ(Z)V

    return-void
.end method
