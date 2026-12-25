.class public final LX/0Jmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Wv;

.field public final synthetic LLJJIJI:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0D2Q;


# direct methods
.method public constructor <init>(LX/0D2Q;LX/0Jmm;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Jmn;->LLJJJIL:LX/0D2Q;

    iput-object p2, p0, LX/0Jmn;->LL:LX/05Wv;

    iput-object p3, p0, LX/0Jmn;->LLJJIJI:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p4, p0, LX/0Jmn;->LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p5, p0, LX/0Jmn;->LLJJIJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p6, p0, LX/0Jmn;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v3, p0, LX/0Jmn;->LLJJJIL:LX/0D2Q;

    iget-object v2, v3, LX/0D2Q;->LJJJIL:LX/0DqW;

    iget-boolean v0, v3, LX/0D2Q;->LJJIJIIJIL:Z

    iput-boolean v0, v2, LX/0Dpu;->LJII:Z

    iget-object v0, v3, LX/0D2Q;->LJ:Ljava/lang/Object;

    iput-object v0, v2, LX/0Dpu;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0Jmn;->LL:LX/05Wv;

    iput-object v0, v2, LX/0Dpu;->LJI:LX/05Wv;

    iget-object v1, p0, LX/0Jmn;->LLJJIJI:Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0Dpu;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0Jmn;->LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v0, v2, LX/0Dpu;->LIZJ:Ljava/lang/Object;

    iget-object v0, v3, LX/0D2Q;->LJJIL:LX/0HUR;

    iget-object v0, v0, LX/0HUR;->LIZLLL:LX/0DqE;

    iput-object v0, v2, LX/0Dpu;->LJIIIZ:LX/0DqE;

    iput-boolean v4, v2, LX/0Dpu;->LIZ:Z

    iput-object v1, v2, LX/0Dpu;->LIZLLL:Ljava/lang/Object;

    iget-object v1, p0, LX/0Jmn;->LLJJIJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    array-length v0, v1

    const/4 v3, 0x0

    if-le v0, v5, :cond_0

    iput-object v3, v2, LX/0Dpu;->LIZJ:Ljava/lang/Object;

    iput-object v1, v2, LX/0Dpu;->LJ:[Ljava/lang/Object;

    iput-boolean v5, v2, LX/0Dpu;->LJFF:Z

    :cond_0
    iget-object v0, p0, LX/0Jmn;->LLJJJIL:LX/0D2Q;

    iget-object v1, v0, LX/0D2Q;->LJJJIL:LX/0DqW;

    iget-object v0, v1, LX/0Dpu;->LIZJ:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Dpu;->LJ:[Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Dpu;->LIZLLL:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0Dpu;->LIZJ:Ljava/lang/Object;

    iput-object v3, v1, LX/0Dpu;->LIZLLL:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/0DqW;->LIZIZ()LX/0Dqc;

    move-result-object v8

    iget-boolean v0, v1, LX/0Dpu;->LJIIIIZZ:Z

    iput-boolean v0, v8, LX/0DqE;->LJFF:Z

    iget-object v0, v1, LX/0Dpu;->LJI:LX/05Wv;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, LX/0DqE;->LIZ(LX/05Wv;)V

    :cond_2
    iget-boolean v0, v1, LX/0Dpu;->LJII:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Dpu;->LJIIJ:LX/0Dq0;

    invoke-virtual {v8, v0}, LX/0DqE;->LIZ(LX/05Wv;)V

    :cond_3
    iget-object v1, p0, LX/0Jmn;->LLJJJIL:LX/0D2Q;

    iget-object v0, v1, LX/0D2Q;->LJJLIIIJ:Ljava/lang/ref/WeakReference;

    iput-object v0, v8, LX/0DqE;->LJIIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0Jmn;->LLJJJ:Ljava/lang/String;

    iput-object v0, v8, LX/0DqE;->LJIILIIL:Ljava/lang/String;

    iget-object v6, v1, LX/0D2Q;->LJJIL:LX/0HUR;

    iget-boolean v7, v6, LX/0HUR;->LIZ:Z

    if-eqz v7, :cond_4

    iget-boolean v0, v6, LX/0HUR;->LIZ:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v6, LX/0HUR;->LIZ:Z

    new-instance v2, LX/0JmV;

    invoke-direct {v2, v6}, LX/0JmV;-><init>(LX/0HUR;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, LX/0JmV;->run()V

    :cond_4
    :goto_1
    iget-object v2, v6, LX/0HUR;->LIZLLL:LX/0DqE;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0DqE;->LJIIJJI:LX/05zI;

    iget-object v0, v6, LX/0HUR;->LIZJ:LX/05z4;

    if-ne v1, v0, :cond_5

    invoke-virtual {v2, v3}, LX/0DqE;->LJIILIIL(LX/05z4;)V

    :cond_5
    iput-object v8, v6, LX/0HUR;->LIZLLL:LX/0DqE;

    iget-object v0, v6, LX/0HUR;->LIZJ:LX/05z4;

    invoke-virtual {v8, v0}, LX/0DqE;->LJIILIIL(LX/05z4;)V

    if-eqz v7, :cond_6

    iget-boolean v0, v6, LX/0HUR;->LIZ:Z

    if-nez v0, :cond_6

    iput-boolean v5, v6, LX/0HUR;->LIZ:Z

    new-instance v2, LX/0Jmk;

    invoke-direct {v2, v6}, LX/0Jmk;-><init>(LX/0HUR;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, LX/0Jmk;->run()V

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0Jmn;->LLJJJIL:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJJIL:LX/0DqW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, LX/0Dpu;->LIZIZ:Ljava/lang/Object;

    iput-object v3, v0, LX/0Dpu;->LIZJ:Ljava/lang/Object;

    iput-object v3, v0, LX/0Dpu;->LIZLLL:Ljava/lang/Object;

    iput-object v3, v0, LX/0Dpu;->LJI:LX/05Wv;

    iput-boolean v4, v0, LX/0Dpu;->LJII:Z

    iput-object v3, v0, LX/0Dpu;->LJIIIZ:LX/0DqE;

    iput-object v3, v0, LX/0Dpu;->LJ:[Ljava/lang/Object;

    iput-boolean v5, v0, LX/0Dpu;->LJFF:Z

    return-void

    :cond_7
    invoke-static {}, LX/06DN;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/06DN;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxImageManager@8c93.doAsyncFrescoImageRequest$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jmn;->LIZ()V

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
