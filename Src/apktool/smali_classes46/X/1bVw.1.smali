.class public final LX/1bVw;
.super LX/1bVx;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0OE9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1bVx;-><init>()V

    new-instance v1, LX/0OE9;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0OE9;-><init>(Z)V

    iput-object v1, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->LIZIZ(I)V

    return-void
.end method

.method public final LJIIIZ(I)Z
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->LJIIIZ(I)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(I)Z
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->LJIIJ(I)Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(Z)V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->LJIJJLI(Z)V

    return-void
.end method

.method public final LJJIIJZLJL(II)V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0OE9;->LJJIIJZLJL(II)V

    return-void
.end method

.method public final LJJJ(IZ)V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0OE9;->LJJJ(IZ)V

    return-void
.end method

.method public final LJJJJI(ILandroid/app/Notification;)V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0OE9;->LJJJJI(ILandroid/app/Notification;)V

    return-void
.end method

.method public final LJJJJJL()Z
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0OE9;->LJJJJJL()Z

    move-result v0

    return v0
.end method

.method public final LJJJLL(IZZ)V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0OE9;->LJJJLL(IZZ)V

    return-void
.end method

.method public final LJJLIIIJ(I)I
    .locals 1

    invoke-static {}, LX/0OE4;->LJ()LX/0OE4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0OE4;->LIZLLL(I)I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL(IZ)V
    .locals 1

    invoke-static {}, LX/0OE4;->LJ()LX/0OE4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0OE4;->LJII(IZ)V

    return-void
.end method

.method public final LLILZLL(IILX/1bWX;IZZ)V
    .locals 7

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, LX/1bNH;->LIZ(LX/1bWX;)LX/1bWW;

    move-result-object v3

    invoke-static {p4}, LX/0ODp;->LJ(I)LX/0OE3;

    move-result-object v4

    move v5, p5

    move v2, p2

    move v6, p6

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0OE9;->LJFF(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;LX/0OE3;ZZ)V

    return-void
.end method

