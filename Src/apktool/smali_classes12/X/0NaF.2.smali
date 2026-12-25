.class public interface abstract LX/0NaF;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZIZ(I)V
.end method

.method public abstract LJIIIZ(I)Z
.end method

.method public abstract LJIIJ(I)Z
.end method

.method public abstract LJIIL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
.end method

.method public abstract LJIJI(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
.end method

.method public abstract LJJI(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
.end method

.method public abstract LJJII(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
.end method

.method public abstract LJJJIL(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
.end method

.method public abstract LJJJJIZL(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
.end method

.method public abstract LJJJJJ(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
.end method

.method public abstract LJJJJZ(ILjava/lang/String;JLjava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
.end method

.method public abstract LJJJLIIL(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
.end method

.method public abstract LJJL(I)V
.end method

.method public abstract LJJLIIIJJI(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
.end method

.method public abstract LJJLIIIJLJLI()Z
.end method

.method public abstract LLLILZ(I)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0NYL;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LLZILL(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0NYL;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a()V
.end method

.method public abstract clearData()V
.end method

.method public abstract clearMemoryCacheData(D)V
.end method

.method public abstract g(ILjava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0NYL;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract getAllDownloadInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
.end method

.method public abstract getDownloadInfoList(Ljava/lang/String;)Ljava/util/List;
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
.end method

.method public abstract getDownloadInfosByFileExtension(Ljava/lang/String;)Ljava/util/List;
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
.end method

.method public abstract getSuccessedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;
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
.end method

.method public abstract getUnCompletedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;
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
.end method

.method public abstract isDownloadCacheSyncSuccess()Z
.end method

.method public abstract updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
.end method
