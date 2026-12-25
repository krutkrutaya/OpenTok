.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckRequestV3"
.end annotation


# instance fields
.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final hasReportedHistoricalCloseTimes:Z
    .annotation runtime LX/03EW;
        value = "has_reported_historical_close_times"
    .end annotation
.end field

.field public final historicalCloseTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "historical_close_times"
    .end annotation
.end field

.field public final mostRecentCloseTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "most_recent_close_timestamp"
    .end annotation
.end field

.field public final sceneContexts:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "scene_contexts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$SceneContextPayload;",
            ">;"
        }
    .end annotation
.end field

.field public final userPostedItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_posted_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$UserPostItemJson;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$UserPostItemJson;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$SceneContextPayload;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;->userPostedItems:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;->enterFrom:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;->hasReportedHistoricalCloseTimes:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;->historicalCloseTimes:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;->mostRecentCloseTimestamp:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;->sceneContexts:Ljava/util/Map;

    return-void
.end method
