.class public final LX/1bVt;
.super LX/1bVs;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 0

    iput-object p1, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-direct {p0}, LX/1bVs;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ec()LX/1bWB;
    .locals 2

    iget-object v0, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDepend()Lcom/ss/android/socialbase/downloader/depend/IDownloadDepend;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1bW8;

    invoke-direct {v0, v1}, LX/1bW8;-><init>(Lcom/ss/android/socialbase/downloader/depend/IDownloadDepend;)V

    return-object v0
.end method

.method public final LJIIZILJ()LX/1bW6;
    .locals 2

    iget-object v0, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getMonitorDepend()LX/1bWN;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1bW1;

    invoke-direct {v0, v1}, LX/1bW1;-><init>(LX/1bWN;)V

    return-object v0
.end method

.method public final LJLL(II)LX/1bWX;
    .locals 3

    iget-object v1, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-static {p1}, LX/0ODp;->LJ(I)LX/0OE3;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadListenerByIndex(LX/0OE3;I)Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    move-result-object v2

    sget-object v0, LX/0OE3;->SUB:LX/0OE3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/1bWT;

    invoke-direct {v0, v2, v1}, LX/1bWT;-><init>(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;Z)V

    return-object v0
.end method

.method public final LJLLL()LX/1bWG;
    .locals 2

    iget-object v0, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getRetryDelayTimeCalculator()LX/0OEO;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1bWC;

    invoke-direct {v0, v1}, LX/1bWC;-><init>(LX/0OEO;)V

    return-object v0
.end method

.method public final LLJILJIL(I)LX/1bWX;
    .locals 3

    iget-object v1, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-static {p1}, LX/0ODp;->LJ(I)LX/0OE3;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getSingleDownloadListener(LX/0OE3;)Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    move-result-object v2

    sget-object v0, LX/0OE3;->SUB:LX/0OE3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/1bWT;

    invoke-direct {v0, v2, v1}, LX/1bWT;-><init>(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;Z)V

    return-object v0
.end method

.method public final LLJJLIIIJLLLLLLLZ()LX/1bVC;
    .locals 2

    iget-object v0, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getForbiddenHandler()LX/1bVD;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1bVA;

    invoke-direct {v0, v1}, LX/1bVA;-><init>(LX/1bVD;)V

    return-object v0
.end method

.method public final LLLIIIIL()LX/1bVh;
    .locals 2

    iget-object v0, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getNotificationEventListener()LX/1Ujv;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1bVg;

    invoke-direct {v0, v1}, LX/1bVg;-><init>(LX/1Ujv;)V

    return-object v0
.end method

.method public final LLLIIL()LX/1bVH;
    .locals 2

    iget-object v0, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDiskSpaceHandler()LX/1bVR;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1bVO;

    invoke-direct {v0, v1}, LX/1bVO;-><init>(LX/1bVR;)V

    return-object v0
.end method

.method public final LLLILZJ()I
    .locals 1

    iget-object v0, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadCompleteHandlers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final W(I)LX/1bW9;
    .locals 2

    iget-object v0, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadCompleteHandlerByIndex(I)LX/1bWM;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1bW4;

    invoke-direct {v0, v1}, LX/1bW4;-><init>(LX/1bWM;)V

    return-object v0
.end method

.method public final d0()LX/1bVc;
    .locals 2

    iget-object v0, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getNotificationClickCallback()LX/1UmC;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1bVb;

    invoke-direct {v0, v1}, LX/1bVb;-><init>(LX/1UmC;)V

    return-object v0
.end method

.method public final getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    iget-object v0, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getFileProvider()LX/1bVU;
    .locals 2

    iget-object v0, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getFileUriProvider()LX/1Uju;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1bVV;

    invoke-direct {v0, v1}, LX/1bVV;-><init>(LX/1Uju;)V

    return-object v0
.end method

.method public final getInterceptor()LX/1bWI;
    .locals 2

    iget-object v0, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getInterceptor()LX/1bWP;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1bWD;

    invoke-direct {v0, v1}, LX/1bWD;-><init>(LX/1bWP;)V

    return-object v0
.end method

.method public final j(I)I
    .locals 2

    iget-object v1, p0, LX/1bVt;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-static {p1}, LX/0ODp;->LJ(I)LX/0OE3;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadListenerSize(LX/0OE3;)I

    move-result v0

    return v0
.end method
