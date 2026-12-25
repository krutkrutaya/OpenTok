.class public final LX/1PQx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/os/IBinder;

.field public final synthetic LLJJIJI:LX/0NaH;


# direct methods
.method public constructor <init>(LX/0NaH;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, LX/1PQx;->LLJJIJI:LX/0NaH;

    iput-object p2, p0, LX/1PQx;->LL:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/1PQx;->LLJJIJI:LX/0NaH;

    iget-object v1, v0, LX/0NaH;->LLJJIJIIJIL:LX/0NaC;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0OCy;->l0(LX/0NaC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1PQx;->LLJJIJI:LX/0NaH;

    iget-object v0, v0, LX/0NaH;->LLJJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :catchall_0
    move-exception v5

    :try_start_2
    const-string v4, "SqlDownloadCacheAidlWra"

    const-string v2, "onServiceConnected"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0OCk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1PQx;->LLJJIJI:LX/0NaH;

    iget-object v0, v0, LX/0NaH;->LLJJIJIL:LX/0NZF;

    if-eqz v0, :cond_1

    check-cast v0, LX/0NZG;

    iget-object v1, v0, LX/0NZG;->LIZ:LX/0OCw;

    new-instance v0, LX/0OD0;

    invoke-direct {v0}, LX/0OD0;-><init>()V

    iput-object v0, v1, LX/0OCw;->LLJJIJI:LX/0NaG;

    const-string v2, "onRebindError"

    const-string v1, "Rebind error,use backup sqlDownloadCache"

    const-string v0, "DefaultDownloadCache"

    invoke-static {v0, v2, v1}, LX/0OCk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    iget-object v0, p0, LX/1PQx;->LLJJIJI:LX/0NaH;

    iget-object v0, v0, LX/0NaH;->LLJJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v1, p0, LX/1PQx;->LL:Landroid/os/IBinder;

    new-instance v0, LX/0NaN;

    invoke-direct {v0, p0}, LX/0NaN;-><init>(LX/1PQx;)V

    goto :goto_1

    :goto_0
    iget-object v1, p0, LX/1PQx;->LL:Landroid/os/IBinder;

    new-instance v0, LX/0NaN;

    invoke-direct {v0, p0}, LX/0NaN;-><init>(LX/1PQx;)V

    :goto_1
    invoke-interface {v1, v0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/1PQx;->LLJJIJI:LX/0NaH;

    iget-object v0, v0, LX/0NaH;->LLJJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v1, p0, LX/1PQx;->LL:Landroid/os/IBinder;

    new-instance v0, LX/0NaN;

    invoke-direct {v0, p0}, LX/0NaN;-><init>(LX/1PQx;)V

    invoke-interface {v1, v0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SqlDownloadCacheAidlWrapper@119f.onServiceConnected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PQx;->LIZ()V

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
