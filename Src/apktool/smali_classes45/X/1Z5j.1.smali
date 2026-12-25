.class public final LX/1Z5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/vesdk/VEFileDownloader;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VEFileDownloader;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Z5j;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEFileDownloader;

    iput-boolean p2, p0, LX/1Z5j;->LL:Z

    iput-wide p3, p0, LX/1Z5j;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1Z5j;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEFileDownloader;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-boolean v2, p0, LX/1Z5j;->LL:Z

    const-string v1, "destroyFileDownload in."

    const-string v0, "VEFileDownloader"

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Z5j;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEFileDownloader;

    iget-object v2, v0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeDownloader:Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;

    iget-wide v0, p0, LX/1Z5j;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->destroyFileDownload(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Z5j;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEFileDownloader;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Z5j;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEFileDownloader;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_0
    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Z5j;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEFileDownloader;

    iget-object v2, v0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeDownloader:Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;

    iget-wide v0, v0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeHandle:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->destroyFileDownload(J)V

    iget-object v2, p0, LX/1Z5j;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEFileDownloader;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeHandle:J

    iget-object v0, v2, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VEFileDownloader@9961.destroyFileDownload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Z5j;->LIZ()V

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
