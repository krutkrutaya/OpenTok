.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public final nCyclesDisable:I
    .annotation runtime LX/03EW;
        value = "n_cycles_disable"
    .end annotation
.end field

.field public final xDisplayInterval:J
    .annotation runtime LX/03EW;
        value = "x_display_interval_mins"
    .end annotation
.end field

.field public final yTimesNotClicked:I
    .annotation runtime LX/03EW;
        value = "y_times_not_clicked"
    .end annotation
.end field

.field public final zDaysHide:J
    .annotation runtime LX/03EW;
        value = "z_days_hide"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v4, v1

    move-wide v5, v2

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;-><init>(ZJIJI)V

    return-void
.end method

.method public constructor <init>(ZJIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;->isEnabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;->xDisplayInterval:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;->yTimesNotClicked:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;->zDaysHide:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;->nCyclesDisable:I

    return-void
.end method
