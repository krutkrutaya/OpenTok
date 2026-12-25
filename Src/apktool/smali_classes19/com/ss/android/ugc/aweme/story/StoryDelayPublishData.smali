.class public final Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayAfterClickPublishMs:J
    .annotation runtime LX/03EW;
        value = "delay_after_click_publish_ms"
    .end annotation
.end field

.field public final delayAfterPublishActivityDestoryMs:J
    .annotation runtime LX/03EW;
        value = "delay_after_publish_activity_destroy"
    .end annotation
.end field

.field public final delayAfterResumePublishMs:J
    .annotation runtime LX/03EW;
        value = "delay_after_resume_publish_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableDelayPublishLanding:Z
    .annotation runtime LX/03EW;
        value = "enable_delay_publish_landing"
    .end annotation
.end field

.field public final isReportMem:Z
    .annotation runtime LX/03EW;
        value = "is_report_mem"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x5dc

    move-object v0, p0

    move v2, v1

    move-wide v7, v3

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;-><init>(ZZJJJZ)V

    return-void
.end method

.method public constructor <init>(ZZJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;->enableDelayPublishLanding:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;->delayAfterPublishActivityDestoryMs:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;->delayAfterClickPublishMs:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;->delayAfterResumePublishMs:J

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;->isReportMem:Z

    return-void
.end method
