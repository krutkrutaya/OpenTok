.class public final Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;


# instance fields
.field public final synthetic LIZ:LX/0cUk;


# direct methods
.method public constructor <init>(LX/0cUk;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;->LIZ:LX/0cUk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;->LIZ:LX/0cUk;

    iget-object v1, v2, LX/0cUk;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0cUk;->LIZJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cUk;->LIZJ:Z

    iget-object v0, v2, LX/0cUk;->LIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onFailure(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onProgress(F)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;->LIZ:LX/0cUk;

    iget-object v1, v2, LX/0cUk;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0cUk;->LIZJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/0cUk;->LIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;->LIZ:LX/0cUk;

    iget-object v1, v2, LX/0cUk;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0cUk;->LIZJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cUk;->LIZJ:Z

    iget-object v0, v2, LX/0cUk;->LIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
