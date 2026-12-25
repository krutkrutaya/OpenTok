.class public LY/ARunnableS22S0101000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS22S0101000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LY/ARunnableS22S0101000_23_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0pFO;II)V
    .locals 1

    iput p3, p0, LY/ARunnableS22S0101000_23_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS22S0101000_23_I1;->i1:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/0pOk;ILjava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS22S0101000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS22S0101000_23_I1;->i1:I

    return-void
.end method

.method public constructor <init>(LX/0pTT;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS22S0101000_23_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v1, LY/ARunnableS22S0101000_23_I1;->i1:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastSceneWrapperActivity;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS22S0101000_23_I1;->$t:I

    move-object v1, p0

    const/16 v0, 0x64

    iput v0, v1, LY/ARunnableS22S0101000_23_I1;->i1:I

    iput-object p1, v1, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS22S0101000_23_I1;)V
    .locals 4

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    iget-object p0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v3, "LyraxContextWrapper@ad.runOnWorker$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "TTLHAdaptive@8a8e.start$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pHF;

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0pHF;->LIZ(I)V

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

.method public static final run$10(LY/ARunnableS22S0101000_23_I1;)V
    .locals 4

    const-string v3, "CameraVideoCapturer@5496.onCaptureStarted$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget v1, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pTV;->LLILL(II)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "CameraVideoCapturer@5496.onCaptureStopped$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pTV;

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0pTV;->LJJLL(I)V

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

