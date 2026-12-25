.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInnerFeedPreloadConfigValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final placeImageFix:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "place_image_fix"
    .end annotation
.end field

.field public final touchEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "touch_enable"
    .end annotation
.end field

.field public final useLoad:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_load"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInnerFeedPreloadConfigValue;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInnerFeedPreloadConfigValue;->touchEnable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInnerFeedPreloadConfigValue;->placeImageFix:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInnerFeedPreloadConfigValue;->useLoad:Ljava/lang/Boolean;

    return-void
.end method
