.class public final LX/1OHa;
.super Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OHZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/1O50;

.field public final LLJJIJI:LX/1OHW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1OHW<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public volatile LLJJIJIL:LX/1OHf;

.field public volatile LLJJJ:J

.field public volatile LLJJJIL:J

.field public volatile LLJJJJ:J

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/1O50;LX/1OHW;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1O50;",
            "LX/1OHW<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;-><init>()V

    iput-object p1, p0, LX/1OHa;->LL:LX/1O50;

    iput-object p2, p0, LX/1OHa;->LLJJIJI:LX/1OHW;

    iput-object p3, p0, LX/1OHa;->LLJJIJIIJIL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1OHa;->LLJJJ:J

    iput-wide v0, p0, LX/1OHa;->LLJJJIL:J

    iput-wide v0, p0, LX/1OHa;->LLJJJJ:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1OHa;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LJI()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getLowRiskDefaultOnEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OHa;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw, resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OHa;->LL:LX/1O50;

    iget-wide v0, v0, LX/1O50;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OHa;->LL:LX/1O50;

    iget v0, v0, LX/1O50;->LJII:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTDownloadProducer_ttlive_gift_render"

    invoke-static {v0, v1, p2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gift_asset_download_callback_error_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1OHa;->LL:LX/1O50;

    iget-wide v0, v0, LX/1O50;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "effect_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, LX/1OHa;->LL:LX/1O50;

    iget v0, v0, LX/1O50;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "retry_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, p2, v0}, LX/1X9f;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Z)V

    if-eqz p3, :cond_0

    iget-object v6, p0, LX/1OHa;->LLJJIJI:LX/1OHW;

    iget-object v5, p0, LX/1OHa;->LL:LX/1O50;

    new-instance v4, LX/1OHF;

    iget-object v3, p0, LX/1OHa;->LL:LX/1O50;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v0, v2, v1}, LX/1OHF;-><init>(LX/1O50;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v6, v5, v4}, LX/1OHW;->LIZ(LX/1O50;LX/1OHJ;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 8

    invoke-virtual {p0}, LX/1OHa;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OHa;->LLJJIJIL:LX/1OHf;

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1OHf;->LIZIZ:Z

    if-ne v0, v7, :cond_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->isResumableDownloadOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1OHa;->LL:LX/1O50;

    iget-object v2, p0, LX/1OHa;->LLJJIJIL:LX/1OHf;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1O50;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, LX/1OHb;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    if-nez v7, :cond_4

    return-void

    :cond_4
    const-string v3, "TTDownloadProducer_ttlive_gift_render"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stopped elsewhere, resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OHa;->LL:LX/1O50;

    iget-wide v0, v0, LX/1O50;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1OHa;->LJIIIZ(Ljava/lang/Integer;)V

    iget-object v6, p0, LX/1OHa;->LLJJIJI:LX/1OHW;

    iget-object v5, p0, LX/1OHa;->LL:LX/1O50;

    new-instance v4, LX/1OHF;

    iget-object v3, p0, LX/1OHa;->LL:LX/1O50;

    const-string v2, "stopped elsewhere"

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-direct {v4, v3, v0, v2, v1}, LX/1OHF;-><init>(LX/1O50;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v6, v5, v4}, LX/1OHW;->LIZ(LX/1O50;LX/1OHJ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onStopped"

    invoke-virtual {p0, v0, v1, v7}, LX/1OHa;->LJII(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Integer;)V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getLowRiskDefaultOnEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LX/1OHa;->LLJJJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const-string v8, "resumed"

    if-lez v0, :cond_1

    iget-wide v4, p0, LX/1OHa;->LLJJJJ:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    iget-wide v4, p0, LX/1OHa;->LLJJJ:J

    iget-wide v0, p0, LX/1OHa;->LLJJJJ:J

    cmp-long v6, v4, v0

    if-ltz v6, :cond_3

    :cond_1
    const-string v4, ""

    :goto_0
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/1OHa;->LLJJJ:J

    :cond_2
    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    iget-object v1, p0, LX/1OHa;->LL:LX/1O50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "resume_status"

    invoke-static {v0, v1, v4}, LX/1OIq;->LJIIIIZZ(Ljava/lang/String;LX/1O50;Ljava/lang/String;)V

    iget-object v4, p0, LX/1OHa;->LL:LX/1O50;

    const-string v1, "resume_bytes"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/1OIq;->LJIIIIZZ(Ljava/lang/String;LX/1O50;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3fa

    if-ne v0, v1, :cond_4

    const-string v4, "rejected"

    goto :goto_0

    :cond_4
    iget-wide v6, p0, LX/1OHa;->LLJJJ:J

    iget-wide v4, p0, LX/1OHa;->LLJJJIL:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    cmp-long v0, v4, v6

    if-gez v0, :cond_5

    const-string v4, "restarted"

    goto :goto_0

    :cond_5
    move-object v4, v8

    goto :goto_0
.end method

.method public final onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    invoke-virtual {p0}, LX/1OHa;->LJIIIIZZ()V

    return-void
.end method

.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 8

    invoke-virtual {p0}, LX/1OHa;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "download failed, resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OHa;->LL:LX/1O50;

    iget-wide v0, v0, LX/1O50;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTDownloadProducer_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1OHa;->LJIIIZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1OHa;->LL:LX/1O50;

    iget-object v2, p0, LX/1OHa;->LLJJIJIL:LX/1OHf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1O50;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/1OHb;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v0, p0, LX/1OHa;->LL:LX/1O50;

    invoke-virtual {v3, v1, v2, v0}, LX/1OGj;->LJIILIIL(JLX/1O50;)V

    invoke-super {p0, p1, v4}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    new-instance v2, LX/1OHI;

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/1OHa;->LL:LX/1O50;

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v6

    new-instance v7, LX/1OHP;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, LX/1OHP;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v2 .. v7}, LX/1OHI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/1O50;ILX/1OHP;)V

    iget-object v1, p0, LX/1OHa;->LLJJIJI:LX/1OHW;

    iget-object v0, p0, LX/1OHa;->LL:LX/1O50;

    invoke-interface {v1, v0, v2}, LX/1OHW;->LIZ(LX/1O50;LX/1OHJ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "onFailed"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/1OHa;->LJII(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final onPause(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onPause(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    invoke-virtual {p0}, LX/1OHa;->LJIIIIZZ()V

    return-void
.end method

.method public final onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-wide v3, p0, LX/1OHa;->LLJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v0

    iput-wide v0, p0, LX/1OHa;->LLJJJIL:J

    :cond_0
    return-void
.end method

.method public final onStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v0

    iput-wide v0, p0, LX/1OHa;->LLJJJ:J

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v0

    iput-wide v0, p0, LX/1OHa;->LLJJJJ:J

    return-void
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 4

    invoke-virtual {p0}, LX/1OHa;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1OHa;->LJIIIZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1OHa;->LL:LX/1O50;

    iget-object v2, p0, LX/1OHa;->LLJJIJIL:LX/1OHf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1O50;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/1OHb;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v0, p0, LX/1OHa;->LL:LX/1O50;

    invoke-virtual {v3, v1, v2, v0}, LX/1OGj;->LJIILIIL(JLX/1O50;)V

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v2, p0, LX/1OHa;->LLJJIJI:LX/1OHW;

    iget-object v1, p0, LX/1OHa;->LL:LX/1O50;

    iget-object v0, p0, LX/1OHa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1OHW;->LIZJ(LX/1O50;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "onSuccessed"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/1OHa;->LJII(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method
