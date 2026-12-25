.class public final Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/1Hk9;

.field public final LIZJ:LX/0aG9;

.field public volatile LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZ:LX/03SV;

    new-instance v1, LX/1Hk9;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Hk9;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZIZ:LX/1Hk9;

    new-instance v0, LX/0aG9;

    invoke-direct {v0, v2}, LX/0aG9;-><init>(LX/03SV;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZJ:LX/0aG9;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZIZ:LX/1Hk9;

    invoke-virtual {v0}, LX/1Hk9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryTask;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZJ:LX/0aG9;

    iget-object v1, v0, LX/0aG9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryTask;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZLLL()V

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZIZ:LX/1Hk9;

    iget-object v0, v0, LX/1Hk9;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZLLL:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZIZ:LX/1Hk9;

    invoke-virtual {v0}, LX/1Hk9;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZLLL:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZ:LX/03SV;

    new-instance v2, LX/0aGA;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0aGA;-><init>(Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getState()LX/07lr;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZIZ:LX/1Hk9;

    iget-object v0, v0, LX/1Hk9;->LIZLLL:LX/07lr;

    return-object v0
.end method

.method public final isOffline()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZ()Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->OFFLINE:Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
