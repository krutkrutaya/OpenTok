.class public final Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adaptiveCacheCount:Z
    .annotation runtime LX/03EW;
        value = "adaptive_cache_count"
    .end annotation
.end field

.field public final cacheCount:I
    .annotation runtime LX/03EW;
        value = "cache_count"
    .end annotation
.end field

.field public final cacheDurationLimit:J
    .annotation runtime LX/03EW;
        value = "cache_duration_limit"
    .end annotation
.end field

.field public final cacheDurationLimitByStep:I
    .annotation runtime LX/03EW;
        value = "cache_duration_limit_by_step"
    .end annotation
.end field

.field public final enableCountStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_count_strategy"
    .end annotation
.end field

.field public final enableDurationStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_duration_strategy"
    .end annotation
.end field

.field public final enableStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy"
    .end annotation
.end field

.field public final extraCacheCount:I
    .annotation runtime LX/03EW;
        value = "extra_cache_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v6, 0x6

    const-wide/16 v7, 0x7530

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;-><init>(ZZZZIIJI)V

    return-void
.end method

.method public constructor <init>(ZZZZIIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;->enableStrategy:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;->enableCountStrategy:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;->enableDurationStrategy:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;->adaptiveCacheCount:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;->extraCacheCount:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;->cacheCount:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;->cacheDurationLimit:J

    iput p9, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;->cacheDurationLimitByStep:I

    return-void
.end method
