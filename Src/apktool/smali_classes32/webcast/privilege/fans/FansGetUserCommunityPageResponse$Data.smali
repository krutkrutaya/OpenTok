.class public final Lwebcast/privilege/fans/FansGetUserCommunityPageResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/privilege/fans/FansGetUserCommunityPageResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public communityAb:Lwebcast/data/CommunityAB;
    .annotation runtime LX/03EW;
        value = "community_ab"
    .end annotation
.end field

.field public extra:Lwebcast/data/UserCommunityExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public fansLevelInfo:Lwebcast/data/FansLevelInfo;
    .annotation runtime LX/03EW;
        value = "fans_level_info"
    .end annotation
.end field

.field public imageInfo:Lwebcast/data/CommunityImageInfo;
    .annotation runtime LX/03EW;
        value = "image_info"
    .end annotation
.end field

.field public levelInfo:Lwebcast/data/CommunityLevelInfo;
    .annotation runtime LX/03EW;
        value = "level_info"
    .end annotation
.end field

.field public recentUpgrade:Lwebcast/data/RecentCommunityUpgradeInfo;
    .annotation runtime LX/03EW;
        value = "recent_upgrade"
    .end annotation
.end field

.field public slotsInfo:Lwebcast/data/CommunitySlotsInfo;
    .annotation runtime LX/03EW;
        value = "slots_info"
    .end annotation
.end field

.field public upgradeEvents:Lwebcast/data/CommunityUpgradeEvents;
    .annotation runtime LX/03EW;
        value = "upgrade_events"
    .end annotation
.end field

.field public userEvents:Lwebcast/data/FanClubUserEvents;
    .annotation runtime LX/03EW;
        value = "user_events"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
