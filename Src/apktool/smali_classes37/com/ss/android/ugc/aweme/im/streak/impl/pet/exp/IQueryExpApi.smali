.class public interface abstract Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/IQueryExpApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract queryExperiment(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "im/features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryGroupExperiment(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "im/features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryGroupExpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
