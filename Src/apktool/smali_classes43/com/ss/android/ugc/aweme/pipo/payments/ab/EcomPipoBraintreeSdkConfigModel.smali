.class public final Lcom/ss/android/ugc/aweme/pipo/payments/ab/EcomPipoBraintreeSdkConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dfDownloadDelayMs:J
    .annotation runtime LX/03EW;
        value = "df_download_delay_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enablePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_preload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/ss/android/ugc/aweme/pipo/payments/ab/EcomPipoBraintreeSdkConfigModel;-><init>(ZZJ)V

    return-void
.end method

.method public constructor <init>(ZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/pipo/payments/ab/EcomPipoBraintreeSdkConfigModel;->enablePreload:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/pipo/payments/ab/EcomPipoBraintreeSdkConfigModel;->enable:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/pipo/payments/ab/EcomPipoBraintreeSdkConfigModel;->dfDownloadDelayMs:J

    return-void
.end method
