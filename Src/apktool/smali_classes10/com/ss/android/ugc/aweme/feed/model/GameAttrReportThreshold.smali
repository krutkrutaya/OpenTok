.class public final Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public attrTouchPoint:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "attr_touch_point"
    .end annotation
.end field

.field public clickThresholdDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "click_threshold_duration"
    .end annotation
.end field

.field public enableClickReport:Z
    .annotation runtime LX/03EW;
        value = "enable_click_report"
    .end annotation
.end field

.field public enableViewReport:Z
    .annotation runtime LX/03EW;
        value = "enable_view_report"
    .end annotation
.end field

.field public viewThresholdDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "view_threshold_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->attrTouchPoint:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->clickThresholdDuration:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->viewThresholdDuration:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->enableViewReport:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->enableClickReport:Z

    return-void
.end method
