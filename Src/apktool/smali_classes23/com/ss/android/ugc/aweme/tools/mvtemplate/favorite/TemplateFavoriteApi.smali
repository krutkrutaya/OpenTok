.class public interface abstract Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract templateAddToFavorite(Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/asset/relation/template/collect/add"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract templateAddToFavoriteV2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/asset/api/editing/relation/template/collect/add"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract templateRemoveFromFavorite(Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/asset/relation/template/collect/remove"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract templateRemoveFromFavoriteV2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/asset/api/editing/relation/template/collect/remove"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
