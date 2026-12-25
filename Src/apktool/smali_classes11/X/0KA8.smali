.class public final LX/0KA8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0C8m;Lcom/bytedance/im/core/proto/status_message/StatusMessage;Ljava/lang/String;IILX/0HmI;J)LX/0Mcb;
    .locals 11

    iget-object v1, p1, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    sget-object v0, LX/0McW;->MarkConversationRead:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    move-object v5, p2

    move-object v3, p0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v2, LX/0uTr;

    invoke-direct {v2, v3, v5}, LX/0uTr;-><init>(LX/0C8m;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0McW;->DeleteMessage:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v2, LX/0uTq;

    invoke-direct {v2, v3, v5}, LX/0uTq;-><init>(LX/0C8m;Ljava/lang/String;)V

    return-object v2

    :cond_1
    sget-object v0, LX/0McW;->DeleteConversation:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance v2, LX/0uTp;

    invoke-direct {v2, v3, v5}, LX/0uTp;-><init>(LX/0C8m;Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v0, LX/0McW;->UpdateConversationSetting:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance v2, LX/0uU1;

    invoke-direct {v2, v3}, LX/0uU1;-><init>(LX/0C8m;)V

    return-object v2

    :cond_3
    sget-object v0, LX/0McW;->UpdateConversationCoreInfo:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    new-instance v2, LX/0uU2;

    invoke-direct {v2, v3}, LX/0uU2;-><init>(LX/0C8m;)V

    return-object v2

    :cond_4
    sget-object v0, LX/0McW;->UpdateConversationParticipant:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    new-instance v2, LX/0uU0;

    invoke-direct {v2, v3}, LX/0uU0;-><init>(LX/0C8m;)V

    return-object v2

    :cond_5
    sget-object v0, LX/0McW;->UpdateMessageExt:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    new-instance v2, LX/0uTu;

    invoke-direct {v2, v3}, LX/0uTu;-><init>(LX/0C8m;)V

    return-object v2

    :cond_6
    sget-object v0, LX/0McW;->DissolveConversation:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    new-instance v2, LX/0uU9;

    invoke-direct {v2, v3}, LX/0uU9;-><init>(LX/0C8m;)V

    return-object v2

    :cond_7
    sget-object v0, LX/0McW;->ModeChange:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    move-wide/from16 v9, p6

    move v4, p3

    move-object/from16 v7, p5

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    new-instance v2, LX/0uUX;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move-object p0, v2

    move p1, v4

    move-wide p3, v9

    move-object/from16 p5, v3

    move-object/from16 p6, v7

    move-object/from16 p7, v5

    invoke-direct/range {p0 .. p7}, LX/0uUX;-><init>(IIJLX/0C8m;LX/0HmI;Ljava/lang/String;)V

    return-object v2

    :cond_8
    sget-object v0, LX/0McW;->MultiPushModeChange:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    new-instance v2, LX/0uUY;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move-object p0, v2

    move p1, v4

    move-wide p3, v9

    move-object/from16 p5, v3

    move-object/from16 p6, v7

    move-object/from16 p7, v5

    invoke-direct/range {p0 .. p7}, LX/0uUY;-><init>(IIJLX/0C8m;LX/0HmI;Ljava/lang/String;)V

    return-object v2

    :cond_9
    sget-object v0, LX/0McW;->MarkContentRead:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    new-instance v2, LX/0uU5;

    invoke-direct {v2, v3}, LX/0uU5;-><init>(LX/0C8m;)V

    return-object v2

    :cond_a
    sget-object v0, LX/0McW;->RefreshMessage:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    move v6, p4

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_c

    :cond_b
    sget-object v0, LX/0McW;->ReFetchMessage:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_d

    :cond_c
    new-instance v2, LX/0uUR;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct/range {v2 .. v10}, LX/0uUR;-><init>(LX/0C8m;ILjava/lang/String;ILX/0HmI;IJ)V

    return-object v2

    :cond_d
    sget-object v0, LX/0McW;->HideViolativeMessage:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_e

    new-instance v2, LX/0uTv;

    invoke-direct {v2, v3}, LX/0uTv;-><init>(LX/0C8m;)V

    return-object v2

    :cond_e
    sget-object v0, LX/0McW;->RecallMessage:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_f

    new-instance v2, LX/0uUV;

    move-object p0, v2

    move p1, v4

    move p2, v6

    move-wide p3, v9

    move-object/from16 p5, v3

    move-object/from16 p6, v7

    move-object/from16 p7, v5

    invoke-direct/range {p0 .. p7}, LX/0uUV;-><init>(IIJLX/0C8m;LX/0HmI;Ljava/lang/String;)V

    return-object v2

    :cond_f
    sget-object v0, LX/0McW;->UpdateMessageProperty:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_10

    new-instance v2, LX/0uTz;

    invoke-direct {v2, v3}, LX/0uTz;-><init>(LX/0C8m;)V

    return-object v2

    :cond_10
    sget-object v0, LX/0McW;->RefreshAllMessage:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_11

    new-instance v2, LX/0uUW;

    invoke-direct {v2, v3}, LX/0uUW;-><init>(LX/0C8m;)V

    return-object v2

    :cond_11
    sget-object v0, LX/0McW;->FirstMessage:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_12

    new-instance v2, LX/0uTy;

    invoke-direct {v2, v3}, LX/0uTy;-><init>(LX/0C8m;)V

    return-object v2

    :cond_12
    sget-object v0, LX/0McW;->PinReadIndexUpdate:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_13

    new-instance v2, LX/0uTt;

    invoke-direct {v2, v3}, LX/0uTt;-><init>(LX/0C8m;)V

    return-object v2

    :cond_13
    sget-object v0, LX/0McW;->SubscriberListUpdate:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_14

    new-instance v2, LX/0uU3;

    invoke-direct {v2, v3}, LX/0uU3;-><init>(LX/0C8m;)V

    return-object v2

    :cond_14
    sget-object v0, LX/0McW;->ThreadReadIndexUpdate:LX/0McW;

    invoke-virtual {v0}, LX/0McW;->getValue()I

    move-result v2

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_15

    new-instance v2, LX/0uU4;

    invoke-direct {v2, v3}, LX/0uU4;-><init>(LX/0C8m;)V

    return-object v2

    :cond_15
    invoke-virtual {v3}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getMessage()LX/0ByM;

    move-result-object v0

    invoke-interface {v0}, LX/0ByM;->LIZJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v2, LX/0Mcu;

    move-object p0, v2

    move p1, v4

    move p2, v6

    move-wide p3, v9

    move-object/from16 p5, v3

    move-object/from16 p6, v7

    move-object/from16 p7, v5

    invoke-direct/range {p0 .. p7}, LX/0Mcu;-><init>(IIJLX/0C8m;LX/0HmI;Ljava/lang/String;)V

    return-object v2

    :cond_16
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    sget-object v0, LX/0JI3;->MESSAGE_TYPE_STATUS:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
