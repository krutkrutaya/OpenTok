.class public interface abstract LX/0lHA;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "to_userid"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "rank_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "action_type"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime LX/07j6;
            value = "hashtag_names"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_to_userid"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "aweme/v1/spotpoint/set/hitrank/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
