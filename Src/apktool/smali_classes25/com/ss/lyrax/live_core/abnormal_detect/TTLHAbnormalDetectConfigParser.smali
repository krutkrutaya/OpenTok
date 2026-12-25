.class public Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blackDetectConfigParser:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHBlackDetectConfigParser;
    .annotation runtime LX/03EW;
        value = "black_detect"
    .end annotation
.end field

.field public downStreamEnable:Z
    .annotation runtime LX/03EW;
        value = "downstream_enable"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableDetailedReport:Z
    .annotation runtime LX/03EW;
        value = "enable_detailed_report"
    .end annotation
.end field

.field public enableReportTextureDetail:Z
    .annotation runtime LX/03EW;
        value = "enable_report_texture_detail"
    .end annotation
.end field

.field public greenDetectConfigParser:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;
    .annotation runtime LX/03EW;
        value = "green_detect"
    .end annotation
.end field

.field public minStatsIntervalMs:I
    .annotation runtime LX/03EW;
        value = "min_stats_interval_ms"
    .end annotation
.end field

.field public minStatsIntervalMsLt:I
    .annotation runtime LX/03EW;
        value = "min_stats_interval_ms_lt"
    .end annotation
.end field

.field public upStreamEnable:Z
    .annotation runtime LX/03EW;
        value = "upstream_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->minStatsIntervalMs:I

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->minStatsIntervalMsLt:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->upStreamEnable:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->downStreamEnable:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->enableReportTextureDetail:Z

    new-instance v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHBlackDetectConfigParser;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHBlackDetectConfigParser;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->blackDetectConfigParser:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHBlackDetectConfigParser;

    new-instance v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->greenDetectConfigParser:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;

    return-void
.end method

.method public constructor <init>(ZZLcom/ss/lyrax/live_core/abnormal_detect/TTLHBlackDetectConfigParser;Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;IIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->minStatsIntervalMs:I

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->minStatsIntervalMsLt:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->upStreamEnable:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->downStreamEnable:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->enableReportTextureDetail:Z

    new-instance v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHBlackDetectConfigParser;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHBlackDetectConfigParser;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->blackDetectConfigParser:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHBlackDetectConfigParser;

    new-instance v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->enable:Z

    iput-boolean p2, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->enableDetailedReport:Z

    iput-object p3, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->blackDetectConfigParser:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHBlackDetectConfigParser;

    iput-object p4, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->greenDetectConfigParser:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;

    iput p5, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->minStatsIntervalMs:I

    iput p6, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->minStatsIntervalMsLt:I

    iput-boolean p7, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->upStreamEnable:Z

    iput-boolean p8, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->downStreamEnable:Z

    iput-boolean p9, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->enableReportTextureDetail:Z

    return-void
.end method
