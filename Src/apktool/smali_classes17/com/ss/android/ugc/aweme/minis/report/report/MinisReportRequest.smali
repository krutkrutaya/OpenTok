.class public final Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final adsReport:Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;
    .annotation runtime LX/03EW;
        value = "ads_report"
    .end annotation
.end field

.field public final albumId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "album_id"
    .end annotation
.end field

.field public final clientKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_key"
    .end annotation
.end field

.field public final episodeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "episode_id"
    .end annotation
.end field

.field public final feedbackReport:Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;
    .annotation runtime LX/03EW;
        value = "feedback_report"
    .end annotation
.end field

.field public final functionReport:Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;
    .annotation runtime LX/03EW;
        value = "function_report"
    .end annotation
.end field

.field public final orderReport:Lcom/ss/android/ugc/aweme/minis/report/report/MinisOrderReport;
    .annotation runtime LX/03EW;
        value = "order_report"
    .end annotation
.end field

.field public final reportType:I
    .annotation runtime LX/03EW;
        value = "report_type"
    .end annotation
.end field

.field public type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisOrderReport;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisOrderReport;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->clientKey:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->reportType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->functionReport:Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->adsReport:Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->feedbackReport:Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->orderReport:Lcom/ss/android/ugc/aweme/minis/report/report/MinisOrderReport;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->type:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->albumId:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->episodeId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->type:Ljava/lang/Integer;

    return-void
.end method
