.class public interface abstract Lcom/ss/android/ugc/aweme/topic/review/api/TopicReviewApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0mIs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mIs;->LIZ:LX/0mIs;

    sput-object v0, Lcom/ss/android/ugc/aweme/topic/review/api/TopicReviewApi;->LIZ:LX/0mIs;

    return-void
.end method


# virtual methods
.method public abstract deleteReview(Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "topic_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "topic_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "review_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/topic/review/delete/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract diggReview(Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "topic_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "topic_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "review_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/topic/review/digg/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getReviewList(Ljava/lang/String;IJILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "topic_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "topic_type"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/topic/review/list/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/topic/review/model/TopicReviewListResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract publishReview(Ljava/lang/String;IILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "topic_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "topic_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "topic_rating"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "text"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/topic/review/publish/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/topic/review/model/TopicReviewPublishResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract undiggReview(Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "topic_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "topic_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "review_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/topic/review/undigg/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateReview(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "topic_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "topic_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "review_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "topic_rating"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "text"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/topic/review/update/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
