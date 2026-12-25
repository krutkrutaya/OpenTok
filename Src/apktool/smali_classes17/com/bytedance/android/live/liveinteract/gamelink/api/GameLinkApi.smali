.class public interface abstract Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract changeState(Ltikcast/linkmic/controller/ChangeStateReq;)LX/03D3;
    .param p1    # Ltikcast/linkmic/controller/ChangeStateReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tikcast/linkmic/change_state/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/controller/ChangeStateReq;",
            ")",
            "LX/03D3<",
            "LX/0ARl<",
            "Ltikcast/linkmic/controller/ChangeStateResp;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getListByType(JJJLjava/lang/String;II)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "need_list_type_set_json_str"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "list_by_type_scene"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "reason"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic_multi_guest/list_by_type/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "II)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract replyAcceptNotice(JJJJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "guest_user_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/reply_accept_notice/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract sendMessageAck(Ltikcast/linkmic/controller/AckStateReq;)LX/03D3;
    .param p1    # Ltikcast/linkmic/controller/AckStateReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tikcast/linkmic/ack_state/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/controller/AckStateReq;",
            ")",
            "LX/03D3<",
            "LX/0ARl<",
            "Ltikcast/linkmic/controller/AckStateResp;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract submitFeedback(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/feedback/2/post_message/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/liveinteract/gamelink/utils/feedback/GuestFeedbackSubmitResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract turnOffInvitation(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/turn_off_invitation/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method
