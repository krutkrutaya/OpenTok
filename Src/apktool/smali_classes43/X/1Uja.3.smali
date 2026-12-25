.class public final LX/1Uja;
.super Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Ujb;


# direct methods
.method public constructor <init>(LX/1Ujb;)V
    .locals 0

    iput-object p1, p0, LX/1Uja;->LL:LX/1Ujb;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;-><init>()V

    return-void
.end method

.method public static LJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/1DXs;
    .locals 3

    new-instance v2, LX/1DXs;

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTargetFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRetryCount()I

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    invoke-direct {v2, v1, v0}, LX/1DXs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    iget-object v0, p0, LX/1Uja;->LL:LX/1Ujb;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1Uja;->LJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/1DXs;

    :cond_0
    invoke-interface {v0}, LX/1Ujb;->LIZIZ()V

    return-void
.end method

.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 2

    iget-object v1, p0, LX/1Uja;->LL:LX/1Ujb;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/1Uja;->LJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/1DXs;

    move-result-object v0

    iput-object p2, v0, LX/1DXs;->LIZJ:Ljava/lang/Throwable;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-interface {v1, v0}, LX/1Ujb;->LIZLLL(LX/1DXs;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    iget-object v0, p0, LX/1Uja;->LL:LX/1Ujb;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1Uja;->LJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/1DXs;

    :cond_0
    invoke-interface {v0}, LX/1Ujb;->LIZ()V

    return-void
.end method

.method public final onRetry(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 1

    iget-object v0, p0, LX/1Uja;->LL:LX/1Ujb;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1Uja;->LJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/1DXs;

    :cond_0
    invoke-interface {v0}, LX/1Ujb;->LIZJ()V

    return-void
.end method

.method public final onStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 2

    iget-object v1, p0, LX/1Uja;->LL:LX/1Ujb;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1Uja;->LJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/1DXs;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/1Ujb;->LJFF(LX/1DXs;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 2

    iget-object v1, p0, LX/1Uja;->LL:LX/1Ujb;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1Uja;->LJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/1DXs;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/1Ujb;->LJ(LX/1DXs;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
