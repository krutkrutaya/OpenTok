.class public final LX/0Q8D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Q8B;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/05F1;


# direct methods
.method public constructor <init>(LX/05F1;LX/0Q8B;Ljava/util/List;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Q8D;->LLJJJIL:LX/05F1;

    iput-object p2, p0, LX/0Q8D;->LL:LX/0Q8B;

    iput-object p3, p0, LX/0Q8D;->LLJJIJI:Ljava/util/List;

    iput-boolean p4, p0, LX/0Q8D;->LLJJIJIIJIL:Z

    iput-boolean p5, p0, LX/0Q8D;->LLJJIJIL:Z

    iput-object p6, p0, LX/0Q8D;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    move-object v6, p0

    iget-object v1, v6, LX/0Q8D;->LL:LX/0Q8B;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0Q8B;->LIZIZ(I)V

    iget-object v0, v6, LX/0Q8D;->LLJJIJI:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v6, LX/0Q8D;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Q8D;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    :try_start_0
    iget-object v3, v6, LX/0Q8D;->LLJJJIL:LX/05F1;

    iget-object v2, v6, LX/0Q8D;->LLJJIJI:Ljava/util/List;

    iget-boolean v1, v6, LX/0Q8D;->LLJJIJIIJIL:Z

    iget-object v0, v6, LX/0Q8D;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v2, v1}, LX/05F1;->LJ(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    iget-object v1, v6, LX/0Q8D;->LL:LX/0Q8B;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0Q8B;->LIZIZ(I)V

    iget-object v1, v6, LX/0Q8D;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getIsLive()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getIsLive()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_2
    iget-object v0, v6, LX/0Q8D;->LLJJJIL:LX/05F1;

    iget-object v0, v0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v8, v6, LX/0Q8D;->LL:LX/0Q8B;

    iget-boolean v9, v6, LX/0Q8D;->LLJJIJIIJIL:Z

    iget-boolean v10, v6, LX/0Q8D;->LLJJIJIL:Z

    iget-object v11, v6, LX/0Q8D;->LLJJJ:Ljava/lang/String;

    new-instance v5, LX/0Q5c;

    invoke-direct/range {v5 .. v12}, LX/0Q5c;-><init>(LX/0Q8D;Ljava/util/List;LX/0Q8B;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v5, v6, LX/0Q8D;->LLJJJIL:LX/05F1;

    iget-object v4, v6, LX/0Q8D;->LL:LX/0Q8B;

    iget-boolean v3, v6, LX/0Q8D;->LLJJIJIIJIL:Z

    iget-boolean v2, v6, LX/0Q8D;->LLJJIJIL:Z

    iget-object v1, v6, LX/0Q8D;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_worker"

    invoke-static {v7, v4, v0}, LX/05F1;->LIZIZ(Ljava/util/List;LX/0Q8B;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v7, v3, v2}, LX/05F1;->LIZ(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/03ah;->LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, "addMedias fail."

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    const-string v0, "add_error_2"

    invoke-virtual {v1, v12, v0}, LX/06ag;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EnginePreloaderMediaHelper@3874.addMediasWithLiveListTiming$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Q8D;->LIZ()V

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
