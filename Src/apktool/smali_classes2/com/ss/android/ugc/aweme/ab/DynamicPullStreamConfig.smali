.class public final Lcom/ss/android/ugc/aweme/ab/DynamicPullStreamConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTime:J
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final fixObserver:Z
    .annotation runtime LX/03EW;
        value = "fix_observer"
    .end annotation
.end field

.field public final keepTimeType:I
    .annotation runtime LX/03EW;
        value = "keep_time_type"
    .end annotation
.end field

.field public final startType:I
    .annotation runtime LX/03EW;
        value = "start_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/DynamicPullStreamConfig;-><init>(JIIZ)V

    return-void
.end method

.method public constructor <init>(JIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ab/DynamicPullStreamConfig;->delayTime:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/DynamicPullStreamConfig;->startType:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/DynamicPullStreamConfig;->keepTimeType:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ab/DynamicPullStreamConfig;->fixObserver:Z

    return-void
.end method
