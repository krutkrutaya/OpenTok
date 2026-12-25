.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/StoreApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getShopChunkData(Lcom/google/gson/n;)LX/064S;
    .param p1    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/api/shop/v1/homepage/first_screen/bff/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            ")",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getShopChunkDataOnNetworkThread(Lcom/google/gson/n;)LX/064S;
    .param p1    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/api/shop/v1/homepage/first_screen/bff/get"
    .end annotation

    .annotation runtime LX/06wC;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            ")",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;>;"
        }
    .end annotation
.end method
