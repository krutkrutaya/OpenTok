.class public final Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableImageLoaderAsync:Z
    .annotation runtime LX/03EW;
        value = "display_image_async"
    .end annotation
.end field

.field public final optAsyncReportMob:Z
    .annotation runtime LX/03EW;
        value = "opt_async_report_mob"
    .end annotation
.end field

.field public final optProgressBarComponent:Z
    .annotation runtime LX/03EW;
        value = "opt_video_progressbar_component"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;->enableImageLoaderAsync:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;->optProgressBarComponent:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;->optAsyncReportMob:Z

    return-void
.end method
