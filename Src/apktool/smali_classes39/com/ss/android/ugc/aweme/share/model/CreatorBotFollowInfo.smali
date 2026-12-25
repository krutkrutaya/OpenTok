.class public final Lcom/ss/android/ugc/aweme/share/model/CreatorBotFollowInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final followStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public final followerCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "follower_count"
    .end annotation
.end field

.field public final followerStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "follower_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/model/CreatorBotFollowInfo;->followStatus:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/model/CreatorBotFollowInfo;->followerStatus:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/model/CreatorBotFollowInfo;->followerCount:Ljava/lang/Integer;

    return-void
.end method
