.class public final LX/1bVg;
.super LX/1bVf;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Ujv;


# direct methods
.method public constructor <init>(LX/1Ujv;)V
    .locals 0

    iput-object p1, p0, LX/1bVg;->LLJJIJI:LX/1Ujv;

    invoke-direct {p0}, LX/1bVf;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLILZ(Z)Z
    .locals 1

    iget-object v0, p0, LX/1bVg;->LLJJIJI:LX/1Ujv;

    check-cast v0, LX/1bVi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1bVi;->LIZ:LX/1bVh;

    invoke-interface {v0, p1}, LX/1bVh;->LLILZ(Z)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLIILLL(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1bVg;->LLJJIJI:LX/1Ujv;

    check-cast v0, LX/1bVi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1bVi;->LIZ:LX/1bVh;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1bVh;->LLLLIILLL(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1bVg;->LLJJIJI:LX/1Ujv;

    check-cast v0, LX/1bVi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1bVi;->LIZ:LX/1bVh;

    invoke-interface {v0}, LX/1bVh;->U()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
