.class public final Lcom/ss/android/ugc/aweme/music/model/report/ReportMusic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final music:Lcom/ss/android/ugc/aweme/music/model/Music;
    .annotation runtime LX/03EW;
        value = "music"
    .end annotation
.end field

.field public final reviewStatus:Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;
    .annotation runtime LX/03EW;
        value = "review_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;->REPORT_REVIEW_STATUS_NOT_STARTED:Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/report/ReportMusic;-><init>(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/report/ReportMusic;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/report/ReportMusic;->reviewStatus:Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;

    return-void
.end method
