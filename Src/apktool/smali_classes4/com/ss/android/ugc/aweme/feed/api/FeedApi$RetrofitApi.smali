.class public interface abstract Lcom/ss/android/ugc/aweme/feed/api/FeedApi$RetrofitApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/api/FeedApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RetrofitApi"
.end annotation


# virtual methods
.method public abstract fetchInitialFeedStream(Ljava/lang/Object;LX/06TD;)LX/064S;
    .param p1    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p2    # LX/06TD;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v2/feed/"
    .end annotation

    .annotation runtime LX/07Sm;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/06TD;",
            ")",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postFetchRecommendFeedV2Call(Ljava/lang/Object;LX/06TD;)LX/064S;
    .param p1    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p2    # LX/06TD;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x3
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v2/feed/"
    .end annotation

    .annotation runtime LX/06yq;
        value = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/06TD;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/07EX;",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract postFetchRecommendFeedV2CallNew(Ljava/lang/Object;LX/06TD;)LX/064S;
    .param p1    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p2    # LX/06TD;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x3
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v2/feed/"
    .end annotation

    .annotation runtime LX/06yq;
        value = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/06TD;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;"
        }
    .end annotation
.end method
