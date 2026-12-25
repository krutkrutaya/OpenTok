.class public interface abstract Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract executeGet(Ljava/lang/String;Ljava/util/Map;)LX/09gG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/09gG;"
        }
    .end annotation
.end method

.method public abstract getGaid(Landroid/content/Context;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
