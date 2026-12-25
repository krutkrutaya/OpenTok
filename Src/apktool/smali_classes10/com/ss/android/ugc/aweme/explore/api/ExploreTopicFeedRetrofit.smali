.class public interface abstract Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRetrofit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IWa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IWa;->LIZ:LX/0IWa;

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRetrofit;->LIZ:LX/0IWa;

    return-void
.end method


# virtual methods
.method public abstract queryAllCustomTopicsApi()LX/010Q;
    .annotation runtime LX/06t0;
        value = "/tiktok/feed/explore/custom/topic/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryCustomFeedApi(Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/feed/explore/custom/feed/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryCustomFeedApiByChunk(Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/feed/explore/custom/feed/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateCustomTopics(Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicRequestParams;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicRequestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/feed/explore/custom/topic/update/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicRequestParams;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicUpdateResponse;",
            ">;"
        }
    .end annotation
.end method
