.class public final Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public askDemoInfo:Lcom/bytedance/android/livesdk/model/message/AskDemoInfo;
    .annotation runtime LX/03EW;
        value = "ask_demo_info"
    .end annotation
.end field

.field public auctionActivityData:Lcom/bytedance/android/livesdk/model/message/AuctionActivityData;
    .annotation runtime LX/03EW;
        value = "auction_activity_data"
    .end annotation
.end field

.field public auctionResult:Lcom/bytedance/android/livesdk/model/message/AuctionResult;
    .annotation runtime LX/03EW;
        value = "auction_result"
    .end annotation
.end field

.field public gameplayActivityData:Lcom/bytedance/android/livesdk/model/message/GameplayActivityData;
    .annotation runtime LX/03EW;
        value = "gameplay_activity_data"
    .end annotation
.end field

.field public giveawayInfo:Lcom/bytedance/android/livesdk/model/message/GiveawayInfo;
    .annotation runtime LX/03EW;
        value = "giveaway_info"
    .end annotation
.end field

.field public messageType:I
    .annotation runtime LX/03EW;
        value = "message_type"
    .end annotation
.end field

.field public purchaseProductInfo:Lcom/bytedance/android/livesdk/model/message/PurchaseProductInfo;
    .annotation runtime LX/03EW;
        value = "purchase_product_info"
    .end annotation
.end field

.field public subscriptionInfo:Lcom/bytedance/android/livesdk/model/message/SubscriptionInfo;
    .annotation runtime LX/03EW;
        value = "subscription_info"
    .end annotation
.end field

.field public userBadges:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_badges"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/UserBadge;",
            ">;"
        }
    .end annotation
.end field

.field public violationInfo:Lcom/bytedance/android/livesdk/model/message/ViolationInfo;
    .annotation runtime LX/03EW;
        value = "violation_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->OEC_LIVE_MANAGER_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->userBadges:Ljava/util/List;

    return-void
.end method
