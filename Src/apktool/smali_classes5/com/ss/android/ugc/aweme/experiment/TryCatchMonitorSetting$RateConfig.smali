.class public final Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RateConfig"
.end annotation


# instance fields
.field public final defaultSamplingRate:D
    .annotation runtime LX/03EW;
        value = "default_sampling_rate"
    .end annotation
.end field

.field public final highPrioritySamplingRate:D
    .annotation runtime LX/03EW;
        value = "high_priority_sampling_rate"
    .end annotation
.end field

.field public final lowPrioritySamplingRate:D
    .annotation runtime LX/03EW;
        value = "low_priority_sampling_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;-><init>(DDD)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;->defaultSamplingRate:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;->highPrioritySamplingRate:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;->lowPrioritySamplingRate:D

    return-void
.end method
