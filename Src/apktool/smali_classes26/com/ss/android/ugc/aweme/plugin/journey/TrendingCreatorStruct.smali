.class public final Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final bio:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bio"
    .end annotation
.end field

.field public final blueV:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "blue_v"
    .end annotation
.end field

.field public final followStatus:Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public final followerCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "follower_count"
    .end annotation
.end field

.field public final isPrivate:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_private"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->avatarUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->bio:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->blueV:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->followerCount:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->isPrivate:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->followStatus:Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;

    return-void
.end method
