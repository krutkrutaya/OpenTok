.class public final Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final displayPriorityHigh:Z
    .annotation runtime LX/03EW;
        value = "display_priority_high"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableFirstScreenGate:Z
    .annotation runtime LX/03EW;
        value = "enable_first_screen_gate"
    .end annotation
.end field

.field public final enableScheduler:Z
    .annotation runtime LX/03EW;
        value = "enable_scheduler"
    .end annotation
.end field

.field public final gateTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "gate_timeout_ms"
    .end annotation
.end field

.field public final keyframePrefetchStrategy:I
    .annotation runtime LX/03EW;
        value = "keyframe_prefetch_strategy"
    .end annotation
.end field

.field public final maxConcurrentPrefetch:I
    .annotation runtime LX/03EW;
        value = "max_concurrent_prefetch"
    .end annotation
.end field

.field public final maxPrefetchPerPatch:I
    .annotation runtime LX/03EW;
        value = "max_prefetch_per_patch"
    .end annotation
.end field

.field public final prefetchPriority:I
    .annotation runtime LX/03EW;
        value = "prefetch_priority"
    .end annotation
.end field

.field public final useCustomDiskCache:Z
    .annotation runtime LX/03EW;
        value = "use_custom_disk_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v8, 0x2

    const-wide/16 v9, 0x320

    move-object v0, p0

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;-><init>(ZIIZIZZIJZ)V

    return-void
.end method

.method public constructor <init>(ZIIZIZZIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->maxPrefetchPerPatch:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->prefetchPriority:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->useCustomDiskCache:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->keyframePrefetchStrategy:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->enableScheduler:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->enableFirstScreenGate:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->maxConcurrentPrefetch:I

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->gateTimeoutMs:J

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->displayPriorityHigh:Z

    return-void
.end method
