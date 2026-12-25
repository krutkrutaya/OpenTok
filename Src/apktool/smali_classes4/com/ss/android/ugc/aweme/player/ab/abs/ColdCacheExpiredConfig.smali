.class public final Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkExpireTimingChanged:Z
    .annotation runtime LX/03EW;
        value = "check_expire_timing_changed"
    .end annotation
.end field

.field public final checkExpiredInAdvanceTimeH:I
    .annotation runtime LX/03EW;
        value = "check_expired_in_advance_time_h"
    .end annotation
.end field

.field public final checkExpiredInColdUseTimeH:I
    .annotation runtime LX/03EW;
        value = "check_expired_in_cold_time_h"
    .end annotation
.end field

.field public final checkExpiredInUnconsumedUseTimeH:I
    .annotation runtime LX/03EW;
        value = "check_expired_in_unconsumed_time_h"
    .end annotation
.end field

.field public final enableStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;-><init>(ZIIIZ)V

    return-void
.end method

.method public constructor <init>(ZIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;->enableStrategy:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;->checkExpiredInAdvanceTimeH:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;->checkExpiredInColdUseTimeH:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;->checkExpiredInUnconsumedUseTimeH:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;->checkExpireTimingChanged:Z

    return-void
.end method
