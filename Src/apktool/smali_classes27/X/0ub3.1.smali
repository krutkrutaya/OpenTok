.class public final LX/0ub3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;)V
    .locals 7

    new-instance v6, LX/0ub2;

    move-object v2, p0

    invoke-direct {v6, v2}, LX/0ub2;-><init>(LX/0C8m;)V

    move-object v4, p1

    invoke-virtual {v4}, LX/0Eoa;->getInstantiatedAt()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0ub2;->LJ(J)V

    const/16 v0, 0x7d7

    invoke-virtual {v4, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0ub2;->LJI:Z

    invoke-virtual {p3}, LX/0K4P;->getCode()I

    move-result v1

    iget-object v0, v6, LX/0ub2;->LIZIZ:LX/0ub4;

    iput v1, v0, LX/0ub4;->LJJIIJZLJL:I

    const/4 v3, 0x0

    move-object p0, p2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v5

    :goto_0
    invoke-static/range {v2 .. v7}, LX/0ub3;->LIZIZ(LX/0C8m;ZLX/0Eoa;ILX/0ub2;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_0
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0C8m;ZLX/0Eoa;ILX/0ub2;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 13

    new-instance v7, LX/0HMC;

    invoke-direct {v7, p0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v9, "imsdk_send_msg"

    invoke-virtual {v7, v9}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imsdk_result"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "msg_uuid"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "msg_type"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "conversation_id"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "uuid"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inbox_type"

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_msg_id"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    invoke-virtual {p2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_ref_info"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMemberCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "group_member_count"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "a:group_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "group_type"

    invoke-virtual {v7, v2, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMember()LX/0GIF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GIF;->getRole()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "group_role"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v8, p4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d1

    invoke-virtual {p2, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v4, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v2, v4, LX/0ub4;->LJJIIZI:J

    sub-long v0, v10, v2

    iput-wide v0, v4, LX/0ub4;->LIZ:J

    const/16 v0, 0x7d2

    invoke-virtual {p2, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v2, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    sub-long v0, v3, v10

    iput-wide v0, v2, LX/0ub4;->LIZIZ:J

    const/16 v0, 0x7d3

    invoke-virtual {p2, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    sub-long/2addr v0, v3

    iput-wide v0, v2, LX/0ub4;->LIZJ:J

    :cond_5
    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIL:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_9

    const-wide/16 v4, 0x0

    :goto_2
    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bs_save_cost_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bs_notify_conversation_cost_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bs_cost_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "handler_send_request_cost_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIIZILJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "send_request_uplink_cost_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "send_request_downlink_cost_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "send_request_arrived_cost_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_execution_cost_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "afs_update_msg_cost_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "afs_cost_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sdk_cost_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-boolean v0, v0, LX/0ub4;->LJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ws"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "im_queue_wait_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJJIIZI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "send_cost_time"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-boolean v0, v0, LX/0ub4;->LJJIIZ:Z

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v0, :cond_8

    move-object v1, v2

    :goto_3
    const-string v0, "has_ws_ack_error"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget v0, v0, LX/0ub4;->LJJIIJZLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_status_code"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget v0, v0, LX/0ub4;->LJJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "server_status_code"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget v0, v0, LX/0ub4;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "send_message_status_code"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-virtual {v0}, LX/0ub4;->LIZ()LX/0ubG;

    move-result-object v0

    iget v0, v0, LX/0ubG;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result_code"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, LX/0ub2;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJJIFFI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "im_check_code"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget v0, v0, LX/0ub4;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "im_status_code"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, LX/0ub2;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ws_retry_count"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, LX/0ub2;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "http_retry_count"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget v0, v0, LX/0ub4;->LJJIJIIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "network_retry_count"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v0, v8, LX/0ub2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v0

    iget-wide v0, v0, LX/0GA9;->LJII:J

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_from_login"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0ub2;->LJI:Z

    if-nez v0, :cond_6

    move-object v2, v3

    :cond_6
    const-string v0, "is_app_login_auto_resend"

    invoke-virtual {v7, v2, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, LX/0ub2;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "network_level_at_send_start"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, LX/0ub2;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "network_level_at_request_start"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, LX/0ub2;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "request_body_size"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.4f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_time_ratio"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v1, v0, LX/0ub4;->LJJIJ:Ljava/lang/String;

    const-string v0, "logid"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "build_msg_cost"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "intercept_send_cost"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_switch_cost"

    invoke-virtual {v7, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0Byw;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v1}, LX/0HMC;->LIZIZ(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v7}, LX/0HMC;->LIZLLL()V

    return-void

    :cond_8
    move-object v1, v3

    goto/16 :goto_3

    :cond_9
    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v0, LX/0ub4;->LJIIL:J

    long-to-double v4, v0

    iget-object v0, v8, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v2, v0, LX/0ub4;->LJIL:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    goto/16 :goto_2

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
