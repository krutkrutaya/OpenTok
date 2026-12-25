.class public final Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableCommentInput:Z
    .annotation runtime LX/03EW;
        value = "enable_comment_input"
    .end annotation
.end field

.field public final enableFallbackEmoji:Z
    .annotation runtime LX/03EW;
        value = "enable_fallback_emoji"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final imageStageTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "image_stage_timeout_ms"
    .end annotation
.end field

.field public final maxDailyTaskCount:I
    .annotation runtime LX/03EW;
        value = "max_daily_task_count"
    .end annotation
.end field

.field public final maxImageCount:I
    .annotation runtime LX/03EW;
        value = "max_image_count"
    .end annotation
.end field

.field public final maxTextCount:I
    .annotation runtime LX/03EW;
        value = "max_text_count"
    .end annotation
.end field

.field public final textInferenceStartTiming:I
    .annotation runtime LX/03EW;
        value = "text_inference_start_timing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x4

    const-wide/16 v4, 0x1f40

    const/4 v6, 0x1

    const/16 v9, 0x64

    move-object v0, p0

    move v7, v6

    move v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;-><init>(ZIIJIZZI)V

    return-void
.end method

.method public constructor <init>(ZIIJIZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;->maxImageCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;->maxTextCount:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;->imageStageTimeoutMs:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;->textInferenceStartTiming:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;->enableFallbackEmoji:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;->enableCommentInput:Z

    iput p9, p0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;->maxDailyTaskCount:I

    return-void
.end method
