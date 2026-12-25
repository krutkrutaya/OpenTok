.class public interface abstract Lcom/ss/android/ugc/aweme/utils/AuthKeyApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getUploadAuthKeyConfig(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/upload/authkey/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;",
            ">;"
        }
    .end annotation
.end method
