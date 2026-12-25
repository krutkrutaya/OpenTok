.class public final Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activeDayFeature:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "active_day_feature"
    .end annotation
.end field

.field public delayTime:J
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public highEndDelayTime:J
    .annotation runtime LX/03EW;
        value = "high_end_delay_time"
    .end annotation
.end field

.field public highEndFallbackDelayTime:J
    .annotation runtime LX/03EW;
        value = "high_end_fallback_delay_time"
    .end annotation
.end field

.field public lowEndDelayTime:J
    .annotation runtime LX/03EW;
        value = "low_end_delay_time"
    .end annotation
.end field

.field public lowEndFallbackDelayTime:J
    .annotation runtime LX/03EW;
        value = "low_end_fallback_delay_time"
    .end annotation
.end field

.field public maxActiveDay:I
    .annotation runtime LX/03EW;
        value = "max_active_day"
    .end annotation
.end field

.field public mediumEndDelayTime:J
    .annotation runtime LX/03EW;
        value = "medium_end_delay_time"
    .end annotation
.end field

.field public mediumEndFallbackDelayTime:J
    .annotation runtime LX/03EW;
        value = "medium_end_fallback_delay_time"
    .end annotation
.end field

.field public minActiveDay:I
    .annotation runtime LX/03EW;
        value = "min_active_day"
    .end annotation
.end field

.field public showTime:J
    .annotation runtime LX/03EW;
        value = "show_time"
    .end annotation
.end field

.field public strategy:I
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field

.field public style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public useActiveDayFeature:Z
    .annotation runtime LX/03EW;
        value = "use_active_day_feature"
    .end annotation
.end field

.field public useDeviceScore:Z
    .annotation runtime LX/03EW;
        value = "use_device_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    const-string v9, ""

    const/4 v1, 0x0

    const-wide/16 v4, 0xbb8

    const-wide/16 v6, 0x12c

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v8, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move-wide v13, v4

    move-wide v15, v4

    move-wide/from16 v17, v4

    move-wide/from16 v19, v4

    move-wide/from16 v21, v4

    move-wide/from16 v23, v4

    invoke-direct/range {v0 .. v24}, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;-><init>(ZIIJJZLjava/lang/String;IIZJJJJJJ)V

    return-void
.end method

.method public constructor <init>(ZIIJJZLjava/lang/String;IIZJJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->style:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->strategy:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->delayTime:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->showTime:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->useActiveDayFeature:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->activeDayFeature:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->minActiveDay:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->maxActiveDay:I

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->useDeviceScore:Z

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->highEndDelayTime:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->mediumEndDelayTime:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->lowEndDelayTime:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->highEndFallbackDelayTime:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->mediumEndFallbackDelayTime:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->lowEndFallbackDelayTime:J

    return-void
.end method
