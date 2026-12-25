.class public final LX/1Zhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 4

    sget-object v0, LX/04HN;->STRONG:LX/04HN;

    const/4 v3, 0x0

    if-eq p1, v0, :cond_1

    sget-object v0, LX/04HN;->WEAK:LX/04HN;

    if-eq p1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0Iy7;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    sget-object v0, LX/0Iy7;->LJFF:LX/0IyL;

    invoke-virtual {v0}, LX/0IyL;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnNetworkResume:Z

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->skipStalenessOnNetworkChange:Z

    const-string v0, "health_net_resume"

    invoke-static {v0, v2, v1, v3}, LX/0Iy7;->LIZ(Ljava/lang/String;ZZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
