.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/_ApplyRequestResponse_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_LinkMicCommonResp_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->rtcInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ltikcast/linkmic/common/_LayoutState_ProtoDecoder;->LJ(Ltikcast/linkmic/common/LayoutState;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->spotList:Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->spotList:Ljava/util/List;

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->allUsers:Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_AllListUser_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;)V

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->contentPos:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->contentPos:Ljava/util/List;

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->perceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PerceptionMessage_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    :cond_6
    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->hostPerceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PerceptionMessage_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->contentPos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->spotList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/SpotInfo;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ltikcast/linkmic/common/_SpotInfo_ProtoDecoder;->LJ(Ltikcast/linkmic/common/SpotInfo;)V

    goto :goto_1
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->contentPos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->spotList:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2537

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->contentPos:Ljava/util/List;

    invoke-static {p1}, Ltikcast/linkmic/common/_ContentPosition_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/ContentPosition;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_AllListUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->allUsers:Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->ownerLinkMicId:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Ltikcast/linkmic/common/_UserLinkState_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/UserLinkState;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->postLinkState:Ltikcast/linkmic/common/UserLinkState;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Ltikcast/linkmic/common/_UserLinkState_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/UserLinkState;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->preLinkState:Ltikcast/linkmic/common/UserLinkState;

    goto :goto_0

    :pswitch_5
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->spotList:Ljava/util/List;

    invoke-static {p1}, Ltikcast/linkmic/common/_SpotInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/SpotInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Ltikcast/linkmic/common/_LayoutState_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->layout:Ltikcast/linkmic/common/LayoutState;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->applicantLinkMicId:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->rtcInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_LinkMicCommonResp_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/_BizApplyResponse_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
