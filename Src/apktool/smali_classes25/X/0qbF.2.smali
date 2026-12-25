.class public final LX/0qbF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0qbB;)V
    .locals 3

    new-instance v2, LX/0qbJ;

    invoke-direct {v2, p0}, LX/0qbJ;-><init>(LX/0qbB;)V

    iget-object v0, p0, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0qb3;->LIZ:LX/0qaX;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0qaX;->LJFF:Z

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0OCg;->with(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object v1

    iget-object v0, p0, LX/0qbB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->url(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p0, LX/0qbB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->name(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    const-string v0, "minis_native"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->monitorScene(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p0, LX/0qbB;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->savePath(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->retryCount(I)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    new-instance v0, LX/0qbE;

    invoke-direct {v0, v2}, LX/0qbE;-><init>(LX/0qbJ;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->subThreadListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->download()I

    move-result v1

    iget-object v0, p0, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qb3;->LIZ:LX/0qaX;

    if-eqz v0, :cond_1

    iput v1, v0, LX/0qaX;->LJ:I

    :cond_1
    return-void
.end method
