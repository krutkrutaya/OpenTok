.class public final Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final inAppPushLandingToFyp:Z
    .annotation runtime LX/03EW;
        value = "tt_friends_in_app_push_landing_to_fyp"
    .end annotation
.end field

.field public final outAppPushLandingToFyp:Z
    .annotation runtime LX/03EW;
        value = "tt_friends_out_app_push_landing_to_fyp"
    .end annotation
.end field

.field public final publishLandingToFyp:Z
    .annotation runtime LX/03EW;
        value = "tt_friends_publish_landing_to_fyp"
    .end annotation
.end field

.field public final publishReturnToFyp:Z
    .annotation runtime LX/03EW;
        value = "tt_friends_publish_return_to_fyp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;->publishLandingToFyp:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;->outAppPushLandingToFyp:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;->inAppPushLandingToFyp:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;->publishReturnToFyp:Z

    return-void
.end method
