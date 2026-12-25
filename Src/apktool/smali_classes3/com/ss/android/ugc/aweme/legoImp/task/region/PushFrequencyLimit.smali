.class public final Lcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public final minIntervalMills:J
    .annotation runtime LX/03EW;
        value = "min_interval_mills"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v3, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;->maxCount:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;->minIntervalMills:J

    return-void
.end method
