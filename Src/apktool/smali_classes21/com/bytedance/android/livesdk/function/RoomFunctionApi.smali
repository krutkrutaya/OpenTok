.class public interface abstract Lcom/bytedance/android/livesdk/function/RoomFunctionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract batchApproveFilteredComments(Lcom/bytedance/android/livesdk/chatroom/model/ChatBatchApproveRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/bytedance/android/livesdk/chatroom/model/ChatBatchApproveRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/chat/batch_approve"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/ChatBatchApproveRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/ChatBatchApproveResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract requestAnchorSettingsRead(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/anchor_settings/read/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract requestAnchorSettingsUpdate(Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/anchor_settings/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract requestFilteredComments(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/interaction/get_filtered_comments/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/function/RoomFunctionApi$GetFilteredCommentsResponseBase64;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateAnchorSwitch(Ltikcast/api/anchor/AnchorSwitchUpdateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/api/anchor/AnchorSwitchUpdateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/switch/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/AnchorSwitchUpdateRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/AnchorSwitchUpdateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
