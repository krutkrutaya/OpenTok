.class public interface abstract Lcom/ss/android/ugc/aweme/im/api/IMShortLinkApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract convertShortUrlToLongUrl(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0BKp;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "short_url"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/trans_url/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/api/ShortLinkConversionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
