.class public final LX/07xk;
.super LX/07xJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07xJ<",
        "LX/0HDK;",
        "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/0HDK;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/16 v0, 0x3e

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1, v1, v0}, LX/0HDK;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;I)V

    const-string v0, "live_status"

    invoke-direct {p0, v3, v0, v1}, LX/07xJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSinglingSystemCacheSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSinglingSystemCacheSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSinglingSystemCacheSizeSetting;->getValue()I

    move-result v0

    iput v0, p0, LX/07xk;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/signaling/model/UplinkModel<",
            "*>;)Z"
        }
    .end annotation

    iget-object v1, p1, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->subType:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->needResponseScenes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/signaling/model/UplinkModel<",
            "Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;",
            ">;>;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/07xJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0HDK;

    iget-object v0, v0, LX/0HDK;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingFixConcurrentModify;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingFixConcurrentModify;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingFixConcurrentModify;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v3

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    move-object v3, v0

    :cond_0
    const-string v2, "live_status"

    new-instance v1, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p0, v2, v4, v1}, LX/07xJ;->LIZIZ(LX/07xJ;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;)Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-object v6
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/util/List;
    .locals 7

    check-cast p1, LX/0HDK;

    iget-object v6, p1, LX/0HDK;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->needResponseScenes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "fyp_skylight_refresh"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07xJ;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/0HDK;

    iget-boolean v0, v1, LX/0HDK;->LIZIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HDK;->LIZIZ:Z

    :cond_0
    iget-boolean v0, p1, LX/0HDK;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0HDK;->LIZLLL:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/07xJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0HDK;

    iget-object v0, v0, LX/0HDK;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "live_status"

    new-instance v0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;

    invoke-direct {v0, v2, v5}, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p0, v1, v6, v0}, LX/07xJ;->LIZIZ(LX/07xJ;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;)Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->data:Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;->setNeedResp(Z)V

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_3
    return-object v5

    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/07xJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0HDK;

    iget-object v0, v0, LX/0HDK;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_7

    :cond_6
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingFixConcurrentModify;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingFixConcurrentModify;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingFixConcurrentModify;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, LX/0HDK;->LIZLLL:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v0, p1, LX/0HDK;->LJ:Ljava/util/Set;

    if-eqz v0, :cond_9

    invoke-interface {v3, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p0, LX/07xk;->LJ:I

    if-le v1, v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    iget-object v0, p1, LX/0HDK;->LIZLLL:Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget-object v0, p1, LX/0HDK;->LJ:Ljava/util/Set;

    if-eqz v0, :cond_c

    invoke-interface {v3, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p0, LX/07xk;->LJ:I

    if-le v1, v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_d
    monitor-exit v3

    :cond_e
    iget-object v0, p0, LX/07xJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0HDK;

    iget-object v0, v0, LX/0HDK;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v1, "live_status"

    new-instance v0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;

    invoke-direct {v0, v3, v5}, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p0, v1, v6, v0}, LX/07xJ;->LIZIZ(LX/07xJ;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;)Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->data:Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;->setNeedResp(Z)V

    :cond_10
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5
.end method

.method public final LJIIIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/signaling/model/UplinkModel<",
            "Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/07xJ;->LJFF()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
