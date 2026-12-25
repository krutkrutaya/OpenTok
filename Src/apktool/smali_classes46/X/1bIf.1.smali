.class public final LX/1bIf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1bId;


# direct methods
.method public constructor <init>(LX/1bId;J)V
    .locals 0

    iput-object p1, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iput-wide p2, p0, LX/1bIf;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iget-boolean v0, v0, LX/1bId;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v8, LX/1bId;->LJIIL:Ljava/util/List;

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "[Task] onTaskResume"

    invoke-virtual {v2, v7, v0, v8, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1bId;->LIZIZ:Z

    iget-object v2, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iget-boolean v0, v2, LX/1bId;->LIZJ:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/1bId;->LIZ:Z

    iget-object v0, v2, LX/1bId;->LJ:LX/1Qbs;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "[Task] pure bg launch , so create a new task session"

    invoke-virtual {v2, v7, v0, v8, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    new-instance v4, LX/1Qbs;

    iget-wide v2, p0, LX/1bIf;->LL:J

    iget-object v0, v5, LX/1bId;->LJIIIZ:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIIL()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/1Qbs;-><init>(JJ)V

    iput-object v4, v5, LX/1bId;->LJ:LX/1Qbs;

    iget-object v0, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJI:LX/1Qbr;

    invoke-virtual {v0}, LX/1Qbr;->LIZ()V

    iget-object v1, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iget-object v0, v1, LX/1bId;->LJ:LX/1Qbs;

    iget-object v0, v0, LX/1Qbs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1bId;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v0, LX/1Qbs;->LJII:J

    iget-wide v5, p0, LX/1bIf;->LL:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x3a98

    cmp-long v0, v5, v3

    const-string v9, "[Task] task time diff "

    if-gtz v0, :cond_2

    iget-object v0, v2, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , is less than "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " so , merge in previous session"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v1, v8, v0}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v1

    iget-object v0, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, LX/0Jaz;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iget-object v2, v3, LX/1bId;->LJ:LX/1Qbs;

    iget-wide v0, v2, LX/1Qbs;->LJIIIIZZ:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/1Qbs;->LJIIIIZZ:J

    iget-wide v0, p0, LX/1bIf;->LL:J

    iput-wide v0, v2, LX/1Qbs;->LJII:J

    iget-object v0, v3, LX/1bId;->LJI:LX/1Qbr;

    invoke-virtual {v0, v2}, LX/1Qbr;->LIZLLL(LX/1Qbs;)V

    iget-object v1, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iget-object v0, v1, LX/1bId;->LJ:LX/1Qbs;

    iget-object v0, v0, LX/1Qbs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1bId;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , is bigger than "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " so close current session and create new session"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v1, v8, v0}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v1

    iget-object v0, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, LX/0Jaz;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v0}, LY/ARunnableS93S0100000_44_I1;->run()V

    iget-object v5, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    new-instance v4, LX/1Qbs;

    iget-wide v2, p0, LX/1bIf;->LL:J

    iget-object v0, v5, LX/1bId;->LJIIIZ:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIIL()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/1Qbs;-><init>(JJ)V

    iput-object v4, v5, LX/1bId;->LJ:LX/1Qbs;

    iget-object v0, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJI:LX/1Qbr;

    invoke-virtual {v0}, LX/1Qbr;->LIZ()V

    iget-object v1, p0, LX/1bIf;->LLJJIJI:LX/1bId;

    iget-object v0, v1, LX/1bId;->LJ:LX/1Qbs;

    iget-object v0, v0, LX/1Qbs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1bId;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TaskPresenter@6a7b.onTaskResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1bIf;->LIZ()V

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
