.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/common/message/EccLiveProductListApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getIntroduceProductV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;IZILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "api_path"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "pop_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "card_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "promotion_response_style"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "traffic_source_list"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "user_type"
        .end annotation
    .end param
    .param p8    # Lorg/json/JSONObject;
        .annotation runtime LX/06va;
            value = "time_tag"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "use_new_promotion"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime LX/06va;
            value = "is_retry"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/06va;
            value = "pin_scene"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "msg_ctx"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "voucher_type_id"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "task_id"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "task_type"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "live_voucher_type"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "creator_operation_unique_id"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "voucher_max_face_value"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "{api_path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            "IZI",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPopFromBroadcast(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "kol_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "product_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "voucher_type_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "task_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "task_type"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "live_voucher_type"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "creator_operation_unique_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "voucher_max_face_value"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/oec/content/creator/live/pin_card"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;"
        }
    .end annotation
.end method
