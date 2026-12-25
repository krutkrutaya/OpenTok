.class public final Lwebcast/data/AnchorCommunityExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bulletinBoard:Lwebcast/data/FanClubBulletinBoard;
    .annotation runtime LX/03EW;
        value = "bulletin_board"
    .end annotation
.end field

.field public goalId:J
    .annotation runtime LX/03EW;
        value = "goal_id"
    .end annotation
.end field

.field public goalIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "goal_id_str"
    .end annotation
.end field

.field public hasGoodyBagPermission:Z
    .annotation runtime LX/03EW;
        value = "has_goody_bag_permission"
    .end annotation
.end field

.field public heartMeGiftId:J
    .annotation runtime LX/03EW;
        value = "heart_me_gift_id"
    .end annotation
.end field

.field public popularVoteGiftId:J
    .annotation runtime LX/03EW;
        value = "popular_vote_gift_id"
    .end annotation
.end field

.field public redeemedCurrentRoom:Z
    .annotation runtime LX/03EW;
        value = "redeemed_current_room"
    .end annotation
.end field

.field public redeemedWithin1Hour:Z
    .annotation runtime LX/03EW;
        value = "redeemed_within_1_hour"
    .end annotation
.end field

.field public setLiveGoalToday:Z
    .annotation runtime LX/03EW;
        value = "set_live_goal_today"
    .end annotation
.end field

.field public userHomelandScore:Lwebcast/data/UserHomelandScore;
    .annotation runtime LX/03EW;
        value = "user_homeland_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/AnchorCommunityExtra;->goalIdStr:Ljava/lang/String;

    return-void
.end method
