.class public final Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/WaterLevelCacheData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final netStartingBlockDurationInitial:I
    .annotation runtime LX/03EW;
        value = "netStartingBlockDurationInitial"
    .end annotation
.end field

.field public final waterLevelCacheSize:I
    .annotation runtime LX/03EW;
        value = "water_level_cache_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/WaterLevelCacheData;->waterLevelCacheSize:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/WaterLevelCacheData;->netStartingBlockDurationInitial:I

    return-void
.end method
