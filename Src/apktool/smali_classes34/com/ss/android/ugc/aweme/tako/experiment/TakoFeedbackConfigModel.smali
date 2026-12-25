.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoFeedbackConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aiBotReportSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aibot_report_schema"
    .end annotation
.end field

.field public takoFeedbackSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tako_feedback_schema"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const-string v0, "https://inapp.tiktokv.com/web-inapp/search-web-inapp/report-page/index.html"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFeedbackConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFeedbackConfigModel;->takoFeedbackSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFeedbackConfigModel;->aiBotReportSchema:Ljava/lang/String;

    return-void
.end method
