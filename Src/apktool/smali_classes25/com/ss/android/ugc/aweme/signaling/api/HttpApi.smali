.class public interface abstract Lcom/ss/android/ugc/aweme/signaling/api/HttpApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract postUplink(Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;)LX/03D3;
    .param p1    # Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/signaling/uplink/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postUplinkBatch(Lcom/ss/android/ugc/aweme/signaling/api/PostUplinkBatchRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/signaling/api/PostUplinkBatchRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/signaling/fallback/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/signaling/api/PostUplinkBatchRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/signaling/api/PostUplinkBatchResponse;",
            ">;"
        }
    .end annotation
.end method
