.class public final LX/0WpM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Z
    .locals 3

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lwebcast/data/MGEnterActionInfo;->enterActionReason:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v0, :cond_1

    iget v1, v0, Lwebcast/data/MGEnterActionInfo;->enterActionReason:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;)V
    .locals 18

    move-object/from16 v8, p0

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v4

    const/4 v2, 0x0

    move-object/from16 v0, p3

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;

    if-eqz v1, :cond_c

    iget-object v3, v1, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;

    if-eqz v3, :cond_1

    iget-wide v5, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->linkTypePermission:J

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIL(J)V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/4 v7, 0x1

    move/from16 v11, p1

    if-eqz v3, :cond_b

    iget-wide v5, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->linkTypePermission:J

    const-wide/16 v9, 0x2

    cmp-long v3, v5, v9

    if-eqz v3, :cond_8

    invoke-static {}, LX/0s3k;->LIZIZ()Z

    move-result v3

    if-nez v3, :cond_8

    move v9, v11

    :cond_2
    :goto_1
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v3

    iput v9, v3, LX/0BDy;->LJIILJJIL:I

    const-class v7, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestApplySucceedEvent;

    new-instance v6, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v10, "apply"

    const-wide/16 v11, 0x0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v3

    iget v3, v3, LX/07G7;->LJJII:I

    invoke-static {v3}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v13

    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v14

    :goto_2
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v3

    invoke-static {v3}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v16

    invoke-static {v4}, LX/0XE9;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)Ljava/lang/String;

    move-result-object v17

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/0URl;->LIZ()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, LX/0WpM;->LIZ()Z

    move-result p2

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->rawApplyResp:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->linkerSessionId:Ljava/lang/String;

    :cond_5
    move-object/from16 p3, v2

    move-object/from16 p0, v3

    invoke-static/range {v9 .. v21}, LX/0Pfa;->LJIIZILJ(ILjava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v1, v0, LX/07G7;->LJJIJIL:Z

    return-void

    :cond_6
    move-object v3, v2

    goto :goto_3

    :cond_7
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZ()V

    :cond_9
    const/4 v9, 0x2

    if-eq v11, v9, :cond_2

    invoke-static {}, LX/0s3k;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x7f118d50

    :goto_4
    invoke-static {v3}, LX/0Xez;->LIZ(I)V

    goto/16 :goto_1

    :cond_a
    const v3, 0x7f116692

    goto :goto_4

    :cond_b
    move v9, v11

    goto/16 :goto_1

    :cond_c
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public static final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0WpR;)V
    .locals 17

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WpR;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0TCX;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0Sdt;->LIZ()LX/0SAb;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    iget-object v0, v1, LX/0WpR;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v0}, LX/0SAa;->LJIILJJIL(JLjava/lang/String;)V

    :cond_0
    const/4 v4, 0x1

    move-object/from16 v10, p0

    if-eqz v10, :cond_1

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    new-instance v2, LX/0S8K;

    invoke-direct {v2, v4}, LX/0S8K;-><init>(I)V

    sget-object v0, LX/0TZb;->GO_LIVE:LX/0TZb;

    iput-object v0, v2, LX/0S8K;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v10, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestJoinDirectSuccessEvent;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    if-eqz v1, :cond_6

    if-eqz v10, :cond_6

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    sget-object v3, LX/0TcS;->LIZ:LX/0TcS;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-ne v0, v4, :cond_7

    :goto_0
    iget-object v5, v1, LX/0WpR;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_2

    iget-object v7, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJ:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, "others"

    if-eqz v2, :cond_4

    :cond_3
    iget-object v8, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJFF:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    const-string v8, "room"

    :cond_5
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v9

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIIJ()LX/0NsZ;

    move-result-object v11

    iget-object v14, v1, LX/0WpR;->LIZJ:Ljava/lang/String;

    iget-object v15, v1, LX/0WpR;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/0WpR;->LIZIZ:LX/0VTH;

    const/4 v12, 0x0

    const/16 p1, 0x4680

    move v13, v12

    move/from16 p0, v12

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v18}, LX/0TcS;->LIZJ(LX/0TcS;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0NsZ;ZZLjava/lang/String;Ljava/lang/String;LX/0VTH;ZI)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method
