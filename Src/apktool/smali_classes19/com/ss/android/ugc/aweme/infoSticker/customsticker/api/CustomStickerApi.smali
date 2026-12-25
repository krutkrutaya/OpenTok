.class public interface abstract Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CustomStickerApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cutoutSticker(Lcom/bytedance/retrofit2/mime/TypedFile;)LX/03D3;
    .param p1    # Lcom/bytedance/retrofit2/mime/TypedFile;
        .annotation runtime LX/06vR;
            value = "file"
        .end annotation
    .end param
    .annotation runtime LX/06qi;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/media/api/pic/iss"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedFile;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract cutoutStickerSuspend(Lcom/bytedance/retrofit2/mime/TypedFile;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/bytedance/retrofit2/mime/TypedFile;
        .annotation runtime LX/06vR;
            value = "file"
        .end annotation
    .end param
    .annotation runtime LX/06qi;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/media/api/pic/iss"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedFile;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
