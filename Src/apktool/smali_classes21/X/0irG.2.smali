.class public final LX/0irG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;
    .locals 3

    sget-object v1, LX/0pfD;->LIZ:LX/0pfD;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, LX/0pfD;->LIZIZ(Landroid/content/Context;)LX/0peX;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0pfD;->LIZ(Landroid/content/Context;)LX/0peX;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0peX;->V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "BroadcastService"

    const-string v0, "create VideoClientFactory getLiveStream() is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;
    .locals 3

    sget-object v1, LX/0pfD;->LIZ:LX/0pfD;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, LX/0pfD;->LIZIZ(Landroid/content/Context;)LX/0peX;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0pfD;->LIZ(Landroid/content/Context;)LX/0peX;

    move-result-object v0

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    return-object v0

    :cond_0
    const-string v1, "BroadcastService"

    const-string v0, "getLiveCore getLiveStream() is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
