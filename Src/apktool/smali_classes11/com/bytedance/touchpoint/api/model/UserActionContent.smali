.class public final Lcom/bytedance/touchpoint/api/model/UserActionContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adVideoContent:Lcom/bytedance/touchpoint/api/model/AdVideoContent;
    .annotation runtime LX/03EW;
        value = "ad_video_content"
    .end annotation
.end field

.field public final antiCheatContent:Lcom/bytedance/touchpoint/api/model/AntiCheatContent;
    .annotation runtime LX/03EW;
        value = "anti_cheat_content"
    .end annotation
.end field

.field public final enterPageContent:Lcom/bytedance/touchpoint/api/model/EnterPageContent;
    .annotation runtime LX/03EW;
        value = "enter_page_content"
    .end annotation
.end field

.field public final feedAdsContent:Lcom/bytedance/touchpoint/api/model/FeedAdsContent;
    .annotation runtime LX/03EW;
        value = "feed_ads_content"
    .end annotation
.end field

.field public final followContent:Lcom/bytedance/touchpoint/api/model/FollowContent;
    .annotation runtime LX/03EW;
        value = "follow_content"
    .end annotation
.end field

.field public final likeVideoContent:Lcom/bytedance/touchpoint/api/model/CommonVideoContent;
    .annotation runtime LX/03EW;
        value = "like_content"
    .end annotation
.end field

.field public final repostVideoContent:Lcom/bytedance/touchpoint/api/model/CommonVideoContent;
    .annotation runtime LX/03EW;
        value = "repost_content"
    .end annotation
.end field

.field public final shareContent:Lcom/bytedance/touchpoint/api/model/CommonVideoContent;
    .annotation runtime LX/03EW;
        value = "share_content"
    .end annotation
.end field

.field public final watchVideoItemCountContent:Lcom/bytedance/touchpoint/api/model/CommonVideoContent;
    .annotation runtime LX/03EW;
        alternate = {
            "watch_video_count_content"
        }
        value = "watch_video_item_count_content"
    .end annotation
.end field

.field public final watchVideoTimeContent:Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;
    .annotation runtime LX/03EW;
        value = "watch_video_time_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/touchpoint/api/model/UserActionContent;-><init>(Lcom/bytedance/touchpoint/api/model/FeedAdsContent;Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/AdVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/AntiCheatContent;Lcom/bytedance/touchpoint/api/model/FollowContent;Lcom/bytedance/touchpoint/api/model/EnterPageContent;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/FeedAdsContent;Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/AdVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/AntiCheatContent;Lcom/bytedance/touchpoint/api/model/FollowContent;Lcom/bytedance/touchpoint/api/model/EnterPageContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->feedAdsContent:Lcom/bytedance/touchpoint/api/model/FeedAdsContent;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->watchVideoTimeContent:Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->watchVideoItemCountContent:Lcom/bytedance/touchpoint/api/model/CommonVideoContent;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->likeVideoContent:Lcom/bytedance/touchpoint/api/model/CommonVideoContent;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->repostVideoContent:Lcom/bytedance/touchpoint/api/model/CommonVideoContent;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->adVideoContent:Lcom/bytedance/touchpoint/api/model/AdVideoContent;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->shareContent:Lcom/bytedance/touchpoint/api/model/CommonVideoContent;

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->antiCheatContent:Lcom/bytedance/touchpoint/api/model/AntiCheatContent;

    iput-object p9, p0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->followContent:Lcom/bytedance/touchpoint/api/model/FollowContent;

    iput-object p10, p0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->enterPageContent:Lcom/bytedance/touchpoint/api/model/EnterPageContent;

    return-void
.end method
