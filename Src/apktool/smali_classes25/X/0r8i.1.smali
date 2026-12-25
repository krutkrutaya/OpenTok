.class public final LX/0r8i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 5

    sget-object v4, LX/04Yy;->LIZ:Lcom/bytedance/apm/internal/ApmDelegate;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/04Ww;

    invoke-direct {v3}, LX/04Ww;-><init>()V

    iget-object v2, v4, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJI:LX/04Wt;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/04Wt;->LIZIZ:Z

    iput-boolean v0, v3, LX/04Ww;->LIZIZ:Z

    iget-wide v0, v2, LX/04Wt;->LIZ:J

    iput-wide v0, v3, LX/04Ww;->LIZJ:J

    iget-boolean v0, v2, LX/04Wt;->LIZLLL:Z

    iput-boolean v0, v3, LX/04Ww;->LIZLLL:Z

    iget v0, v2, LX/04Wt;->LIZJ:I

    int-to-long v0, v0

    iput-wide v0, v3, LX/04Ww;->LJ:J

    :cond_0
    new-instance v0, LX/04Z0;

    invoke-direct {v0, v3}, LX/04Z0;-><init>(LX/04Ww;)V

    invoke-virtual {v4, p0, v0}, Lcom/bytedance/apm/internal/ApmDelegate;->LIZJ(Landroid/content/Context;LX/04Z0;)V

    sget-boolean v0, LX/04WQ;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0r8F;->LIZ()LX/0r8F;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0000000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/ARunnableS71S0000000_16_I1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0r8F;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/0rD6;)V
    .locals 4

    sget-object v3, LX/04Yy;->LIZ:Lcom/bytedance/apm/internal/ApmDelegate;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    iget-boolean v0, v3, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    sget-object v2, LX/04as;->LIZ:LX/04ay;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04ay;->LIZIZ:Z

    iget-object v0, v2, LX/04ay;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04ay;->LIZLLL:LX/04b4;

    invoke-virtual {v2, v0}, LX/04ay;->LJFF(LX/04b3;)V

    iget-object v0, v2, LX/04ay;->LIZLLL:LX/04b4;

    invoke-virtual {v2, v0}, LX/04ay;->LJ(LX/04b3;)V

    :cond_0
    iget-object v0, v2, LX/04ay;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/04ay;->LJ:LX/04b6;

    invoke-virtual {v2, v0}, LX/04ay;->LJFF(LX/04b3;)V

    iget-object v0, v2, LX/04ay;->LJ:LX/04b6;

    invoke-virtual {v2, v0}, LX/04ay;->LJ(LX/04b3;)V

    :cond_1
    iput-boolean v1, v3, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJJLIIL:Z

    iput-object p0, v3, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJIIJIL:LX/0rD6;

    new-instance v0, LX/0Prj;

    invoke-direct {v0, v3}, LX/0Prj;-><init>(Lcom/bytedance/apm/internal/ApmDelegate;)V

    invoke-virtual {v2, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    :cond_2
    sget-boolean v0, LX/04WQ;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0r8F;->LIZ()LX/0r8F;

    move-result-object v2

    new-instance v1, LY/ARunnableS75S0000000_23_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LY/ARunnableS75S0000000_23_I1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0r8F;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call Apm.getInstance().init() on Application.onCreate from version 5.x.x, pls call init() before start()."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
