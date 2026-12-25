.class public final LX/0WpN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0Nkj;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0WpX;

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(LX/0W5E;LX/0Nkj;ZZZ)V
    .locals 0

    iput-boolean p3, p0, LX/0WpN;->LIZ:Z

    iput-object p2, p0, LX/0WpN;->LIZIZ:LX/0Nkj;

    iput-boolean p4, p0, LX/0WpN;->LIZJ:Z

    iput-object p1, p0, LX/0WpN;->LIZLLL:LX/0WpX;

    iput-boolean p5, p0, LX/0WpN;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 8

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply ignored: request already in flight, callSite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0WpN;->LIZIZ:LX/0Nkj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isReject="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0WpN;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestJoinImplV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0WpN;->LIZIZ:LX/0Nkj;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0WpN;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sdk:apply_in_flight"

    invoke-virtual {v1, v2, v0}, LX/0TXl;->LJIJI(LX/0Nkj;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0WpN;->LIZLLL:LX/0WpX;

    invoke-interface {v0}, LX/0WpX;->LIZIZ()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0WpN;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0WpN;->LIZIZ:LX/0Nkj;

    iget-boolean v2, p0, LX/0WpN;->LIZ:Z

    iget v3, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v4, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0TXl;->LJIJJ(LX/0Nkj;ZILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0WpN;->LIZLLL:LX/0WpX;

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p2}, LX/0WpX;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;

    :goto_0
    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->executeReason:I

    if-ne v1, v7, :cond_13

    const/16 v19, 0x1

    :goto_1
    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->rawApplyResp:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->postLinkState:Ltikcast/linkmic/common/UserLinkState;

    if-eqz v1, :cond_12

    iget v1, v1, Ltikcast/linkmic/common/UserLinkState;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_11

    sget-object v13, LX/0WpU;->LINKED:LX/0WpU;

    :goto_2
    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v14

    move-object/from16 v3, p0

    if-eqz v14, :cond_10

    iget-boolean v1, v3, LX/0WpN;->LJ:Z

    if-eqz v1, :cond_10

    :goto_3
    sget-object v1, LX/0WpU;->UNKNOWN:LX/0WpU;

    const-string v5, "apply"

    if-ne v13, v1, :cond_c

    iget-boolean v1, v3, LX/0WpN;->LIZ:Z

    if-nez v1, :cond_c

    if-eqz v14, :cond_0

    iget-object v15, v3, LX/0WpN;->LIZIZ:LX/0Nkj;

    const-string v18, "unknown user status"

    const/16 v20, 0x0

    const v17, 0xc351

    const/16 v16, 0x0

    move-object/from16 v21, v20

    invoke-virtual/range {v14 .. v21}, LX/0TXl;->LJIJJ(LX/0Nkj;ZILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "apply success: status="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "BizApplyResponseData(linkTypePermission="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->linkTypePermission:J

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", executeLinkSource="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->executeLinkSource:I

    const-string v10, "unknown("

    const-string v11, "unknown"

    const/16 v2, 0x29

    if-eqz v12, :cond_b

    if-eq v12, v6, :cond_1

    if-eq v12, v7, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_5
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x28

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->executeLinkSource:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), executeReason="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->executeReason:I

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    :pswitch_0
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->executeReason:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), hasPerceptionInfo="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->perceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasHostPerceptionInfo="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->hostPerceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-nez v1, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "null"

    :cond_4
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiGuestJoinImplV2"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->rawApplyResp:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->linkerSessionId:Ljava/lang/String;

    :goto_8
    invoke-static {v1}, LX/0rZc;->LJFF(Ljava/lang/String;)V

    :cond_5
    iget-object v5, v3, LX/0WpN;->LIZLLL:LX/0WpX;

    new-instance v12, LX/0WpP;

    if-eqz v0, :cond_7

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->linkTypePermission:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->perceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->hostPerceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->executeReason:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->executeLinkSource:I

    :goto_9
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->rawApplyResp:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->linkerSessionId:Ljava/lang/String;

    :goto_a
    move/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v12 .. v20}, LX/0WpP;-><init>(LX/0WpU;Ljava/lang/Long;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;IILcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;Ljava/lang/String;)V

    invoke-interface {v5, v12}, LX/0WpX;->LIZJ(LX/0WpP;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_a

    :cond_7
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_1
    const-string v11, "linked_lineup_resume"

    goto/16 :goto_6

    :pswitch_2
    const-string v11, "linked_random_match_invited"

    goto/16 :goto_6

    :pswitch_3
    const-string v11, "linked_apply_suspend_permitted"

    goto/16 :goto_6

    :pswitch_4
    const-string v11, "linked_admin_out_room_invited"

    goto/16 :goto_6

    :pswitch_5
    const-string v11, "linked_anchor_out_room_invited"

    goto/16 :goto_6

    :pswitch_6
    const-string v11, "linked_admin_in_room_invited"

    goto/16 :goto_6

    :pswitch_7
    const-string v11, "linked_anchor_in_room_invited"

    goto/16 :goto_6

    :pswitch_8
    const-string v11, "linked_permitted_bg_to_fg"

    goto/16 :goto_6

    :pswitch_9
    const-string v11, "linked_apply_auto_permitted"

    goto/16 :goto_6

    :pswitch_a
    const-string v11, "applywaiting_apply"

    goto/16 :goto_6

    :cond_a
    const-string v5, "invite"

    goto/16 :goto_5

    :cond_b
    move-object v5, v11

    goto/16 :goto_5

    :cond_c
    iget-boolean v1, v3, LX/0WpN;->LIZJ:Z

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    if-eqz v0, :cond_f

    iget v9, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->linkedSubReason:I

    :goto_b
    const-string v8, "apiResponse"

    invoke-static {v9, v8, v1, v2, v5}, LX/0TcS;->LJIIIIZZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_d
    if-eqz v14, :cond_0

    iget-object v15, v3, LX/0WpN;->LIZIZ:LX/0Nkj;

    iget-boolean v2, v3, LX/0WpN;->LIZ:Z

    const/16 v18, 0x0

    sget-object v1, LX/0WpU;->LINKED:LX/0WpU;

    if-ne v13, v1, :cond_e

    const/4 v1, 0x1

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v17, 0x0

    move-object/from16 v21, v18

    move/from16 v16, v2

    invoke-virtual/range {v14 .. v21}, LX/0TXl;->LJIJJ(LX/0Nkj;ZILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_c

    :cond_f
    const/4 v9, 0x0

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_12

    sget-object v13, LX/0WpU;->WAITING_APPLY:LX/0WpU;

    goto/16 :goto_2

    :cond_12
    sget-object v13, LX/0WpU;->UNKNOWN:LX/0WpU;

    goto/16 :goto_2

    :cond_13
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
