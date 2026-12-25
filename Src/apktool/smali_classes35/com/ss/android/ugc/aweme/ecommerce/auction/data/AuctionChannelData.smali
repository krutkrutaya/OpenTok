.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

.field public transient LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;",
            ">;"
        }
    .end annotation
.end field

.field public transient LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

.field public final componentMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "component_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;",
            ">;"
        }
    .end annotation
.end field

.field public final extraData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ExtraData;
    .annotation runtime LX/03EW;
        value = "extra_data"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ExtraData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ExtraData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ExtraData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->componentMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ExtraData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->sessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->requestId:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->componentMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "live_feed_component_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;->contentFeedData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->componentMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "video_feed_component_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;->contentFeedData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
