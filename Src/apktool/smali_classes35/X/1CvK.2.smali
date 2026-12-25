.class public final LX/1CvK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DtA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1CvK;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iput p2, p0, LX/1CvK;->LIZIZ:I

    iput-object p3, p0, LX/1CvK;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/1CvK;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->tooltipShowTime:J

    iget-object v0, p0, LX/1CvK;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    const/4 v2, 0x2

    const-string v1, "SLOT_SHOP_BAG_GUIDE_BUBBLE"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/1Cix;->LIZLLL(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, p0, LX/1CvK;->LIZIZ:I

    invoke-static {v0}, LX/1CuS;->LIZ(I)Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagCommonBubbleConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagCommonBubbleConfig;->noticeType:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1CvK;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->eventParamNoticeType:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/1CvK;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->hasShown:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->reportModuleShow()V

    sget-object v0, LX/1CnJ;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1CvK;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-static {v4}, LX/1CnJ;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    sget-object v2, LX/1CnJ;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v4}, LX/1CnJ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method
