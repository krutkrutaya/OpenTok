.class public final Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "feature_cache_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/CacheConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final disableOutreachLog:Z
    .annotation runtime LX/03EW;
        value = "disable_outreach_log"
    .end annotation
.end field

.field public final enableAsyncInit:Z
    .annotation runtime LX/03EW;
        value = "enable_async_init"
    .end annotation
.end field

.field public final enableStaticConfig:Z
    .annotation runtime LX/03EW;
        value = "enable_static_config"
    .end annotation
.end field

.field public final optDelaySceneInit:Z
    .annotation runtime LX/03EW;
        value = "opt_delay_scene_init"
    .end annotation
.end field

.field public final optThreadPoolSize:I
    .annotation runtime LX/03EW;
        value = "opt_thread_pool_size"
    .end annotation
.end field

.field public final optVideoPlayEnable:Z
    .annotation runtime LX/03EW;
        value = "opt_video_play_enable"
    .end annotation
.end field

.field public final videoPlayTimerStartEvents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "opt_video_play_timer_start_events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final videoPlayTimerStopEvents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "opt_video_play_timer_stop_events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move-object v7, v4

    move-object v8, v4

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;-><init>(ZZZLjava/util/List;IZLjava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;IZLjava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/CacheConfig;",
            ">;IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->enableAsyncInit:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->disableOutreachLog:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->enableStaticConfig:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->cacheConfigs:Ljava/util/List;

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->optThreadPoolSize:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->optVideoPlayEnable:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->videoPlayTimerStartEvents:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->videoPlayTimerStopEvents:Ljava/util/List;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->optDelaySceneInit:Z

    return-void
.end method
