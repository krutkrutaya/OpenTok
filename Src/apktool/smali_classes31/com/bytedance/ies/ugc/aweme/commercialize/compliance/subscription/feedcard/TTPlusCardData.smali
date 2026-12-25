.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardStyleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_style_id"
    .end annotation
.end field

.field public final cover:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/Cover;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final feedCardPageInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;
    .annotation runtime LX/03EW;
        value = "feed_card_page_info"
    .end annotation
.end field

.field public final midPageInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "h5_page_info"
    .end annotation
.end field

.field public final midPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mid_page_url"
    .end annotation
.end field

.field public final textDisplayTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_display_time"
    .end annotation
.end field

.field public final useMidPage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_mid_page"
    .end annotation
.end field

.field public final video:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/Video;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-string v6, ""

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/Video;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/Cover;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/Video;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/Cover;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->feedCardPageInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->useMidPage:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->midPageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->video:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/Video;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->cover:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/Cover;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->midPageInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->textDisplayTime:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->cardStyleId:Ljava/lang/String;

    return-void
.end method
