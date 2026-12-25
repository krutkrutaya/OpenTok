.class public final Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTime:J
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final enableSingleThread:Z
    .annotation runtime LX/03EW;
        value = "enable_single_thread"
    .end annotation
.end field

.field public final enable_pre_load:Z
    .annotation runtime LX/03EW;
        value = "enable_pre_load"
    .end annotation
.end field

.field public final preCreateBullet:Z
    .annotation runtime LX/03EW;
        value = "pre_create_bullet"
    .end annotation
.end field

.field public final preOffset:I
    .annotation runtime LX/03EW;
        value = "pre_offset"
    .end annotation
.end field

.field public final prefetchAfterFirst:Z
    .annotation runtime LX/03EW;
        value = "prefetch_after_first_load"
    .end annotation
.end field

.field public final prefetchInScroll:Z
    .annotation runtime LX/03EW;
        value = "prefetch_in_scroll"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x8

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;-><init>(ZZZJZIZ)V

    return-void
.end method

.method public constructor <init>(ZZZJZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;->enable_pre_load:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;->prefetchAfterFirst:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;->prefetchInScroll:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;->delayTime:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;->preCreateBullet:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;->preOffset:I

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;->enableSingleThread:Z

    return-void
.end method
