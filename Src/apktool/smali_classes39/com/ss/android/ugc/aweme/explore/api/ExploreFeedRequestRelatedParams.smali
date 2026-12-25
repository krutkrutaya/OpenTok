.class public final Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aweme_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreAwemeReqestParam;",
            ">;"
        }
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final includePreview:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "include_preview"
    .end annotation
.end field

.field public final interactIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interacted_ids"
    .end annotation
.end field

.field public final interestId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "interest_id"
    .end annotation
.end field

.field public final interestSelectionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "interest_selection_type"
    .end annotation
.end field

.field public final isPreload:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_preload"
    .end annotation
.end field

.field public final loadmoreCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "loadmore_count"
    .end annotation
.end field

.field public final needChunk:Z
    .annotation runtime LX/03EW;
        value = "need_chunk"
    .end annotation
.end field

.field public final nonPersonalized:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "non_personalized"
    .end annotation
.end field

.field public final pullType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pull_type"
    .end annotation
.end field

.field public final realTimeClientInfo:LX/07B9;
    .annotation runtime LX/03EW;
        value = "real_time_client_info"
    .end annotation
.end field

.field public final selectedInterestIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "selected_interest_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final tabType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tab_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;LX/07B9;Ljava/lang/Long;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreAwemeReqestParam;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/07B9;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->awemeInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->isPreload:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->tabType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->interactIds:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->nonPersonalized:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->realTimeClientInfo:LX/07B9;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->interestId:Ljava/lang/Long;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->needChunk:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->includePreview:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->extra:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->pullType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->loadmoreCount:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->interestSelectionType:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;->selectedInterestIds:Ljava/util/List;

    return-void
.end method
