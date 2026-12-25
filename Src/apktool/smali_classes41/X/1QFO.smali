.class public interface abstract LX/1QFO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QBU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(IIII)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "tab_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "page"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "page_size"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/anchor/selection/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(ILjava/lang/String;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "keyword"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "page"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "page_size"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/anchor/search/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "creator_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "anchor_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/m10n/subscription/anchor_consumption/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/api/resp/SubsAnchorConsumptionResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(ILjava/lang/String;Z)LX/010Q;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "ids"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/0BKi;
            value = "clear_all"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/anchor/history/delete/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)",
            "LX/010Q<",
            "LX/0PcK;",
            ">;"
        }
    .end annotation
.end method
