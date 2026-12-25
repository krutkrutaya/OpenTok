.class public LY/ARunnableS5S1110000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS5S1110000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS5S1110000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS5S1110000_28_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v0, LY/ARunnableS5S1110000_28_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S1110000_28_I1;)V
    .locals 3

    const-string v2, "SlashSerialLoadPlugin@753b.<init>$1$onSkeletonSignalNotify$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S1110000_28_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS5S1110000_28_I1;)V
    .locals 3

    const-string v2, "NearbyDoubleColumnFeedCacheManager@6e26.cacheFeedList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S1110000_28_I1;->LIZ$1()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v3, p0, LY/ARunnableS5S1110000_28_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS5S1110000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11kW;

    iget-object v0, v0, LX/11kW;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11ke;

    iget-object v0, v0, LX/11ke;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/11ke;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/11ke;->LIZJ:LX/11Tz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->slashConfig:Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->isAsyncLoad:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LY/ARunnableS5S1110000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11kW;

    iget-boolean v0, v1, LX/11kW;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/11kW;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ARunnableS5S1110000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11kf;

    if-eqz v0, :cond_6

    iget-object v4, p0, LY/ARunnableS5S1110000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/11kW;

    iget-object v3, p0, LY/ARunnableS5S1110000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v5, p0, LY/ARunnableS5S1110000_28_I1;->z2:Z

    iget-object v0, v0, LX/11kf;->job:LX/03LW;

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/11kc;->LOAD_FINISH:LX/11kc;

    invoke-virtual {v4, v3, v0}, LX/11kW;->LJJIIZ(Ljava/lang/String;LX/11kc;)V

    iget-object v1, v4, LX/11kW;->LLJJJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget-object v0, v4, LX/11kW;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v6, v4, LX/11kW;->LLJJJJ:LX/040a;

    :cond_5
    invoke-virtual {v4}, LX/11kW;->LJJIIJZLJL()V

    iget-object v1, v4, LX/11kW;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/11kW;->LLJJJJLIIL:LX/112J;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    sget-object v0, LX/11kb;->LOAD_SUCCESS:LX/11kb;

    :goto_1
    invoke-virtual {v4, v0, v3}, LX/11kW;->LJJIII(LX/11kb;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/11kb;->LOAD_FAILURE:LX/11kb;

    goto :goto_1

    :cond_8
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ke;

    iget-object v1, v0, LX/11ke;->LIZIZ:LX/11kc;

    sget-object v0, LX/11kc;->LOAD_FINISH:LX/11kc;

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, p0, LY/ARunnableS5S1110000_28_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, LY/ARunnableS5S1110000_28_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x3fe7f

    const/4 v5, 0x0

    invoke-static {v6, v5, v2, v1, v0}, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->LJJIII(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;I)Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    move-result-object v6

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "nearby_cache_last_region_2column"

    iget-object v0, p0, LY/ARunnableS5S1110000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "nearby_cache_current_uid_2column"

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_cache_nearby_list_2column"

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "nearby_cache_save_timestamp"

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "nearby_cache_has_been_consumed"

    iget-boolean v0, p0, LY/ARunnableS5S1110000_28_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/12IH;->LIZ:LX/02zH;

    iget-object v0, p0, LY/ARunnableS5S1110000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v6, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    invoke-static {}, LX/12IH;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    :cond_0
    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v6, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, LX/12IC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ARunnableS5S1110000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    sput-object v0, LX/12I7;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    sget-object v1, LX/12I7;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LY/ARunnableS5S1110000_28_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheHasBeenConsumed:Ljava/lang/Boolean;

    :cond_2
    sget-object v1, LX/12I7;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    if-eqz v1, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheSaveTime:Ljava/lang/Long;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Write new prebuiltResponse isConsumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS5S1110000_28_I1;->z2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Cache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/12I7;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/12I7;->LIZJ()V

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S1110000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S1110000_28_I1;->run$0(LY/ARunnableS5S1110000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S1110000_28_I1;->run$1(LY/ARunnableS5S1110000_28_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S1110000_28_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
