.class public final LX/1bVb;
.super LX/1bVa;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1UmC;


# direct methods
.method public constructor <init>(LX/1UmC;)V
    .locals 0

    iput-object p1, p0, LX/1bVb;->LLJJIJI:LX/1UmC;

    invoke-direct {p0}, LX/1bVa;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    iget-object v0, p0, LX/1bVb;->LLJJIJI:LX/1UmC;

    check-cast v0, LX/1bVd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1bVd;->LIZ:LX/1bVc;

    invoke-interface {v0, p1}, LX/1bVc;->LJLJL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLIL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    iget-object v0, p0, LX/1bVb;->LLJJIJI:LX/1UmC;

    check-cast v0, LX/1bVd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1bVd;->LIZ:LX/1bVc;

    invoke-interface {v0, p1}, LX/1bVc;->LLLLIL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    iget-object v0, p0, LX/1bVb;->LLJJIJI:LX/1UmC;

    check-cast v0, LX/1bVd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1bVd;->LIZ:LX/1bVc;

    invoke-interface {v0, p1}, LX/1bVc;->n(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
