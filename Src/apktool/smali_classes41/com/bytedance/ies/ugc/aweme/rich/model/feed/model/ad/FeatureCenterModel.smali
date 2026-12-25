.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1RVy;


# instance fields
.field public final attributionStatisticType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "attribution_statistic_type"
    .end annotation
.end field

.field public final clickCnt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "click_cnt"
    .end annotation
.end field

.field public final connectionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "connection_type"
    .end annotation
.end field

.field public final convertCnt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "convert_cnt"
    .end annotation
.end field

.field public final ctr:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "ctr"
    .end annotation
.end field

.field public final cvr:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "cvr"
    .end annotation
.end field

.field public final deviceOverallScoreLayer:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "device_overall_score_layer"
    .end annotation
.end field

.field public final ecpm:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "ecpm"
    .end annotation
.end field

.field public final enableIabReuse:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "landing_page_iab_reuse_type"
    .end annotation
.end field

.field public final enablePrefetchHtml:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_prefetch_html"
    .end annotation
.end field

.field public final externalAction:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "external_action"
    .end annotation
.end field

.field public final firstPageHasInputIframe:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "landing_page_iframe_has_input"
    .end annotation
.end field

.field public final isArbitrage:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_arbitrage"
    .end annotation
.end field

.field public final landingPagePrewarmType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "landing_page_prewarm_type"
    .end annotation
.end field

.field public final landingPageRedirectType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "landing_page_redirect_type"
    .end annotation
.end field

.field public final landingPageSSPOptType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "landing_page_ssp_opt_type"
    .end annotation
.end field

.field public final pctr:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "pctr"
    .end annotation
.end field

.field public final pcvr:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "pcvr"
    .end annotation
.end field

.field public final pixelCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pixel_code"
    .end annotation
.end field

.field public final pixelId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "pixel_id"
    .end annotation
.end field

.field public final prefetchHtmlTiming:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "prefetch_html_timing"
    .end annotation
.end field

.field public final pricingType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "pricing_type"
    .end annotation
.end field

.field public final sspNetworkResource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ssp_network_resource"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/bytedance/ies/ugc/aweme/rich/model/utils/JsonToStringAdapter;
    .end annotation
.end field

.field public final vodStrategies:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/VodStrategies;
    .annotation runtime LX/03EW;
        value = "vod_strategies"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RVy;

    invoke-direct {v0}, LX/1RVy;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->Companion:LX/1RVy;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v1, p0

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    invoke-direct/range {v1 .. v25}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/VodStrategies;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/VodStrategies;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->pctr:Ljava/lang/Double;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->ctr:Ljava/lang/Double;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->cvr:Ljava/lang/Double;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->pcvr:Ljava/lang/Double;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->ecpm:Ljava/lang/Long;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->externalAction:Ljava/lang/Long;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->pixelId:Ljava/lang/Long;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->pixelCode:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->connectionType:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->isArbitrage:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    iput-object p12, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->clickCnt:Ljava/lang/Long;

    iput-object p13, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->convertCnt:Ljava/lang/Long;

    iput-object p14, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->attributionStatisticType:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->deviceOverallScoreLayer:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->prefetchHtmlTiming:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->enablePrefetchHtml:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->landingPagePrewarmType:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->landingPageRedirectType:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->enableIabReuse:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->landingPageSSPOptType:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->vodStrategies:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/VodStrategies;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->sspNetworkResource:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->firstPageHasInputIframe:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final isArbitrage()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->isArbitrage:Ljava/lang/Integer;

    return-object v0
.end method
