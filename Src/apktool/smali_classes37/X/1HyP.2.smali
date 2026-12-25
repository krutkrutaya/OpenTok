.class public final LX/1HyP;
.super Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HyO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/1HyA;

.field public final LLJJIJI:LX/1HyS;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1HyO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HyO;LX/1HyA;LX/1HyS;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;-><init>()V

    iput-object p2, p0, LX/1HyP;->LL:LX/1HyA;

    iput-object p3, p0, LX/1HyP;->LLJJIJI:LX/1HyS;

    iput-boolean p4, p0, LX/1HyP;->LLJJIJIIJIL:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1HyP;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 5

    sget-object v0, LX/1HyT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HyP;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HyO;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, v3, p0}, LX/0OCg;->removeSubThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    if-eqz v4, :cond_1

    iput-object v2, v4, LX/1HyO;->LJ:Ljava/lang/Integer;

    iput-object v2, v4, LX/1HyO;->LIZLLL:LX/1HyP;

    :cond_1
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadMusicFromUrl: removeTerminalListener, downloadId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_2

    iget-object v1, v4, LX/1HyO;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    goto :goto_0
.end method

.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    invoke-virtual {p0, p1}, LX/1HyP;->LJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v0, p0, LX/1HyP;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HyO;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/1HyO;->LIZJ:Ljava/lang/Integer;

    iget-object v1, p0, LX/1HyP;->LL:LX/1HyA;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/1HyA;->LJII:Ljava/lang/Integer;

    iget-object v0, p0, LX/1HyP;->LL:LX/1HyA;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v0, LX/1HyA;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/1HyP;->LLJJIJI:LX/1HyS;

    iget-boolean v0, p0, LX/1HyP;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1, v0}, LX/1HyH;->LIZLLL(LX/1HyS;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final onIntercept(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onIntercept(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    invoke-virtual {p0, p1}, LX/1HyP;->LJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    return-void
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    invoke-virtual {p0, p1}, LX/1HyP;->LJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v0, p0, LX/1HyP;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HyO;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/1HyO;->LIZJ:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTargetFilePath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1HyP;->LL:LX/1HyA;

    const/16 v0, -0x2713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HyA;->LJII:Ljava/lang/Integer;

    iget-object v1, p0, LX/1HyP;->LL:LX/1HyA;

    const-string v0, "musicPath is invalid"

    iput-object v0, v1, LX/1HyA;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, p0, LX/1HyP;->LLJJIJI:LX/1HyS;

    if-eqz v2, :cond_1

    sget-object v1, LX/1HyI;->DOWNLOAD_MUSIC_FROM_URL:LX/1HyI;

    iget-boolean v0, p0, LX/1HyP;->LLJJIJIIJIL:Z

    invoke-interface {v2, v1, v0}, LX/1HyS;->LIZJ(LX/1HyI;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1HyP;->LL:LX/1HyA;

    iput-object v2, v0, LX/1HyA;->LJFF:Ljava/lang/String;

    iput-boolean v1, v0, LX/1HyA;->LJI:Z

    iget-object v0, p0, LX/1HyP;->LLJJIJI:LX/1HyS;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/1HyH;->LJFF(LX/1HyS;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1HyP;->LL:LX/1HyA;

    const/16 v0, -0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HyA;->LJII:Ljava/lang/Integer;

    iget-object v1, p0, LX/1HyP;->LL:LX/1HyA;

    const-string v0, "musicPath is null or empty"

    iput-object v0, v1, LX/1HyA;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, p0, LX/1HyP;->LLJJIJI:LX/1HyS;

    if-eqz v2, :cond_5

    sget-object v1, LX/1HyI;->DOWNLOAD_MUSIC_FROM_URL:LX/1HyI;

    iget-boolean v0, p0, LX/1HyP;->LLJJIJIIJIL:Z

    invoke-interface {v2, v1, v0}, LX/1HyS;->LIZJ(LX/1HyI;Z)V

    :cond_5
    return-void
.end method
