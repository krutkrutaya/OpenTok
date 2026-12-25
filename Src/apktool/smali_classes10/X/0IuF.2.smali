.class public final LX/0IuF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJIJI:LX/0Fht;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V
    .locals 0

    iput-object p1, p0, LX/0IuF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iput-object p2, p0, LX/0IuF;->LL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, LX/0IuF;->LLJJIJI:LX/0Fht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "EnginePreloader@7b00.addPreloadItem$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0IuF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v1, p0, LX/0IuF;->LL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, p0, LX/0IuF;->LLJJIJI:LX/0Fht;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)LX/0A7s;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0IuF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0IuI;

    invoke-direct {v0, v2}, LX/0IuI;-><init>(LX/0A7s;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {}, LX/03ah;->LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, "addMedias fail."

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
