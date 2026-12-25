.class public final Lcom/ss/android/ugc/aweme/outreach/frequency/config/UploadRecordConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final minInterval:I
    .annotation runtime LX/03EW;
        value = "min_interval"
    .end annotation
.end field

.field public final retryTimes:I
    .annotation runtime LX/03EW;
        value = "retry_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/outreach/frequency/config/UploadRecordConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/UploadRecordConfig;->minInterval:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/UploadRecordConfig;->retryTimes:I

    return-void
.end method
