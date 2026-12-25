.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public eventNameBlacklist:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name_blacklist"
    .end annotation
.end field

.field public logServiceOpt:I
    .annotation runtime LX/03EW;
        value = "log_service_opt"
    .end annotation
.end field

.field public reportEnabled:I
    .annotation runtime LX/03EW;
        value = "report_enabled"
    .end annotation
.end field

.field public samplingBlacklist:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sampling_blacklist"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;-><init>(III[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;->logServiceOpt:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;->reportEnabled:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;->eventNameBlacklist:[Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;->samplingBlacklist:[Ljava/lang/String;

    return-void
.end method
