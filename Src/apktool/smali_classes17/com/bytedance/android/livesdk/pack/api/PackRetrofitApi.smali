.class public interface abstract Lcom/bytedance/android/livesdk/pack/api/PackRetrofitApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract sendItem(JIJJJJJLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "item_type"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06vM;
            value = "item_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06vM;
            value = "count"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06vM;
            value = "min_expire_at"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "to_user_ids"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/bag/v1/item/consume/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJJJJJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lwebcast/api/bag/BagItemConsumeResponse$Data;",
            "Lcom/bytedance/android/livesdk/pack/model/SendItemErrorExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract syncItemList(IJJJLjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_user_ids"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/bag/v1/item/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/bag/BagItemListResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract triggerGuideRequest(JJJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/trigger_guide"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lwebcast/api/bag/BagItemConsumeResponse$Data;",
            "Lcom/bytedance/android/livesdk/pack/model/SendItemErrorExtra;",
            ">;>;"
        }
    .end annotation
.end method
