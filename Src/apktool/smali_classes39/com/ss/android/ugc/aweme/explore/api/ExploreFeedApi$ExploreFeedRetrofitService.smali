.class public interface abstract Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreFeedRetrofitService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ExploreFeedRetrofitService"
.end annotation


# virtual methods
.method public abstract queryExploreAwemeList(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/feed/explore/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryExploreAwemeListByChunk(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/feed/explore/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryExploreAwemeListByChunkHighPriority(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/feed/explore/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryExploreAwemeListHighPriority(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/feed/explore/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryRelatedExploreAwemeList(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/feed/explore/related/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryRelatedExploreAwemeListByChunk(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/feed/explore/related/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryRelatedExploreAwemeListByChunkHighPriority(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/feed/explore/related/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryRelatedExploreAwemeListHighPriority(Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/feed/explore/related/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestRelatedParams;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;",
            ">;"
        }
    .end annotation
.end method
