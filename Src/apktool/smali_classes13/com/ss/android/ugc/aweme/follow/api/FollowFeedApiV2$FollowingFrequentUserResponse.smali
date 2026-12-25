.class public final Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUserResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowingFrequentUserResponse"
.end annotation


# instance fields
.field public final frequentViewUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "frequent_view_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;",
            ">;"
        }
    .end annotation
.end field

.field public final hvrUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hvr_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUserResponse;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUser;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUserResponse;->frequentViewUsers:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUserResponse;->hvrUsers:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUserResponse;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
