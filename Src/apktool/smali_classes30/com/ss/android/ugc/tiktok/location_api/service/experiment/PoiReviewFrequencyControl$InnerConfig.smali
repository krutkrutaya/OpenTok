.class public final Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$InnerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerConfig"
.end annotation


# instance fields
.field public final detailPage:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$DetailPage;
    .annotation runtime LX/03EW;
        value = "detail_page"
    .end annotation
.end field

.field public final friendPage:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$FriendPage;
    .annotation runtime LX/03EW;
        value = "friend_page"
    .end annotation
.end field

.field public final profilePage:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$ProfilePage;
    .annotation runtime LX/03EW;
        value = "profile_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$InnerConfig;-><init>(Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$FriendPage;Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$ProfilePage;Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$DetailPage;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$FriendPage;Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$ProfilePage;Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$DetailPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$InnerConfig;->friendPage:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$FriendPage;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$InnerConfig;->profilePage:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$ProfilePage;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$InnerConfig;->detailPage:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$DetailPage;

    return-void
.end method
