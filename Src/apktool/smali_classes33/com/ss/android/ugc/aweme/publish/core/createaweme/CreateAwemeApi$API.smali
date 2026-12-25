.class public interface abstract Lcom/ss/android/ugc/aweme/publish/core/createaweme/CreateAwemeApi$API;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createAweme(Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/create/aweme/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createAwemeHighPriority(Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x3
    .end annotation

    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/create/aweme/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createPhoto(Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/create/photo/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createPhotoHighPriority(Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x3
    .end annotation

    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/create/photo/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;",
            ">;"
        }
    .end annotation
.end method
