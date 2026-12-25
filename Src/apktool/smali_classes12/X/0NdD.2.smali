.class public final LX/0NdD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0IdS;


# direct methods
.method public constructor <init>(LX/0IdS;JJ)V
    .locals 0

    iput-object p1, p0, LX/0NdD;->LLJJIJIIJIL:LX/0IdS;

    iput-wide p2, p0, LX/0NdD;->LL:J

    iput-wide p4, p0, LX/0NdD;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v1, p0, LX/0NdD;->LLJJIJIIJIL:LX/0IdS;

    iget-object v0, v1, LX/0IdS;->LJI:LX/0IdV;

    invoke-virtual {v1, v0}, LX/0IdS;->LIZLLL(LX/0IdV;)V

    iget-object v1, p0, LX/0NdD;->LLJJIJIIJIL:LX/0IdS;

    iget-object v0, v1, LX/0IdS;->LJII:LX/0IdV;

    invoke-virtual {v1, v0}, LX/0IdS;->LIZLLL(LX/0IdV;)V

    iget-object v1, p0, LX/0NdD;->LLJJIJIIJIL:LX/0IdS;

    iget-object v0, v1, LX/0IdS;->LJIIIIZZ:LX/0IdV;

    invoke-virtual {v1, v0}, LX/0IdS;->LIZLLL(LX/0IdV;)V

    iget-object v8, p0, LX/0NdD;->LLJJIJIIJIL:LX/0IdS;

    iget-boolean v0, v8, LX/0IdS;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v2, v8, LX/0IdS;->LJIIIZ:LX/0Ino;

    sget-object v7, LX/0Ino;->LLJJIJIL:LX/0Ino;

    if-eq v2, v7, :cond_3

    sget-object v1, LX/0Ino;->LLJJIJIIJIL:LX/0Ino;

    const/4 v6, 0x0

    if-ne v2, v1, :cond_1

    iget-boolean v0, v8, LX/0IdS;->LJIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/0IdS;->LJIILL:Z

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/0IdS;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0NdD;->LLJJIJIIJIL:LX/0IdS;

    iput-boolean v6, v0, LX/0IdS;->LJIJ:Z

    iput-boolean v6, v0, LX/0IdS;->LJIILL:Z

    iput-object v7, v0, LX/0IdS;->LJIIIZ:LX/0Ino;

    return-void

    :cond_1
    sget-object v0, LX/0Ino;->LLJJIJI:LX/0Ino;

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_0

    :cond_2
    iget-wide v4, p0, LX/0NdD;->LL:J

    iget-wide v2, p0, LX/0NdD;->LLJJIJI:J

    iget-object v9, v8, LX/0IdS;->LJIILIIL:LX/1UU3;

    if-eqz v9, :cond_3

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/1UU3;->LJ:J

    iput-wide v0, v9, LX/1UU3;->LJFF:J

    iput-wide v4, v9, LX/1UU3;->LJI:J

    iget-wide v0, v9, LX/1UU3;->LIZLLL:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf423f

    add-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iput-wide v2, v9, LX/1UU3;->LJII:J

    const-string/jumbo v0, "unrecovered"

    iput-object v0, v9, LX/1UU3;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0IdS;->LJIILIIL:LX/1UU3;

    iput-boolean v6, v8, LX/0IdS;->LJIJ:Z

    iput-boolean v6, v8, LX/0IdS;->LJIILL:Z

    iput-object v7, v8, LX/0IdS;->LJIIIZ:LX/0Ino;

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FaultTracker@2c45.onSessionStop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0NdD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
