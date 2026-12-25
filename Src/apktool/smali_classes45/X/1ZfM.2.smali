.class public final LX/1ZfM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1ZfF;

.field public final synthetic LLJJIJIIJIL:LX/1ZfE;

.field public final synthetic LLJJIJIL:LX/0BIW;

.field public final synthetic LLJJJ:LX/1CI2;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(ILX/1ZfF;LX/1ZfE;LX/0BIW;LX/1CI2;J)V
    .locals 0

    iput p1, p0, LX/1ZfM;->LL:I

    iput-object p2, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    iput-object p3, p0, LX/1ZfM;->LLJJIJIIJIL:LX/1ZfE;

    iput-object p4, p0, LX/1ZfM;->LLJJIJIL:LX/0BIW;

    iput-object p5, p0, LX/1ZfM;->LLJJJ:LX/1CI2;

    iput-wide p6, p0, LX/1ZfM;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget v2, p0, LX/1ZfM;->LL:I

    iget-object v1, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    iget v0, v1, LX/1ZfF;->LJJIIJ:I

    const-string v5, "prewarm.precreate"

    if-ne v2, v0, :cond_5

    iget-boolean v0, v1, LX/1ZfF;->LJIJJLI:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1ZfM;->LLJJIJIIJIL:LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/1ZfF;->LJIJ:Z

    iget-object v1, v0, LX/1ZfF;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1ZfF;->LJJIIZ:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    iget-object v1, p0, LX/1ZfM;->LLJJIJIL:LX/0BIW;

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BIb;

    :goto_0
    iput-object v1, v2, LX/1ZfF;->LJIIL:LX/0BIb;

    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=finished generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZfM;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    iget-object v0, v0, LX/1ZfF;->LJIIL:LX/0BIb;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/1ZfM;->LLJJJ:LX/1CI2;

    const/4 v6, 0x0

    iget-object v0, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    iget-object v0, v0, LX/1ZfF;->LJIIL:LX/0BIb;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v8, p0, LX/1ZfM;->LLJJJIL:J

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/1CI2;->LIZ(LX/1CI2;Ljava/lang/Boolean;Ljava/lang/Boolean;JI)V

    iget-object v0, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    iget-object v3, v0, LX/1ZfF;->LJIIL:LX/0BIb;

    if-nez v3, :cond_3

    iget-object v3, v0, LX/1ZfF;->LJIL:Ljava/lang/String;

    const-string v2, "cache_missing"

    const-string v1, "container_precreate"

    const-string v0, "finished"

    invoke-static {v1, v0, v3, v2, v4}, LX/1ZfF;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    invoke-virtual {v0}, LX/1ZfF;->LJIIIIZZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1ZfM;->LLJJIJIIJIL:LX/1ZfE;

    iget-object v2, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v0, v2, LX/1ZfI;->LJIILJJIL:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1ZfI;->LJIILJJIL:Ljava/lang/Long;

    :cond_4
    iput-object v3, v2, LX/1ZfI;->LJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    invoke-virtual {v0}, LX/1ZfF;->LJFF()V

    return-void

    :cond_5
    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason=stale token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZfM;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    iget v0, v0, LX/1ZfF;->LJJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " content_created="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    iget-boolean v0, v0, LX/1ZfF;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1ZfM;->LLJJIJI:LX/1ZfF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZfM;->LLJJIJIL:LX/0BIW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0BIW;->release()V

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GoDealsTabRenderPreloader@d15e.createView$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ZfM;->LIZ()V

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
