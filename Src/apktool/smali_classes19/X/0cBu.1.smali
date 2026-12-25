.class public final LX/0cBu;
.super Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/io/File;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;Ljava/io/File;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;)V
    .locals 0

    iput-object p1, p0, LX/0cBu;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0cBu;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0cBu;->LLJJIJIIJIL:LX/046Z;

    iput-object p4, p0, LX/0cBu;->LLJJIJIL:Ljava/io/File;

    iput-object p5, p0, LX/0cBu;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/0cBu;->LLJJJIL:Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 5

    iget-object v4, p0, LX/0cBu;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0cBu;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0cBu;->LLJJIJIIJIL:LX/046Z;

    iget-object v1, p0, LX/0cBu;->LLJJIJIL:Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Wcb;->LJFF(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046Z;Ljava/io/File;Z)Z

    return-void
.end method

.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 5

    iget-object v4, p0, LX/0cBu;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0cBu;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0cBu;->LLJJIJIIJIL:LX/046Z;

    iget-object v1, p0, LX/0cBu;->LLJJIJIL:Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Wcb;->LJFF(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046Z;Ljava/io/File;Z)Z

    return-void
.end method

.method public final onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 5

    iget-object v0, p0, LX/0cBu;->LLJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v3

    iget-object v0, p0, LX/0cBu;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0cBu;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0cBu;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0cBu;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0cBu;->LLJJIJIIJIL:LX/046Z;

    iget-object v1, p0, LX/0cBu;->LLJJIJIL:Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Wcb;->LJFF(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046Z;Ljava/io/File;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cBu;->LLJJJIL:Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->cancel(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 5

    iget-object v4, p0, LX/0cBu;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0cBu;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0cBu;->LLJJIJIIJIL:LX/046Z;

    iget-object v1, p0, LX/0cBu;->LLJJIJIL:Ljava/io/File;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/1Wcb;->LJFF(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046Z;Ljava/io/File;Z)Z

    return-void
.end method
