.class public Lcom/ss/mediakit/net/NetworkMonitor$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/mediakit/net/NetworkMonitor;

.field public final synthetic val$connected:Z


# direct methods
.method public constructor <init>(Lcom/ss/mediakit/net/NetworkMonitor;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/mediakit/net/NetworkMonitor$2;->this$0:Lcom/ss/mediakit/net/NetworkMonitor;

    iput-boolean p2, p0, Lcom/ss/mediakit/net/NetworkMonitor$2;->val$connected:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_mediakit_net_NetworkMonitor$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/mediakit/net/NetworkMonitor$2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/mediakit/net/NetworkMonitor$2;->com_ss_mediakit_net_NetworkMonitor$2__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_ss_mediakit_net_NetworkMonitor$2__run$___twin___()V
    .locals 3

    iget-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor$2;->this$0:Lcom/ss/mediakit/net/NetworkMonitor;

    iget-object v2, v0, Lcom/ss/mediakit/net/NetworkMonitor;->mNetworkStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor$2;->this$0:Lcom/ss/mediakit/net/NetworkMonitor;

    iget-object v0, v0, Lcom/ss/mediakit/net/NetworkMonitor;->mAvailableNetworks:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/ss/mediakit/net/NetworkMonitor$2;->val$connected:Z

    if-eq v1, v0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor$2;->this$0:Lcom/ss/mediakit/net/NetworkMonitor;

    invoke-virtual {v0, v1}, Lcom/ss/mediakit/net/NetworkMonitor;->dispatchListeners(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 1

    const-string v0, "NetworkMonitor@5e38.notifyListeners$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/mediakit/net/NetworkMonitor$2;->com_ss_mediakit_net_NetworkMonitor$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/mediakit/net/NetworkMonitor$2;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
