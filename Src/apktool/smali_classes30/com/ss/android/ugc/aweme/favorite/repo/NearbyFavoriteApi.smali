.class public interface abstract Lcom/ss/android/ugc/aweme/favorite/repo/NearbyFavoriteApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(IILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "enter_from"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/poi/collections/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/favorite/repo/NearbyFavoriteApi$NearbyFavoriteListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
