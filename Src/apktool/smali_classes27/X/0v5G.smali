.class public interface abstract LX/0v5G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tmP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "texts"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "scenes"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/mute/create/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/mute/query/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/share/dislike/FilteredKeywords;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "request_id"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/0Bnr;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "dislike_hashtags"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "dislike_reason_ids"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/commit/dislike/item/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
