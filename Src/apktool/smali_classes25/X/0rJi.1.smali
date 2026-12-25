.class public final LX/0rJi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0OE9;


# direct methods
.method public constructor <init>(LX/0OE9;IJI)V
    .locals 0

    iput-object p1, p0, LX/0rJi;->LLJJIJIL:LX/0OE9;

    iput p2, p0, LX/0rJi;->LL:I

    iput-wide p3, p0, LX/0rJi;->LLJJIJI:J

    iput p5, p0, LX/0rJi;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0rJi;->LLJJIJIL:LX/0OE9;

    iget-object v0, v0, LX/0OE9;->LIZ:LX/0OEB;

    iget v4, p0, LX/0rJi;->LL:I

    iget-wide v2, p0, LX/0rJi;->LLJJIJI:J

    iget v6, p0, LX/0rJi;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/0OEB;->LJII:LX/0NaF;

    invoke-interface {v0, v4}, LX/0NaF;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setThrottleNetSpeed(JI)V

    :cond_0
    sget-object v0, LX/0OEC;->LJIIJJI:LX/0OED;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0OED;->LIZ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OEM;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0OEM;->LLJL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0OCt;->LJFF(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/0OCt;

    move-result-object v1

    const-string/jumbo v0, "use_default_throttle_speed"

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, LX/0OCt;->LJIIIIZZ(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v1, v5, LX/0OEM;->LLJLL:LX/0OCR;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0OCS;

    if-eqz v0, :cond_3

    :try_start_0
    check-cast v1, LX/0OCS;

    invoke-virtual {v1, v2, v3}, LX/0OCS;->LJI(J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v1, v5, LX/0OEM;->LLJJJ:LX/0OCd;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0OCd;->LIZ:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3, v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setThrottleNetSpeed(JI)V

    :cond_2
    iput-boolean v4, v1, LX/0OCd;->LJJIIZ:Z

    iput-boolean v4, v1, LX/0OCd;->LJJIIJZLJL:Z

    :catchall_0
    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProcessDownloadHandler@bc34.setThrottleNetSpeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rJi;->LIZ()V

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
