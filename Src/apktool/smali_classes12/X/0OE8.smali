.class public final LX/0OE8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OE6;
.implements LX/0OE7;


# static fields
.field public static final LIZLLL:Ljava/lang/String;


# instance fields
.field public volatile LIZ:LX/1bVY;

.field public final LIZIZ:LX/0OEE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OEE<",
            "Lcom/ss/android/socialbase/downloader/downloader/IndependentProcessDownloadService;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0OE9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0OE8;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0OE8;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0OE9;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0OE9;-><init>(Z)V

    iput-object v1, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-static {}, LX/0OCm;->LJIIZILJ()LX/0OEE;

    move-result-object v0

    iput-object v0, p0, LX/0OE8;->LIZIZ:LX/0OEE;

    check-cast v0, LX/0OEI;

    iput-object p0, v0, LX/0OEI;->LLJJL:LX/0OE7;

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->LIZIZ(I)V

    :catch_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->LIZIZ(I)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZIZ:LX/0OEE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OEE;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;LX/0OE3;Z)V
    .locals 7

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0OE8;->LIZ:LX/1bVY;

    sget-object v0, LX/0OE3;->SUB:LX/0OE3;

    if-ne p4, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez p3, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    new-instance v4, LX/1bWT;

    invoke-direct {v4, p3, v0}, LX/1bWT;-><init>(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;Z)V

    :goto_2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v6, p5

    move v3, p2

    move v2, p1

    invoke-interface/range {v1 .. v6}, LX/1bVY;->LLLJIL(IILX/1bWX;IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;LX/0OE3;ZZ)V
    .locals 8

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0OE8;->LIZ:LX/1bVY;

    sget-object v0, LX/0OE3;->SUB:LX/0OE3;

    if-ne p4, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez p3, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    new-instance v4, LX/1bWT;

    invoke-direct {v4, p3, v0}, LX/1bWT;-><init>(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;Z)V

    :goto_2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v6, p5

    move v3, p2

    move v7, p6

    move v2, p1

    invoke-interface/range {v1 .. v7}, LX/1bVY;->LLILZLL(IILX/1bWX;IZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJI(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;LX/0OE3;Z)V
    .locals 7

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0OE8;->LIZ:LX/1bVY;

    sget-object v0, LX/0OE3;->SUB:LX/0OE3;

    if-ne p4, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez p3, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    new-instance v4, LX/1bWT;

    invoke-direct {v4, p3, v0}, LX/1bWT;-><init>(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;Z)V

    :goto_2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v6, p5

    move v3, p2

    move v2, p1

    invoke-interface/range {v1 .. v6}, LX/1bVY;->LLJJJ(IILX/1bWX;IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIIIZ(I)Z
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->LJIIIZ(I)Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->LJIIIZ(I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(I)Z
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->LJIIJ(I)Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->LJIIJ(I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 3

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    sget-object v2, LX/0OE8;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v1, "stopForeground"

    if-nez v0, :cond_1

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AidlService is null"

    invoke-static {v2, v1, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AidlService.stopForeground"

    invoke-static {v2, v1, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/0OE8;->LIZ:LX/1bVY;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1bVY;->LJIJJLI(Z)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJJIIJZLJL(II)V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1, p2}, LX/1bVY;->LJJIIJZLJL(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJJJ(IZ)V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1, p2}, LX/1bVY;->LJJJ(IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJJJI(ILandroid/app/Notification;)V
    .locals 4

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    const-string/jumbo v3, "startForeground"

    sget-object v2, LX/0OE8;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AidlService is null"

    invoke-static {v2, v3, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1, p2}, LX/1bVY;->LJJJJI(ILandroid/app/Notification;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJJJJJL()Z
    .locals 4

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    const/4 v3, 0x0

    const-string v2, "isServiceForeground"

    sget-object v1, LX/0OE8;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AidlService is null"

    invoke-static {v1, v2, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AidlService.isServiceForeground"

    invoke-static {v1, v2, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0}, LX/1bVY;->LJJJJJL()Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public final LJJJLL(IZZ)V
    .locals 2

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1, p2, v1}, LX/0OE9;->LJJJLL(IZZ)V

    :catch_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1, p2, v1}, LX/1bVY;->LJJJLL(IZZ)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJJLIIIJ(I)I
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    invoke-static {}, LX/0OE4;->LJ()LX/0OE4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0OE4;->LIZLLL(I)I

    move-result v0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->LJJLIIIJ(I)I

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJLIIIJILLIZJL(IZ)V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1, p2}, LX/1bVY;->LJJLIIIJILLIZJL(IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final canResume(I)Z
    .locals 2

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->canResume(I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1
.end method

.method public final cancel(IZ)V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1, p2}, LX/1bVY;->cancel(IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final clearData()V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0}, LX/0OE9;->clearData()V

    :catch_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0}, LX/1bVY;->clearData()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final forceDownloadIngoreRecommendSize(I)V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->forceDownloadIngoreRecommendSize(I)V

    :catch_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->forceDownloadIngoreRecommendSize(I)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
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

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0}, LX/0OE9;->getAllDownloadInfo()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0}, LX/1bVY;->getAllDownloadInfo()Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurBytes(I)J
    .locals 3

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->getCurBytes(I)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v1
.end method

.method public final getDownloadFileUriProvider(I)LX/1Uju;
    .locals 3

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->getDownloadFileUriProvider(I)LX/1bVU;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1bVW;

    invoke-direct {v0, v1}, LX/1bVW;-><init>(LX/1bVU;)V

    return-object v0

    :cond_0
    return-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v2
.end method

.method public final getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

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

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->getDownloadInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->getDownloadInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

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

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->getDownloadInfosByFileExtension(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->getDownloadInfosByFileExtension(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDownloadNotificationEventListener(I)LX/1Ujv;
    .locals 3

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->getDownloadNotificationEventListener(I)LX/1bVh;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1bVi;

    invoke-direct {v0, v1}, LX/1bVi;-><init>(LX/1bVh;)V

    return-object v0

    :cond_0
    return-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v2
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

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->getDownloadingDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNotificationClickCallback(I)LX/1UmC;
    .locals 3

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->getNotificationClickCallback(I)LX/1bVc;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1bVd;

    invoke-direct {v0, v1}, LX/1bVd;-><init>(LX/1bVc;)V

    return-object v0

    :cond_0
    return-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v2
.end method

.method public final getStatus(I)I
    .locals 2

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->getStatus(I)I

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1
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

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->getSuccessedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->getSuccessedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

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

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->getUnCompletedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->getUnCompletedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isDownloadCacheSyncSuccess()Z
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0}, LX/0OE9;->isDownloadCacheSyncSuccess()Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0}, LX/1bVY;->isDownloadCacheSyncSuccess()Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDownloadSuccessAndFileNotExist(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->isDownloadSuccessAndFileNotExist(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->isDownloadSuccessAndFileNotExist(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDownloading(I)Z
    .locals 2

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->isDownloading(I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1
.end method

.method public final pauseAll()V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0}, LX/1bVY;->pauseAll()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final restart(I)V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->restart(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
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

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->restartAllFailedDownloadTasks(Ljava/util/List;)V

    :catch_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->restartAllFailedDownloadTasks(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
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

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->restartAllPauseReserveOnWifiDownloadTasks(Ljava/util/List;)V

    :catch_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->restartAllPauseReserveOnWifiDownloadTasks(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final resume(I)V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->resume(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final setDownloadNotificationEventListener(ILX/1Ujv;)V
    .locals 2

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LX/1bVg;

    invoke-direct {v0, p2}, LX/1bVg;-><init>(LX/1Ujv;)V

    :goto_0
    invoke-interface {v1, p1, v0}, LX/1bVY;->LLJZ(ILX/1bVh;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final setLogLevel(I)V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZIZ:LX/0OEE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OEE;->setLogLevel(I)V

    :cond_0
    return-void
.end method

.method public final setThrottleNetSpeed(IJI)V
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1bVY;->setThrottleNetSpeed(IJI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final tryDownload(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0OE8;->LIZIZ:LX/0OEE;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0OEE;->tryDownload(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    :cond_1
    return-void
.end method

.method public final updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE8;->LIZJ:LX/0OE9;

    invoke-virtual {v0, p1}, LX/0OE9;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OE8;->LIZ:LX/1bVY;

    invoke-interface {v0, p1}, LX/1bVY;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
