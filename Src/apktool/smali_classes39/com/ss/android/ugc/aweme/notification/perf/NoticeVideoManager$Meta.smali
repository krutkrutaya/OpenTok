.class public final Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Meta"
.end annotation


# instance fields
.field public final alignmentDelay:J
    .annotation runtime LX/03EW;
        value = "request_alignment_delay"
    .end annotation
.end field

.field public final expireDuration:J
    .annotation runtime LX/03EW;
        value = "expire_duration"
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final preservedCacheCount:I
    .annotation runtime LX/03EW;
        value = "preserved_cache_count"
    .end annotation
.end field

.field public final rollingCacheCount:I
    .annotation runtime LX/03EW;
        value = "rolling_cache_count"
    .end annotation
.end field

.field public final triggerPreloadCondition:I
    .annotation runtime LX/03EW;
        value = "trigger_preload_condition"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0xb4

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/16 v6, 0x14

    const-wide/16 v7, 0x190

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;-><init>(ZJIIIJ)V

    return-void
.end method

.method public constructor <init>(ZJIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;->isEnabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;->expireDuration:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;->triggerPreloadCondition:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;->preservedCacheCount:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;->rollingCacheCount:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;->alignmentDelay:J

    return-void
.end method
