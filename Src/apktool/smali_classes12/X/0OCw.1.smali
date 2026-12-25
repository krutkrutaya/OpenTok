.class public final LX/0OCw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NaF;


# static fields
.field public static final LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LL:LX/0OD1;

.field public LLJJIJI:LX/0NaG;

.field public volatile LLJJIJIIJIL:Z

.field public volatile LLJJIJIL:Z

.field public final LLJJJ:LX/0OCx;

.field public final LLJJJIL:Lcom/ss/android/socialbase/downloader/thread/WeakDownloadHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0OCw;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0OCx;

    invoke-direct {v0, p0}, LX/0OCx;-><init>(LX/0OCw;)V

    iput-object v0, p0, LX/0OCw;->LLJJJ:LX/0OCx;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OCw;->LLJJJIL:Lcom/ss/android/socialbase/downloader/thread/WeakDownloadHandler;

    sget-object v2, LX/0OCt;->LJFF:LX/0OCt;

    const-string v0, "fix_sigbus_downloader_db"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, LX/0OCt;->LJI(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0ODp;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0OCm;->LJFF:LX/0OCo;

    if-eqz v0, :cond_1

    sget-object v0, LX/0OCm;->LJFF:LX/0OCo;

    new-instance v1, LX/0NZG;

    invoke-direct {v1, p0}, LX/0NZG;-><init>(LX/0OCw;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0NaH;

    invoke-direct {v0}, LX/0NaH;-><init>()V

    iput-object v1, v0, LX/0NaH;->LLJJIJIL:LX/0NZF;

    iput-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    :goto_0
    iput-boolean v4, p0, LX/0OCw;->LLJJIJIIJIL:Z

    new-instance v3, Lcom/ss/android/socialbase/downloader/thread/WeakDownloadHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0OCw;->LLJJJ:LX/0OCx;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/socialbase/downloader/thread/WeakDownloadHandler;-><init>(Landroid/os/Looper;LX/0OCv;)V

    iput-object v3, p0, LX/0OCw;->LLJJJIL:Lcom/ss/android/socialbase/downloader/thread/WeakDownloadHandler;

    invoke-static {}, LX/0OCt;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "lru_download_info_cache_enable"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LX/0rFh;

    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-direct {v1, v0}, LX/0rFh;-><init>(LX/0NaG;)V

    iput-object v1, p0, LX/0OCw;->LL:LX/0OD1;

    :goto_1
    new-instance v5, LX/0OD2;

    invoke-direct {v5, p0}, LX/0OD2;-><init>(LX/0OCw;)V

    const-string v0, "delay_init_download_cache_ms"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, LX/0OCt;->LJIIJ(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v1, v2, v0}, LX/0OCm;->LJJIIZI(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_0
    new-instance v0, LX/0OD1;

    invoke-direct {v0}, LX/0OD1;-><init>()V

    iput-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    goto :goto_1

    :cond_1
    new-instance v0, LX/0OD0;

    invoke-direct {v0}, LX/0OD0;-><init>()V

    iput-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    goto :goto_0

    :cond_2
    new-instance v0, LX/0OD0;

    invoke-direct {v0}, LX/0OD0;-><init>()V

    iput-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0OD2;->run()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/0OCm;->LJIILIIL()LX/0OEB;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0OCw;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "DefaultDownloadCache"

    const-string v1, "newEnsureDownloadCacheSyncSuccess"

    const-string v0, "Waiting start"

    invoke-static {v2, v1, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0OCw;->a()V

    const-wide/16 v0, 0x1388
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "DefaultDownloadCache"

    const-string v1, "newEnsureDownloadCacheSyncSuccess"

    const-string v0, "Waiting end"

    invoke-static {v2, v1, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LIZIZ(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OCw;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    invoke-static {}, LX/0ODp;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0OE5;->LIZ(Z)LX/0OE6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OE6;->LIZIZ(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0, p1}, LX/0NaF;->LIZIZ(I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0, p1}, LX/0NaF;->LIZIZ(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/0OCm;->LJIILIIL()LX/0OEB;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0OCw;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0ODp;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0OE5;->LIZ(Z)LX/0OE6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0OE6;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0, p1}, LX/0NaF;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0, p1}, LX/0NaF;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    return-void
.end method

.method public final LJIIIZ(I)Z
    .locals 1

    invoke-static {}, LX/0ODp;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0OE5;->LIZ(Z)LX/0OE6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OE6;->LJIIIZ(I)Z

    :goto_0
    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->LJIIIZ(I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0, p1}, LX/0NaF;->LJIIIZ(I)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0, p1}, LX/0NaF;->LJIIIZ(I)Z

    goto :goto_0
.end method

.method public final LJIIJ(I)Z
    .locals 1

    :try_start_0
    invoke-static {}, LX/0ODp;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0OE5;->LIZ(Z)LX/0OE6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OE6;->LJIIJ(I)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0, p1}, LX/0NaF;->LJIIJ(I)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0, p1}, LX/0NaF;->LJIIJ(I)Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->LJIIJ(I)Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    return-void
.end method

.method public final LJIJI(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 2

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->LJIJI(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0OCw;->LIZLLL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    return-object v1
.end method

.method public final LJJI(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 2

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->LJJI(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0OCw;->LIZLLL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    return-object v1
.end method

.method public final LJJII(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1, p2, p3}, LX/0OD1;->LJJII(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {p0, p1}, LX/0OCw;->LIZIZ(I)V

    return-object v0
.end method

.method public final LJJJIL(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 2

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1, p2, p3}, LX/0OD1;->LJJJIL(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0OCw;->LIZLLL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    return-object v1
.end method

.method public final LJJJJIZL(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 2

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->LJJJJIZL(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0OCw;->LIZLLL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    return-object v1
.end method

.method public final LJJJJJ(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1, p2, p3}, LX/0OD1;->LJJJJJ(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {p0, p1}, LX/0OCw;->LIZIZ(I)V

    return-object v0
.end method

.method public final LJJJJZ(ILjava/lang/String;JLjava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 6

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0OD1;->LJJJJZ(ILjava/lang/String;JLjava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0OCw;->LIZLLL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    return-object v1
.end method

.method public final LJJJLIIL(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 2

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->LJJJLIIL(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0OCw;->LIZLLL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    return-object v1
.end method

.method public final LJJL(I)V
    .locals 1

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->LJJL(I)V

    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0, p1}, LX/0NaF;->LJJL(I)V

    return-void
.end method

.method public final LJJLIIIJJI(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1, p2, p3}, LX/0OD1;->LJJLIIIJJI(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {p0, p1}, LX/0OCw;->LIZIZ(I)V

    return-object v0
.end method

.method public final LJJLIIIJLJLI()Z
    .locals 3

    iget-boolean v0, p0, LX/0OCw;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    iget-boolean v0, v0, LX/0OD1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0OCw;->LIZ()V

    iget-boolean v0, p0, LX/0OCw;->LLJJIJIIJIL:Z

    return v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0OCw;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "DefaultDownloadCache"

    const-string v1, "ensureDownloadCacheSyncSuccess"

    const-string v0, "Waiting start"

    invoke-static {v2, v1, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 v0, 0x1388
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "DefaultDownloadCache"

    const-string v1, "ensureDownloadCacheSyncSuccess"

    const-string v0, "Waiting end"

    invoke-static {v2, v1, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, p0, LX/0OCw;->LLJJIJIIJIL:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final LLLILZ(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0NYL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->LLLILZ(I)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0, p1}, LX/0NaF;->LLLILZ(I)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1, v1}, LX/0OD1;->g(ILjava/util/Map;)Z

    :cond_1
    return-object v1
.end method

.method public final LLZILL(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0NYL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->LLZILL(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0, p1}, LX/0NaF;->LLZILL(I)Ljava/util/List;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final a()V
    .locals 9

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    const-string v3, "DefaultDownloadCache"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Run isRunInit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0OCw;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initImmediately"

    invoke-static {v3, v0, v1}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0OCw;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "init"

    const-string v0, "Run"

    invoke-static {v3, v1, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0OD3;->SYNC_START:LX/0OD3;

    invoke-static {v0}, LX/0OCm;->LJIJJLI(LX/0OD3;)V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    iget-object v0, v0, LX/0OD1;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0}, LX/0OD1;->LJ()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0}, LX/0OD1;->LIZJ()Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0}, LX/0OD1;->LIZLLL()Ljava/util/List;

    move-result-object v7

    new-instance v8, LX/0OD5;

    invoke-direct {v8, p0, v4}, LX/0OD5;-><init>(LX/0OCw;Landroid/util/SparseArray;)V

    invoke-interface/range {v3 .. v8}, LX/0NaG;->s0(Landroid/util/SparseArray;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;LX/0OD5;)V

    :cond_4
    return-void
.end method

.method public final clearData()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0}, LX/0OD1;->clearData()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0ODp;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0OE5;->LIZ(Z)LX/0OE6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OE6;->clearData()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0}, LX/0NaF;->clearData()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0}, LX/0NaF;->clearData()V

    return-void
.end method

.method public final clearMemoryCacheData(D)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1, p2}, LX/0OD1;->clearMemoryCacheData(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final g(ILjava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0NYL;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1, p2}, LX/0OD1;->g(ILjava/util/Map;)Z

    iget-object v0, p0, LX/0OCw;->LLJJIJI:LX/0NaG;

    invoke-interface {v0, p1, p2}, LX/0NaF;->g(ILjava/util/Map;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final getAllDownloadInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0}, LX/0OD1;->getAllDownloadInfo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getDownloadInfoList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->getDownloadInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDownloadInfosByFileExtension(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->getDownloadInfosByFileExtension(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSuccessedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->getSuccessedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getUnCompletedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->getUnCompletedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isDownloadCacheSyncSuccess()Z
    .locals 1

    iget-boolean v0, p0, LX/0OCw;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0, p1}, LX/0OD1;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0OCw;->LIZLLL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    return v1
.end method
