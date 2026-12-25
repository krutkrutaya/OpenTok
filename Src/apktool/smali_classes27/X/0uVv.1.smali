.class public final LX/0uVv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/util/List<",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

.field public final synthetic LIZIZ:LX/0Hq3;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0uW2;


# direct methods
.method public constructor <init>(LX/0uW2;Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;LX/0Hq3;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVv;->LIZLLL:LX/0uW2;

    iput-object p2, p0, LX/0uVv;->LIZ:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    iput-object p3, p0, LX/0uVv;->LIZIZ:LX/0Hq3;

    iput-object p4, p0, LX/0uVv;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 35

    const-string v9, "s:client_message_id"

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0uVv;->LIZ:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;->has_more:Ljava/lang/Boolean;

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    :goto_0
    iget-object v4, v0, LX/0uVv;->LIZ:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    iget-object v5, v4, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;->next_cursor:Ljava/lang/Long;

    iget-object v1, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-object v3, v1, LX/0Fei;->LIZJ:LX/0C8m;

    iget-object v1, v0, LX/0uVv;->LIZIZ:LX/0Hq3;

    invoke-virtual {v1}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LoadHistoryHandler"

    invoke-static {v4, v3, v7, v2, v1}, LX/0Hlb;->LIZIZ(Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;LX/0C8m;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    iget-object v1, v0, LX/0uVv;->LIZIZ:LX/0Hq3;

    iget-object v1, v1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v11, v1, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    const-string v14, ""

    if-nez v11, :cond_0

    move-object v11, v14

    :cond_0
    iget-object v1, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-object v1, v1, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "LoadHistoryHandler save msg and load more with msg size "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and has more field "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cid:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0uVv;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextCursor:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logId:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0uVv;->LIZIZ:LX/0Hq3;

    invoke-virtual {v1}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-object v1, v1, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v2

    iget-object v1, v0, LX/0uVv;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v1, v3, Lcom/bytedance/im/core/proto/MessageBody;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "s:get_msg_log_id"

    iget-object v1, v0, LX/0uVv;->LIZIZ:LX/0Hq3;

    invoke-virtual {v1}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-object v1, v1, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v1

    invoke-interface {v1}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v1

    invoke-interface {v1}, LX/0FoN;->LIZIZ()LX/0HYe;

    move-result-object v18

    move-object v4, v3

    const/16 v23, 0x5

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move/from16 v21, v7

    move-object/from16 v22, v2

    invoke-virtual/range {v18 .. v23}, LX/0HYe;->LJ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;I)LX/0Maa;

    move-result-object v1

    iget-object v2, v1, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v2, v2, LX/0MaZ;

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v2, :cond_3

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getSvrStatus()I

    move-result v2

    if-eq v2, v7, :cond_4

    const/16 v16, 0x1

    goto :goto_3

    :cond_3
    const/4 v15, 0x1

    :cond_4
    :goto_3
    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_4
    iget-object v2, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-object v2, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v2

    invoke-interface {v2}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v2, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-wide v2, v2, LX/0uW2;->LJFF:J

    sub-long v19, v19, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v2, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-wide v2, v2, LX/0uW2;->LJ:J

    sub-long v21, v21, v2

    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_5
    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v26

    :goto_6
    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_7

    :cond_5
    const/16 v26, -0x1

    goto :goto_6

    :cond_6
    const-wide/16 v24, -0x1

    goto :goto_5

    :cond_7
    move-object v8, v14

    goto :goto_4

    :goto_7
    move-object v2, v14

    :cond_8
    iget-object v3, v0, LX/0uVv;->LIZIZ:LX/0Hq3;

    invoke-virtual {v3}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, v0, LX/0uVv;->LIZIZ:LX/0Hq3;

    invoke-virtual {v3}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v28

    :goto_8
    const-string v29, "http_load_history"

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v30

    :goto_9
    sget-object v31, LX/0HmI;->CONVERSATION_CHAIN:LX/0HmI;

    iget-object v3, v1, LX/0Maa;->LIZLLL:LX/0MoY;

    invoke-static {v1}, LX/0Mab;->LIZ(LX/0Maa;)LX/0Mac;

    move-result-object v33

    iget-boolean v1, v1, LX/0Maa;->LIZJ:Z

    move-object/from16 v23, v8

    move-object/from16 v27, v2

    move-object/from16 v32, v3

    move/from16 v34, v1

    invoke-virtual/range {v18 .. v34}, LX/0COe;->LIZJ(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0HmI;LX/0MoY;LX/0Mac;Z)V

    goto/16 :goto_2

    :cond_9
    const/16 v30, -0x1

    goto :goto_9

    :cond_a
    move-object/from16 v28, v14

    goto :goto_8

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_c
    iget-object v1, v0, LX/0uVv;->LIZ:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;->has_more:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-object v1, v1, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v1, v1, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v1, v1, LX/0C8S;->LIZLLL:Z

    if-eqz v1, :cond_d

    goto :goto_b

    :cond_d
    iget-object v1, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-object v2, v1, LX/0Fei;->LIZJ:LX/0C8m;

    iget-object v1, v0, LX/0uVv;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v8

    new-instance v4, LX/0uU8;

    invoke-direct {v4, v2, v1}, LX/0uU8;-><init>(LX/0C8m;Ljava/lang/String;)V

    new-instance v3, LX/0uWT;

    invoke-direct {v3}, LX/0uWT;-><init>()V

    invoke-virtual {v2}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v1

    invoke-virtual {v1}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v2

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v8, v4, v3, v1, v2}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_11

    :cond_e
    :goto_a
    const/16 v18, 0x0

    goto :goto_c

    :goto_b
    const/16 v18, 0x1

    :goto_c
    const-wide/16 v13, 0x0

    if-nez v5, :cond_f

    const-wide/16 v11, 0x0

    :goto_d
    cmp-long v1, v11, v13

    if-gtz v1, :cond_10

    goto :goto_e

    :cond_f
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_d

    :goto_e
    invoke-static {v10}, LX/0MoF;->LIZJ(Ljava/util/List;)J

    move-result-wide v11

    :cond_10
    iget-object v8, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-wide v1, v8, LX/0uW2;->LJI:J

    cmp-long v3, v1, v13

    if-gtz v3, :cond_11

    cmp-long v1, v11, v13

    if-lez v1, :cond_11

    iget-object v4, v0, LX/0uVv;->LIZJ:Ljava/lang/String;

    iget-object v1, v8, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v3

    const-string v2, "conv_history_cursor"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v2, v1}, LX/0CMh;->LLJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_11
    iget-object v1, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-object v1, v1, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v2

    iget-object v1, v0, LX/0uVv;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    if-nez v16, :cond_13

    if-nez v15, :cond_13

    :cond_12
    const/4 v1, 0x1

    :goto_f
    if-eqz v1, :cond_14

    if-eqz v6, :cond_14

    if-eqz v5, :cond_14

    if-eqz v4, :cond_14

    goto :goto_10

    :cond_13
    const/4 v1, 0x0

    goto :goto_f

    :goto_10
    iget-object v3, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2, v4}, LX/0uW2;->LJIIJJI(JLcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-object v10

    :cond_14
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v2, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-object v1, v0, LX/0uVv;->LIZJ:Ljava/lang/String;

    sget-object v16, LX/0uet;->SUCCESS:LX/0uet;

    const/16 v17, 0x0

    move-object v13, v2

    move-object v14, v1

    move-object v15, v10

    invoke-virtual/range {v13 .. v18}, LX/0uW2;->LJIIL(Ljava/lang/String;Ljava/util/List;LX/0uet;IZ)V

    return-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v2

    :goto_11
    const/16 v18, 0x0

    goto :goto_12

    :catch_2
    move-exception v2

    :goto_12
    iget-object v1, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-object v1, v1, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v1, "LoadHistoryHandler saveMsg"

    invoke-virtual {v3, v1, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v11, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-object v12, v0, LX/0uVv;->LIZJ:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v14, LX/0uet;->DB_ERROR:LX/0uet;

    const/4 v15, -0x2

    move/from16 v16, v18

    invoke-virtual/range {v11 .. v16}, LX/0uW2;->LJIIL(Ljava/lang/String;Ljava/util/List;LX/0uet;IZ)V

    iget-object v0, v0, LX/0uVv;->LIZLLL:LX/0uW2;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, LX/0COc;->LJIILL(ILjava/lang/Throwable;)V

    return-object v10
.end method