.method public final LLJIJIL(LX/1bVv;)V
    .locals 8

    iget-object v5, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_f

    :try_start_0
    new-instance v3, Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-interface {p1}, LX/1bVv;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    invoke-interface {p1}, LX/1bVv;->LLLIIIIL()LX/1bVh;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v0, v4

    goto :goto_0

    :cond_1
    new-instance v0, LX/1bVi;

    invoke-direct {v0, v1}, LX/1bVi;-><init>(LX/1bVh;)V

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->notificationEventListener(LX/1Ujv;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-interface {p1}, LX/1bVv;->getInterceptor()LX/1bWI;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v0, v4

    goto :goto_1

    :cond_2
    new-instance v0, LX/1bWH;

    invoke-direct {v0, v1}, LX/1bWH;-><init>(LX/1bWI;)V

    :goto_1
    invoke-virtual {v3, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->interceptor(LX/1bWP;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-interface {p1}, LX/1bVv;->Ec()LX/1bWB;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v0, v4

    goto :goto_2

    :cond_3
    new-instance v0, LX/1bWA;

    invoke-direct {v0, v1}, LX/1bWA;-><init>(LX/1bWB;)V

    :goto_2
    invoke-virtual {v3, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->depend(Lcom/ss/android/socialbase/downloader/depend/IDownloadDepend;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-interface {p1}, LX/1bVv;->LJIIZILJ()LX/1bW6;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v0, v4

    goto :goto_3

    :cond_4
    new-instance v0, LX/1bW5;

    invoke-direct {v0, v1}, LX/1bW5;-><init>(LX/1bW6;)V

    :goto_3
    invoke-virtual {v3, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->monitorDepend(LX/1bWN;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-interface {p1}, LX/1bVv;->LLJJLIIIJLLLLLLLZ()LX/1bVC;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v0, v4

    goto :goto_4

    :cond_5
    new-instance v0, LX/1bVB;

    invoke-direct {v0, v1}, LX/1bVB;-><init>(LX/1bVC;)V

    :goto_4
    invoke-virtual {v3, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->forbiddenHandler(LX/1bVD;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-interface {p1}, LX/1bVv;->LLLIIL()LX/1bVH;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v0, v4

    goto :goto_5

    :cond_6
    new-instance v0, LX/1bVN;

    invoke-direct {v0, v1}, LX/1bVN;-><init>(LX/1bVH;)V

    :goto_5
    invoke-virtual {v3, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->diskSpaceHandler(LX/1bVR;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-interface {p1}, LX/1bVv;->getFileProvider()LX/1bVU;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v0, v4

    goto :goto_6

    :cond_7
    new-instance v0, LX/1bVW;

    invoke-direct {v0, v1}, LX/1bVW;-><init>(LX/1bVU;)V

    :goto_6
    invoke-virtual {v3, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->fileUriProvider(LX/1Uju;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-interface {p1}, LX/1bVv;->d0()LX/1bVc;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v0, v4

    goto :goto_7

    :cond_8
    new-instance v0, LX/1bVd;

    invoke-direct {v0, v1}, LX/1bVd;-><init>(LX/1bVc;)V

    :goto_7
    invoke-virtual {v3, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->notificationClickCallback(LX/1UmC;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-interface {p1}, LX/1bVv;->LJLLL()LX/1bWG;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v0, v4

    goto :goto_8

    :cond_9
    new-instance v0, LX/1bWF;

    invoke-direct {v0, v1}, LX/1bWF;-><init>(LX/1bWG;)V

    :goto_8
    invoke-virtual {v3, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->retryDelayTimeCalculator(LX/0OEO;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    sget-object v7, LX/0OE3;->MAIN:LX/0OE3;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0}, LX/1bVv;->LLJILJIL(I)LX/1bWX;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v0}, LX/1bNH;->LIZ(LX/1bWX;)LX/1bWW;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->mainThreadListenerWithHashCode(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    :cond_a
    sget-object v6, LX/0OE3;->SUB:LX/0OE3;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0}, LX/1bVv;->LLJILJIL(I)LX/1bWX;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v0}, LX/1bNH;->LIZ(LX/1bWX;)LX/1bWW;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->subThreadListenerWithHashCode(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    :cond_b
    sget-object v2, LX/0OE3;->NOTIFICATION:LX/0OE3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0}, LX/1bVv;->LLJILJIL(I)LX/1bWX;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v0}, LX/1bNH;->LIZ(LX/1bWX;)LX/1bWW;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->notificationListenerWithHashCode(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    :cond_c
    invoke-static {v3, p1, v7}, LX/1bNH;->LIZIZ(Lcom/ss/android/socialbase/downloader/model/DownloadTask;LX/1bVv;LX/0OE3;)V

    invoke-static {v3, p1, v6}, LX/1bNH;->LIZIZ(Lcom/ss/android/socialbase/downloader/model/DownloadTask;LX/1bVv;LX/0OE3;)V

    invoke-static {v3, p1, v2}, LX/1bNH;->LIZIZ(Lcom/ss/android/socialbase/downloader/model/DownloadTask;LX/1bVv;LX/0OE3;)V

    const/4 v2, 0x0

    :goto_9
    invoke-interface {p1}, LX/1bVv;->LLLILZJ()I

    move-result v0

    if-ge v2, v0, :cond_e

    invoke-interface {p1, v2}, LX/1bVv;->W(I)LX/1bW9;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1bW7;

    invoke-direct {v0, v1}, LX/1bW7;-><init>(LX/1bW9;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->addDownloadCompleteHandler(LX/1bWM;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    move-object v4, v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    new-instance v0, LX/0OEA;

    invoke-direct {v0, v5, v4}, LX/0OEA;-><init>(LX/0OE9;Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    invoke-virtual {v5, v0}, LX/0OE9;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLJJJ(IILX/1bWX;IZ)V
    .locals 6

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, LX/1bNH;->LIZ(LX/1bWX;)LX/1bWW;

    move-result-object v3

    invoke-static {p4}, LX/0ODp;->LJ(I)LX/0OE3;

    move-result-object v4

    move v5, p5

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0OE9;->LJI(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;LX/0OE3;Z)V

    return-void
.end method

.method public final LLJZ(ILX/1bVh;)V
    .locals 2

    iget-object v1, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/0OE9;->setDownloadNotificationEventListener(ILX/1Ujv;)V

    return-void

    :cond_1
    new-instance v0, LX/1bVi;

    invoke-direct {v0, p2}, LX/1bVi;-><init>(LX/1bVh;)V

    goto :goto_0
.end method

.method public final LLLJIL(IILX/1bWX;IZ)V
    .locals 6

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, LX/1bNH;->LIZ(LX/1bWX;)LX/1bWW;

    move-result-object v3

    invoke-static {p4}, LX/0ODp;->LJ(I)LX/0OE3;

    move-result-object v4

    move v5, p5

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0OE9;->LIZLLL(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;LX/0OE3;Z)V

    return-void
.end method

.method public final LLLLZIL(LX/1bWJ;)V
    .locals 2

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    return-void

    :cond_1
    new-instance v1, LX/1bWK;

    invoke-direct {v1, p1}, LX/1bWK;-><init>(LX/1bWJ;)V

    sget-object v0, LX/0OCm;->LJJIFFI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final canResume(I)Z
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->canResume(I)Z

    move-result v0

    return v0
.end method

.method public final cancel(IZ)V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0OE9;->cancel(IZ)V

    return-void
.end method

.method public final clearData()V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0OE9;->clearData()V

    return-void
.end method

.method public final forceDownloadIngoreRecommendSize(I)V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->forceDownloadIngoreRecommendSize(I)V

    return-void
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

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0OE9;->getAllDownloadInfo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCurBytes(I)J
    .locals 2

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->getCurBytes(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDownloadFileUriProvider(I)LX/1bVU;
    .locals 2

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->getDownloadFileUriProvider(I)LX/1Uju;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1bVV;

    invoke-direct {v1, v0}, LX/1bVV;-><init>(LX/1Uju;)V

    :cond_1
    return-object v1
.end method

.method public final getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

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

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->getDownloadInfoList(Ljava/lang/String;)Ljava/util/List;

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

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->getDownloadInfosByFileExtension(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDownloadNotificationEventListener(I)LX/1bVh;
    .locals 2

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->getDownloadNotificationEventListener(I)LX/1Ujv;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1bVg;

    invoke-direct {v1, v0}, LX/1bVg;-><init>(LX/1Ujv;)V

    :cond_1
    return-object v1
.end method

.method public final getDownloadingDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;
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

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->getDownloadingDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getNotificationClickCallback(I)LX/1bVc;
    .locals 2

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->getNotificationClickCallback(I)LX/1UmC;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1bVb;

    invoke-direct {v1, v0}, LX/1bVb;-><init>(LX/1UmC;)V

    :cond_1
    return-object v1
.end method

.method public final getStatus(I)I
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->getStatus(I)I

    move-result v0

    return v0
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

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->getSuccessedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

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

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->getUnCompletedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isDownloadCacheSyncSuccess()Z
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0OE9;->isDownloadCacheSyncSuccess()Z

    move-result v0

    return v0
.end method

.method public final isDownloadSuccessAndFileNotExist(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->isDownloadSuccessAndFileNotExist(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    return v0
.end method

.method public final isDownloading(I)Z
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->isDownloading(I)Z

    move-result v0

    return v0
.end method

.method public final pauseAll()V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0OE9;->pauseAll()V

    return-void
.end method

.method public final restart(I)V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->restart(I)V

    return-void
.end method

.method public final restartAllFailedDownloadTasks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->restartAllFailedDownloadTasks(Ljava/util/List;)V

    return-void
.end method

.method public final restartAllPauseReserveOnWifiDownloadTasks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0OE9;->restartAllPauseReserveOnWifiDownloadTasks(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final resume(I)V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->resume(I)V

    return-void
.end method

.method public final setLogLevel(I)V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput p1, LX/0OCk;->LIZ:I

    return-void
.end method

.method public final setThrottleNetSpeed(IJI)V
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0OE9;->setThrottleNetSpeed(IJI)V

    return-void
.end method

.method public final updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    iget-object v0, p0, LX/1bVw;->LLJJIJI:LX/0OE9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OE9;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    return v0
.end method
