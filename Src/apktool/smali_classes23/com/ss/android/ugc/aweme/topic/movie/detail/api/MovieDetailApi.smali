.class public interface abstract Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0mHO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mHO;->LIZ:LX/0mHO;

    sput-object v0, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailApi;->LIZ:LX/0mHO;

    return-void
.end method


# virtual methods
.method public abstract collectMovie(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "promotion_entity_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "collection_status"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "tiktok/v1/spotlight/promotion_entity_collection_status/update"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMovieDetail(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "movie_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/topic/movie/detail/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMovieVideos(Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "movie_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "page_extra"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/topic/movie/itemlist/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieVideosResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract unCollectMovie(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "movie_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "tiktok/topic/movie/uncollect/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
