.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StrategyConfigModel"
.end annotation


# instance fields
.field public final containerBackwardDistance:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "container_backward_distance"
    .end annotation
.end field

.field public final containerCacheRetentionMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "container_cache_retention_ms"
    .end annotation
.end field

.field public final containerPreloadDistance:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "container_preload_distance"
    .end annotation
.end field

.field public final enableNetworkAvoid:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_network_avoid"
    .end annotation
.end field

.field public final enabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final evictionDistance:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "eviction_distance"
    .end annotation
.end field

.field public final evictionMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "eviction_mode"
    .end annotation
.end field

.field public final idleWarmEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "idle_warm_enabled"
    .end annotation
.end field

.field public final maxPendingWaitMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_pending_wait_ms"
    .end annotation
.end field

.field public final maxPreloadedContainerCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_preloaded_container_count"
    .end annotation
.end field

.field public final packageMaxCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "package_max_count"
    .end annotation
.end field

.field public final preloadLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_level"
    .end annotation
.end field

.field public final releaseBufferDistance:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "release_buffer_distance"
    .end annotation
.end field

.field public final urgentContainerDelayMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "urgent_container_delay_ms"
    .end annotation
.end field

.field public final urgentContainerDistance:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "urgent_container_distance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->enabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerPreloadDistance:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerBackwardDistance:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->releaseBufferDistance:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->maxPreloadedContainerCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerCacheRetentionMs:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->enableNetworkAvoid:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->idleWarmEnabled:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->urgentContainerDistance:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->urgentContainerDelayMs:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->maxPendingWaitMs:Ljava/lang/Long;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->preloadLevel:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->evictionDistance:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->evictionMode:Ljava/lang/Integer;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->packageMaxCount:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->enabled:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->enabled:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerPreloadDistance:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerPreloadDistance:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerBackwardDistance:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerBackwardDistance:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->releaseBufferDistance:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->releaseBufferDistance:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->maxPreloadedContainerCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->maxPreloadedContainerCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerCacheRetentionMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerCacheRetentionMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->enableNetworkAvoid:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->enableNetworkAvoid:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->idleWarmEnabled:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->idleWarmEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->urgentContainerDistance:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->urgentContainerDistance:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->urgentContainerDelayMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->urgentContainerDelayMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->maxPendingWaitMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->maxPendingWaitMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->preloadLevel:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->preloadLevel:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->evictionDistance:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->evictionDistance:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->evictionMode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->evictionMode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->packageMaxCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->packageMaxCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->enabled:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerPreloadDistance:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerBackwardDistance:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->releaseBufferDistance:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->maxPreloadedContainerCount:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerCacheRetentionMs:Ljava/lang/Long;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->enableNetworkAvoid:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->idleWarmEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->urgentContainerDistance:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->urgentContainerDelayMs:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->maxPendingWaitMs:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->preloadLevel:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->evictionDistance:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->evictionMode:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->packageMaxCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StrategyConfigModel(enabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->enabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerPreloadDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerPreloadDistance:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerBackwardDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerBackwardDistance:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", releaseBufferDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->releaseBufferDistance:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxPreloadedContainerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->maxPreloadedContainerCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerCacheRetentionMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->containerCacheRetentionMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableNetworkAvoid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->enableNetworkAvoid:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", idleWarmEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->idleWarmEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", urgentContainerDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->urgentContainerDistance:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", urgentContainerDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->urgentContainerDelayMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxPendingWaitMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->maxPendingWaitMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->preloadLevel:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", evictionDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->evictionDistance:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", evictionMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->evictionMode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packageMaxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;->packageMaxCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
