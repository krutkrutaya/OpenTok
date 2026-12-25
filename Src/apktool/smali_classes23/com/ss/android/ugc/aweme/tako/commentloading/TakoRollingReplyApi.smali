.class public interface abstract Lcom/ss/android/ugc/aweme/tako/commentloading/TakoRollingReplyApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract rollingReply(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cid"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/search/tako/rolling_reply/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/commentloading/TakoRollingReplyResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
