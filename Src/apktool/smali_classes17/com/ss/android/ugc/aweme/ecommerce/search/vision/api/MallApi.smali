.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/search/vision/api/MallApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract mallHistoryRequest(IILjava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "offset"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "limit"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "trafficSource"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/mall/view/pdp/get"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/google/gson/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
