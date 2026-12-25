.class public final Lcom/ss/android/ugc/aweme/exp/RecommendCreateGroupConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fetchRecommendInMs:J
    .annotation runtime LX/03EW;
        value = "fetch_recommend_group_time_interval_in_ms"
    .end annotation
.end field

.field public final relatedFriendsTimeInMs:J
    .annotation runtime LX/03EW;
        value = "fetch_related_friends_time_interval_in_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/32 v2, 0xf731400

    const-wide/32 v0, 0x5265c00

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/exp/RecommendCreateGroupConfig;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/exp/RecommendCreateGroupConfig;->fetchRecommendInMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/exp/RecommendCreateGroupConfig;->relatedFriendsTimeInMs:J

    return-void
.end method
