.class public final Lcom/ss/android/ugc/aweme/search/source/neo/model/MusicJsonData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creationFeedSceneInfo:Lm0;
    .annotation runtime LX/03EW;
        value = "creation_feed_scene_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;",
            ">;"
        }
    .end annotation
.end field

.field public queryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "query_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;",
            ">;"
        }
    .end annotation
.end field

.field public searchMusicSceneInfo:Lm0;
    .annotation runtime LX/03EW;
        value = "search_music_scene_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/source/neo/model/MusicJsonData;-><init>(Ljava/util/List;Lm0;Lm0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lm0;Lm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;",
            ">;",
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;",
            ">;",
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/MusicJsonData;->queryList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/MusicJsonData;->searchMusicSceneInfo:Lm0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/MusicJsonData;->creationFeedSceneInfo:Lm0;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lm0;Lm0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lm0;

    sget-object v0, LX/0FCk;->LIZ:LX/0FCk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FCk;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;->musicSceneNum:I

    invoke-direct {p2, v0}, Lm0;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lm0;

    sget-object v0, LX/0FCk;->LIZ:LX/0FCk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FCk;->LIZ()I

    move-result v0

    invoke-direct {p3, v0}, Lm0;-><init>(I)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/source/neo/model/MusicJsonData;-><init>(Ljava/util/List;Lm0;Lm0;)V

    return-void
.end method
