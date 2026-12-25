.class public interface abstract Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimeUsageApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract reportMinisTimeUsage(Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "client_key"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06vM;
            value = "session_usage_time_seconds"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/minis/usage_time"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
