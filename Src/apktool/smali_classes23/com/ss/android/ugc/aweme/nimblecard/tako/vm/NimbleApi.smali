.class public interface abstract Lcom/ss/android/ugc/aweme/nimblecard/tako/vm/NimbleApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchUserOther(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "scene_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/user/profile/other/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/nimblecard/tako/vm/UserOtherResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryBatchAweme(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "aweme_ids"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "request_source"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/multi/aweme/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
