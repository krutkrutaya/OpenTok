.class public interface abstract Lcom/ss/android/ugc/aweme/series/serieslist/api/SeriesListApi$GetPaidCollectionListApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/serieslist/api/SeriesListApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GetPaidCollectionListApi"
.end annotation


# virtual methods
.method public abstract getPaidCollectionList(Ljava/lang/String;JIJILjava/lang/Long;Ljava/lang/Boolean;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "creator_uid"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "list_source"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "has_pagination"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JIJI",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;",
            ">;"
        }
    .end annotation
.end method
