.class public final LX/0rJt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0OEB;


# direct methods
.method public constructor <init>(LX/0OEB;IZZ)V
    .locals 0

    iput-object p1, p0, LX/0rJt;->LLJJIJIL:LX/0OEB;

    iput p2, p0, LX/0rJt;->LL:I

    iput-boolean p3, p0, LX/0rJt;->LLJJIJI:Z

    iput-boolean p4, p0, LX/0rJt;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/0rJt;->LLJJIJIL:LX/0OEB;

    iget v0, p0, LX/0rJt;->LL:I

    invoke-virtual {v1, v0}, LX/0OEB;->LJI(I)LX/0OEM;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0rJt;->LLJJIJIL:LX/0OEB;

    iget v0, p0, LX/0rJt;->LL:I

    invoke-virtual {v1, v0}, LX/0OEB;->LJIIL(I)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v4

    sget-object v0, LX/0OE3;->SUB:LX/0OE3;

    invoke-virtual {v5, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadListeners(LX/0OE3;)Landroid/util/SparseArray;

    move-result-object v3

    if-eqz v3, :cond_2

    monitor-enter v3

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    sget-object v0, LX/0OE3;->SUB:LX/0OE3;

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->removeCallback(LX/0OE3;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v3, p0, LX/0rJt;->LLJJIJIL:LX/0OEB;

    iget v2, p0, LX/0rJt;->LL:I

    iget-boolean v1, p0, LX/0rJt;->LLJJIJI:Z

    iget-boolean v0, p0, LX/0rJt;->LLJJIJIIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0OEB;->LJ(IZZ)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AbsDownloadEngine@9f1b.clearDownloadData$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rJt;->LIZ()V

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
