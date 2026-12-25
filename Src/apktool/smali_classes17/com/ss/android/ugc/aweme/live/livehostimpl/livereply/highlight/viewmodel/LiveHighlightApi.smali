.class public interface abstract Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract deleteLiveFragmentInfo(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "fragment_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/live_fragment/delete/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/AnchorLiveFragmentDeleteResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLiveFragmentInfos(Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/live_fragment/list/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->BROADCAST:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLiveHighlightEditElements(Ltikcast/api/anchor/GetFragmentEditElementsReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/api/anchor/GetFragmentEditElementsReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/live_fragment/edit_elements/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/GetFragmentEditElementsReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/GetFragmentEditElementsResp$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLiveReplayVideoInfos(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_ids"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/replay/info/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->BROADCAST:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getReplayVideoInfosForBBFans(Ljava/lang/String;IILjava/lang/Boolean;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_ids"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "user_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "need_live_fragment"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/replay/info/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->BROADCAST:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract revertLiveFragmentInfo(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "fragment_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/live_fragment/revert/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/RevertLiveFragmentResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