.method public static final run$12(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "BmfVideoStreamHDFilterImpl$ByteStreamHDCallback@60f9.callback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pd1;

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0pd1;->LIZ(I)V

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

.method public static final run$13(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pP7;

    iget p0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const-string v2, "EffectManager@2424.faceDetectListenerProxy$lambda$2$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/0pP7;->LLJZ:LX/0ira;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0pPd;->onFaceDetectResultCallback(I)V

    :cond_0
    iget-object v0, v1, LX/0pP7;->LLJZIJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pPd;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0pPd;->onFaceDetectResultCallback(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS22S0101000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pP7;

    iget v3, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const-string v2, "EffectManager@2424.setClientState$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v1, :cond_0

    iget v0, v4, LX/0pP7;->LLJLLL:I

    if-eq v0, v3, :cond_0

    invoke-virtual {v1, v3}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setClientState(I)I

    move-result v0

    if-nez v0, :cond_0

    iput v3, v4, LX/0pP7;->LLJLLL:I

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0paY;

    iget p0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LyraxEffectPlatform@4ee.reportTrackFailure$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0paY;->LJIILJJIL:LX/0pah;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0paY;->LJIJ:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v1, p0}, LX/0pah;->onError(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS22S0101000_23_I1;)V
    .locals 4

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    iget-object p0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v3, "LyraxAugurNativeWrapper@3170.runOnWorker$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-lez v0, :cond_0

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS22S0101000_23_I1;)V
    .locals 5

    iget v2, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    iget-object v4, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string p0, "OplusVideoDownloadService@4069.onTikTokEnterForeground$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LIZJ()Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJII(Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    xor-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "function"

    const-string v0, "responseDownload"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "use_state"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "expire_time"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4, v2}, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LJI(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_3
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS22S0101000_23_I1;)V
    .locals 4

    iget v2, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    iget-object p0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "OplusVideoDownloadService@4069.onTikTokEnterBackground$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "function"

    const-string v0, "responseDownload"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "use_state"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "expire_time"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0, v2}, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LJI(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS22S0101000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget v3, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    sget-object v0, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string p0, "OplusVideoDownloadService@4069.scheduleOplusDownloadCompletionCheck$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LJIIIIZZ(Landroid/content/Context;)LX/0qzb;

    move-result-object v1

    iget-boolean v0, v1, LX/0qzb;->LIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, v1, LX/0qzb;->LIZIZ:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "function"

    const-string v0, "responseDownload"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "task_state"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "task_size"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "expire_time"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v5, v2}, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LJI(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ge v3, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v3, 0x1

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x13

    invoke-direct {v3, v1, v5, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v1, 0x3a98

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "TTLHAdaptive@8a8e.scheduleStrategyEventHandler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pHF;

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0pHF;->LIZ(I)V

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

.method public static final run$20(LY/ARunnableS22S0101000_23_I1;)V
    .locals 5

    const-string v4, "SurfaceWrapper@7187.release$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x1

    :try_start_0
    new-array v2, v3, [I

    iget v1, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v3, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release glDeleteTextures "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SurfaceWrapper"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "VideoCatcher$PngShotter@a0da.stop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0101000_23_I1;->LIZ$1()V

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

.method public static final run$22(LY/ARunnableS22S0101000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pOk;

    iget v2, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const-string v1, "OriginFrameCatchNode@d88b.stopCatchTask$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0pOk;->LLJJIJI:LX/0pUp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0pUp;->LJIIIIZZ(I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0pOk;->LLJJIJI:LX/0pUp;

    :cond_0
    const/4 v0, 0x0

    iput v0, v3, LX/0pOk;->LLJJIJIIJIL:I

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "LiveCoreImpl@98d7.setPublishMixBgColor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-object v1, v0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0pFO;->LJJIJL(I)V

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

.method public static final run$24(LY/ARunnableS22S0101000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pFO;

    iget v3, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveStream@7de4.switchVideoCapture$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0pFO;->LLLIIIL:LX/0pFW;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0pFW;->LJI(II)V

    :cond_0
    const/4 v0, -0x1

    iput v0, v4, LX/0pFO;->x0:I

    iget-object v0, v4, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJLLLLLL(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS22S0101000_23_I1;)V
    .locals 9

    iget-object v8, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0pFO;

    iget v7, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveStream@7de4.switchVideoCapture$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v8, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v8, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    if-eqz v3, :cond_5

    const/4 v0, 0x5

    if-ne v7, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v8, LX/0pFO;->LLLLLZL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Call switchVideoCapture. from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const-string v2, "LiveStream"

    const/4 v6, 0x0

    invoke-static {v0, v2, v1, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v7}, LX/0pMQ;->LJLLLLLL(I)V

    iget-object v0, v8, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    const-string v5, "LiveStream-VideoCapture"

    const/4 v4, 0x6

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Switch video capture to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0pMQ;->LJJIIJZLJL:Landroid/content/Intent;

    invoke-virtual {v1, v7, v0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJ(ILandroid/content/Intent;)V

    :cond_0
    :goto_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Landroid/util/AndroidRuntimeException;

    const-string v2, "mVideoCapturer status error."

    invoke-direct {v3, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LiveStream.switchVideoCapture"

    invoke-virtual {v1, v0, v3}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v5, v2, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-string v0, "Maybe video capture already to stopped."

    invoke-static {v4, v5, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    throw v3

    :cond_5
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.updateSdkParams$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget v1, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJLI(I)V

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

.method public static final run$27(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.onCalculatePcmPowerEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLFF:LX/0pIi;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-interface {v1, v0}, LX/0pIi;->LIZ(I)V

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

.method public static final run$28(LY/ARunnableS22S0101000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pOu;

    iget v3, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FilterManager@ac6e.setClientState$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    if-eqz v1, :cond_0

    iget v0, v4, LX/0pOu;->p:I

    if-eq v0, v3, :cond_0

    invoke-interface {v1, v3}, LX/0pOx;->setClientState(I)I

    move-result v0

    if-nez v0, :cond_0

    iput v3, v4, LX/0pOu;->p:I

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.<field>$1$onFaceDetectResultCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0101000_23_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@b84d.errorListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const/16 v0, -0x12d

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIJJI:Lcom/ss/lyrax/live_core/interact/InteractEngine;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngine;->reset()V

    goto :goto_0

    :cond_0
    const/16 v0, -0x12e

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIJJI:Lcom/ss/lyrax/live_core/interact/InteractEngine;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngine;->reset()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "RecorderManager@e0e3.onMediaEncodeStreamEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0101000_23_I1;->LIZ$3()V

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

.method public static final run$31(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    iget p0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const-string v2, "LyraxPlayerImpl$registerListener$1@9b24.onVideoDecoderError$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pZK;->LyraxPlayerPullLocation_Decode:LX/0pZK;

    invoke-virtual {v1, v0, p0}, LX/0pZO;->LIZIZ(LX/0pZK;I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS22S0101000_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pXy;

    iget v5, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const-string v4, "LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onRenderError$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v6, LX/0pXy;->LJJIIJZLJL:LX/0paL;

    if-eqz v3, :cond_0

    new-instance v2, LX/0pZc;

    sget-object v1, LX/0pZI;->RENDER_ERROR:LX/0pZI;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v5, v0}, LX/0pZc;-><init>(LX/0pZI;II)V

    check-cast v3, LX/0pZP;

    invoke-virtual {v3, v2}, LX/0pZP;->LJIIJ(LX/0pZc;)V

    :cond_0
    iget-object v1, v6, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v1, :cond_1

    sget-object v0, LX/0pZK;->LyraxPlayerPullLocation_Render:LX/0pZK;

    invoke-virtual {v1, v0, v5}, LX/0pZO;->LIZIZ(LX/0pZK;I)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "LiveKitaKt@7a1e.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0101000_23_I1;->LIZ$4()V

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

.method public static final run$34(LY/ARunnableS22S0101000_23_I1;)V
    .locals 5

    iget v4, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    iget-object v3, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    const-string v2, "ExternalMediaSourceNode@6a58.generateTextureBuffer$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-lez v4, :cond_0

    if-eqz v3, :cond_1

    new-instance v1, LY/ARunnableS2S0001000_23_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, LY/ARunnableS2S0001000_23_I1;-><init>(II)V

    invoke-static {v3, v1}, LX/0pjV;->LIZJ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->destroyTexture(I)V

    goto :goto_0
.end method

.method public static final run$35(LY/ARunnableS22S0101000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pTT;

    iget p0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const-string v1, "CameraCaptureManager@19a5.setCameraCaptureRotation$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->setDeviceRotation(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS22S0101000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pOK;

    iget v4, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ExternalVideoCapturer@587d.pushVideoFrame$1$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0pOK;->LLJL:LX/0pOA;

    iget-object v2, v0, LX/0pOA;->LLJLIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v0, LX/0pOA;->LLJL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x135

    invoke-direct {v1, v5, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final run$37(LY/ARunnableS22S0101000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOK;

    iget p0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ExternalVideoCapturer@587d.pushVideoFrame$1$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pOK;->LLJL:LX/0pOA;

    invoke-virtual {v0, p0}, LX/0pOA;->LLJILLL(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS22S0101000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pOJ;

    iget v4, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ExternalVideoCapturer@587d.pushVideoFrame$1$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0pOJ;->LLJLIL:LX/0pOA;

    iget-object v2, v0, LX/0pOA;->LLJLIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v0, LX/0pOA;->LLJL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x13a

    invoke-direct {v1, v5, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final run$39(LY/ARunnableS22S0101000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOJ;

    iget p0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ExternalVideoCapturer@587d.pushVideoFrame$1$1L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pOJ;->LLJLIL:LX/0pOA;

    invoke-virtual {v0, p0}, LX/0pOA;->LLJILLL(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS22S0101000_23_I1;)V
    .locals 4

    const-string v3, "TextureBufferImpl@3966.<init>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    iget v2, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_0

    new-instance v1, LY/ARunnableS2S0001000_23_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LY/ARunnableS2S0001000_23_I1;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS22S0101000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pOc;

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ScreenVideoCapturer@6743.changeScreenCaptureOrientation$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput v0, v4, LX/0pOc;->LLLFF:I

    iget v3, v4, LX/0pOc;->LLJJJJLIIL:I

    iget v2, v4, LX/0pOc;->LLJJL:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    move v0, v2

    move v2, v3

    move v3, v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeScreenCaptureOrientation before this.width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0pOc;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " this height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0pOc;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after, resizeWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resizeHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScreenVideoCapturer"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v1, v4, LX/0pOc;->LLJJLIIIJLLLLLLLZ:Landroid/hardware/display/VirtualDisplay;

    const/16 v0, 0x190

    invoke-virtual {v1, v3, v2, v0}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS22S0101000_23_I1;)V
    .locals 8

    iget-object v6, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pTT;

    iget v3, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const-string p0, "CameraCaptureManager@19a5.setCameraCaptureDevice$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v6, LX/0pTT;->LLJJL:LX/0pI0;

    iget v0, v2, LX/0pI0;->LJ:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_3

    const/4 v1, 0x1

    :goto_0
    const/4 v4, 0x2

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_0

    iput v7, v2, LX/0pI0;->LJ:I

    :cond_0
    :goto_1
    iget-object v0, v6, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v5}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState(Z)I

    move-result v3

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    new-array v1, v2, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, v6, LX/0pTT;->LLJJL:LX/0pI0;

    iget v0, v0, LX/0pI0;->LJ:I

    invoke-static {v1, v0}, LX/0pM2;->LJI(Lcom/ss/android/ttvecamera/TECameraCapture;I)V

    :cond_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iput v5, v2, LX/0pI0;->LJ:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final run$42(LY/ARunnableS22S0101000_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pTT;

    iget v5, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const-string v4, "CameraCaptureManager@19a5.onCaptureStarted$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v3, "onCaptureStarted: thread is not LiveCoreVideoCaptureThread, switch to LiveCoreVideoCaptureThread"

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "CameraCaptureManager"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, LX/0pTT;->LLILL(II)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pOe;

    iget v1, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const-string v0, "ScreenVideoNode@3c03.changeScreenCaptureOrientation$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput v1, v2, LX/0pOe;->LLJL:I

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS22S0101000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pOe;

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const-string v4, "ScreenVideoNode@3c03.changeScreenCaptureOrientation$2L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput v0, v5, LX/0pOe;->LLJL:I

    iget v3, v5, LX/0pOe;->LLJLIL:I

    iget v2, v5, LX/0pOe;->LLJLILLLLZIIL:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    move v0, v2

    move v2, v3

    move v3, v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeScreenCaptureOrientation before this.width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0pOe;->LLJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " this height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0pOe;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after, resizeWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resizeHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScreenVideoNode"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0pOe;->LLJJJ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_1
    iget-object v1, v5, LX/0pOe;->LLL:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_2

    const/16 v0, 0x190

    invoke-virtual {v1, v3, v2, v0}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamVideoCapture@844e.updateCaptureVideoResolution$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0101000_23_I1;->LIZ$5()V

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

.method public static final run$5(LY/ARunnableS22S0101000_23_I1;)V
    .locals 5

    const-string v4, "TextureBufferImpl@3966.copyData$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;

    iget-object v3, v0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    iget v2, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;II)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamAudioCapture@4868.switchAudioMode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pIT;

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->setMode(I)V

    iget-object v1, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pIT;

    invoke-virtual {v1}, LX/0pIT;->LJJJLZIJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0pIT;->LLJ(I)V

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

.method public static final run$7(LY/ARunnableS22S0101000_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamAudioCapture@4868.onTryOpenLater$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0101000_23_I1;->LIZ$0()V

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

.method public static final run$8(LY/ARunnableS22S0101000_23_I1;)V
    .locals 5

    const-string v4, "LiveStreamAudioCaptureFromADM@602c.switchAudioMode$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pIS;

    iget-boolean v0, v0, LX/0pIS;->LLJLLL:Z

    if-nez v0, :cond_1

    iget v1, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    const/4 v0, 0x7

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v2, LX/0pIS;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switch to VoIP "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS22S0101000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJJIJI(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;I)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pIT;

    iget-boolean v0, v0, LX/0pIT;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "Try open status exception"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LiveStreamAudioCapture.onTryOpenLater"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    throw v2

    :cond_0
    iget-object v1, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pIT;

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0pIT;->LLJ(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Try open AudioCapture done and source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pIT;

    iget v0, v0, LX/0pIT;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " VS "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pIT;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->getMode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStreamAudioCapture"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pIT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pIT;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pUs;

    iget-object v0, v0, LX/0pUs;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/02xh;

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pUs;

    iget-object v0, v0, LX/0pUs;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pUs;

    iget v0, v0, LX/0pUs;->LIZJ:I

    if-gt v3, v0, :cond_2

    :try_start_0
    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pUs;

    iget-object v0, v0, LX/0pUs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pPN;

    iget-object v0, v0, LX/0pPN;->LL:LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLLLZL:LX/0ira;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-interface {v1, v0}, LX/0pPd;->onFaceDetectResultCallback(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pPN;

    iget-object v0, v0, LX/0pPN;->LL:LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLLLLZIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pPd;

    if-eqz v1, :cond_1

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-interface {v1, v0}, LX/0pPd;->onFaceDetectResultCallback(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZ$3()V
    .locals 6

    const/4 v1, 0x2

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pUq;

    iget-object v0, v0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v5, "video_enable_accelera"

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v3

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pUq;

    iget-object v0, v0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v2, "video_type"

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "video/bytevc0"

    if-nez v3, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pUq;

    iget-object v1, v0, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pUq;

    iget-object v3, v0, LX/0pUq;->LLJLL:LX/0pV4;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not found video encoder ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "w"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-interface {v3, v0, v2}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pUq;

    iget-object v0, v0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v2, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pUq;

    iget-object v1, v0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pUq;

    iget-object v1, v0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :cond_2
    const-string v1, "RecorderManager"

    const-string v0, "Update recorder encoder to soft."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sput-boolean v2, LX/0QrC;->LIZ:Z

    iget v1, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v1, v0, v2}, LX/0prD;->LIZ(ILandroid/app/Activity;Z)V

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-static {v0}, LX/0QrC;->LIZ(I)V

    sget-object v2, LX/0prF;->LIZ:LX/0prF;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LJII:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LJII:Ljava/util/ArrayList;

    :cond_0
    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "must call in main thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "Kita"

    const-string v0, "KitaTask run error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    instance-of v0, v0, LX/0pTV;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIL:Landroid/os/Bundle;

    const-string/jumbo v1, "videoCaptureMinFps"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x1e

    if-lez v2, :cond_1

    if-gt v2, v3, :cond_1

    iget-object v1, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLL:I

    if-lez v0, :cond_1

    if-gt v0, v3, :cond_1

    if-gt v2, v0, :cond_1

    iget-object v1, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    check-cast v1, LX/0pTV;

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->i1:I

    invoke-virtual {v1, v2, v0}, LX/0pTV;->LLJJLIIIJLLLLLLLZ(II)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS22S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    check-cast v2, LX/0pTV;

    iget v1, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLL:I

    if-ge v1, v3, :cond_2

    move v0, v1

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0pTV;->LLJJLIIIJLLLLLLLZ(II)I

    return-void

    :cond_2
    const/4 v0, 0x7

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$0(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$1(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$2(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$3(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$4(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$5(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$6(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$7(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$8(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$9(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$10(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$11(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$12(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$13(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$14(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$15(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$16(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$17(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$18(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$19(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$20(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$21(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$22(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$23(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$24(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$25(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$26(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$27(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$28(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$29(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$30(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$31(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$32(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$33(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$34(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$35(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$36(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$37(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$38(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$39(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$40(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$41(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$42(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$43(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$44(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS22S0101000_23_I1;->run$45(LY/ARunnableS22S0101000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS22S0101000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
