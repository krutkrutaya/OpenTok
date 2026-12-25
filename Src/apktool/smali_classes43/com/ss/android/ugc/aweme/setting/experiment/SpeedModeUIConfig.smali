.class public final Lcom/ss/android/ugc/aweme/setting/experiment/SpeedModeUIConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authMaxTimesPerDay:I
    .annotation runtime LX/03EW;
        value = "auth_max_times_per_day"
    .end annotation
.end field

.field public final authMaxTimesPerHour:I
    .annotation runtime LX/03EW;
        value = "auth_max_times_per_hour"
    .end annotation
.end field

.field public final authMaxTimesTotal:I
    .annotation runtime LX/03EW;
        value = "auth_max_times_total"
    .end annotation
.end field

.field public final authShowDuration:I
    .annotation runtime LX/03EW;
        value = "auth_show_duration"
    .end annotation
.end field

.field public final easyClick:Z
    .annotation runtime LX/03EW;
        value = "auth_easy_click"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/setting/experiment/SpeedModeUIConfig;-><init>(IIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/experiment/SpeedModeUIConfig;->authShowDuration:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/experiment/SpeedModeUIConfig;->authMaxTimesPerHour:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/setting/experiment/SpeedModeUIConfig;->authMaxTimesPerDay:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/experiment/SpeedModeUIConfig;->authMaxTimesTotal:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/setting/experiment/SpeedModeUIConfig;->easyClick:Z

    return-void
.end method
