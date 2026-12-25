.class public final LX/1bIe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1bId;


# direct methods
.method public constructor <init>(LX/1bId;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iput-wide p2, p0, LX/1bIe;->LL:J

    iput-object p4, p0, LX/1bIe;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v6, LX/1bId;->LJIIL:Ljava/util/List;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "[Task] onExitBg"

    invoke-virtual {v2, v3, v0, v6, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iget-boolean v0, v1, LX/1bId;->LIZJ:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/1bId;->LIZJ:Z

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v1

    iget-object v0, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIJJI:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, LX/0Jaz;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v1

    iget-object v0, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, LX/0Jaz;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    invoke-virtual {v0}, LX/1bId;->LIZ()Landroid/os/Handler;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJI:LX/1Qbr;

    invoke-virtual {v0}, LX/1Qbr;->LIZ()V

    iget-object v9, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iget-boolean v0, v9, LX/1bId;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1bIe;->LL:J

    iget-wide v7, v9, LX/1bId;->LIZLLL:J

    sub-long/2addr v1, v7

    const-wide/16 v7, 0x7530

    cmp-long v0, v1, v7

    const/4 v4, 0x0

    if-gtz v0, :cond_2

    iget-object v0, v9, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "[Task] time diff is less than 30000 , so clear current session"

    invoke-virtual {v2, v3, v0, v6, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iput-object v4, v0, LX/1bId;->LJ:LX/1Qbs;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iput-boolean v3, v1, LX/1bId;->LIZ:Z

    iget-object v0, v1, LX/1bId;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v1, LX/1bId;->LJIIIIZZ:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v9, LX/1bId;->LJ:LX/1Qbs;

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "[Task] close current session"

    invoke-virtual {v2, v3, v0, v6, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iget-boolean v0, v0, LX/1bId;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iget-object v2, v0, LX/1bId;->LJ:LX/1Qbs;

    iget-object v0, p0, LX/1bIe;->LLJJIJI:Ljava/lang/String;

    iput-boolean v5, v2, LX/1Qbs;->LJ:Z

    iput-object v0, v2, LX/1Qbs;->LJFF:Ljava/lang/String;

    iget-wide v0, p0, LX/1bIe;->LL:J

    iput-wide v0, v2, LX/1Qbs;->LJII:J

    :cond_3
    iget-object v0, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iget-object v1, v0, LX/1bId;->LJI:LX/1Qbr;

    iget-object v0, v0, LX/1bId;->LJ:LX/1Qbs;

    invoke-virtual {v1, v0}, LX/1Qbr;->LIZJ(LX/1Qbs;)Z

    iget-object v0, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iput-object v4, v0, LX/1bId;->LJ:LX/1Qbs;

    :cond_4
    iget-object v0, p0, LX/1bIe;->LLJJIJIIJIL:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIJJI:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v0}, LY/ARunnableS93S0100000_44_I1;->run()V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TaskPresenter@6a7b.onExitBg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1bIe;->LIZ()V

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
