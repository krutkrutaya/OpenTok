.class public final Lcom/ss/android/ugc/aweme/ab/EcPhotoSearchBubbleGuideModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bubbleDuration:J
    .annotation runtime LX/03EW;
        value = "bubble_duration"
    .end annotation
.end field

.field public final bubbleStyle:I
    .annotation runtime LX/03EW;
        value = "bubble_style"
    .end annotation
.end field

.field public final enableShowBubble:Z
    .annotation runtime LX/03EW;
        value = "enable_show_bubble"
    .end annotation
.end field

.field public final latestPhotoDuration:J
    .annotation runtime LX/03EW;
        value = "latest_photo_duration_enable_show_bubble"
    .end annotation
.end field

.field public final maxShowTimes:I
    .annotation runtime LX/03EW;
        value = "bubble_max_show_times_in_a_day"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, LX/1EBA;->SMALL:LX/1EBA;

    invoke-virtual {v0}, LX/1EBA;->getStyle()I

    move-result v4

    const/4 v1, 0x0

    const-wide/16 v2, 0x5a

    const-wide/16 v5, 0x3

    const/4 v7, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ab/EcPhotoSearchBubbleGuideModel;-><init>(ZJIJI)V

    return-void
.end method

.method public constructor <init>(ZJIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/EcPhotoSearchBubbleGuideModel;->enableShowBubble:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/EcPhotoSearchBubbleGuideModel;->latestPhotoDuration:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/EcPhotoSearchBubbleGuideModel;->bubbleStyle:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ab/EcPhotoSearchBubbleGuideModel;->bubbleDuration:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/ab/EcPhotoSearchBubbleGuideModel;->maxShowTimes:I

    return-void
.end method
