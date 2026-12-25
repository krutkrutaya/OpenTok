.class public final LX/0uU0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcb;
.implements LX/0MSB;


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uU0;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;)LX/0Mcc;
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "update group member"

    const/4 v1, 0x4

    const-string v0, "GroupMemberUpdater"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->conversationId:Ljava/lang/String;

    iget-object v6, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->removedMembers:Ljava/util/List;

    iget-object v7, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->addedMembers:Ljava/util/List;

    iget v8, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->inboxType:I

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, LX/0uU0;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "update group member from StatusMessage"

    const/4 v0, 0x4

    const-string v3, "GroupMemberUpdater"

    invoke-static {v2, v3, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, Lcom/bytedance/im/core/proto/status_message/UpdateConversationParticipantEntity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/UpdateConversationParticipantEntity;

    iget-object v5, v0, Lcom/bytedance/im/core/proto/status_message/UpdateConversationParticipantEntity;->conversation_id:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    sget-object v1, Lcom/bytedance/im/core/proto/status_message/UpdateConversationParticipantValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/UpdateConversationParticipantValue;

    iget-object v6, v0, Lcom/bytedance/im/core/proto/status_message/UpdateConversationParticipantValue;->removed_participant:Ljava/util/List;

    iget-object v7, v0, Lcom/bytedance/im/core/proto/status_message/UpdateConversationParticipantValue;->added_participant:Ljava/util/List;

    move v8, p3

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, LX/0uU0;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v4, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "decode updateConvParticipant StatusMessage"

    invoke-virtual {v1, v3, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0MdR;

    sget-object v3, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v4
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ")",
            "LX/0Mcc;"
        }
    .end annotation

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateConvParticipant onCall, convId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addedMembers:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removeMembers:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "GroupMemberUpdater"

    const/4 v8, 0x4

    invoke-static {v3, v5, v0, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v9, 0x1

    :goto_0
    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_7

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateMemberJoinState onCall, isLeave:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isJoin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v4

    invoke-interface {v4, p1}, LX/0CCc;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v9, :cond_6

    const/4 v10, 0x2

    if-eq v0, v10, :cond_0

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current user leave group, set join state to CONSUMED, convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v10, p1}, LX/0CCc;->LJFF(ILjava/lang/String;)V

    :cond_0
    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v10

    invoke-interface {v10}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v10}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HYt;->LJJIIZ(Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    if-eqz v4, :cond_3

    if-gtz v3, :cond_1

    if-eqz v9, :cond_3

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMemberCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberCount(I)V

    if-eqz v9, :cond_2

    invoke-virtual {v4, v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setIsMember(Z)V

    invoke-virtual {v4, v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setHasMore(Z)V

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v3

    const-string v0, "conv_history_cursor"

    invoke-virtual {v3, p1, v0}, LX/0CMh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    invoke-interface {v10}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Fhz;->LJJJLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    :cond_3
    :goto_4
    const/16 v12, 0xc

    if-nez v4, :cond_9

    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    const-string v0, "conversation not found"

    invoke-direct {v3, v2, v0, v1, v12}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3

    :cond_4
    move-object v4, v1

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current user added to group, set join state to NEWLY_JOINED, convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v6, p1}, LX/0CCc;->LJFF(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v10

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStoredMember()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v11, 0x1

    invoke-virtual {v4, v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setIsMember(Z)V

    invoke-virtual {v10, v4, v7}, LX/0Fhz;->LJJJLZIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->DB_ERROR:LX/0uUC;

    const-string v0, "conversation join state update failed"

    invoke-direct {v3, v2, v0, v1, v12}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3

    :cond_a
    const/4 v11, 0x0

    :cond_b
    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v3, v0, LX/0C5W;->LJJIZ:Z

    move-object/from16 v2, p5

    if-nez v9, :cond_c

    if-eqz v11, :cond_15

    :cond_c
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, LX/0Fhz;->LJJJJJL(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0MVL;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MVR;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0MVR;->LJ(Z)LX/0MVR;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MVL;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0MVR;)V

    :goto_5
    if-eqz v11, :cond_d

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v3

    const/4 v0, 0x5

    invoke-interface {v3, v0, v4}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_d
    if-eqz v9, :cond_15

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v0

    invoke-interface {v0, v8, v4}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_e

    iget-object v0, v2, Lcom/bytedance/im/core/proto/MessageBody;->sender:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-nez v0, :cond_e

    const/4 v7, 0x1

    :cond_e
    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v3

    if-nez v7, :cond_f

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJIJI:Z

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIJ()LX/0HPw;

    move-result-object v2

    invoke-virtual {v2}, LX/0HPw;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v4, v6}, LX/0HPw;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)LX/0HU4;

    move-result-object v0

    iget-object v3, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_10

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v0, "Local deletion after leaving failed"

    invoke-virtual {v2, v5, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_6
    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v3

    new-instance v2, LY/ARunnableS54S0200000_25_I1;

    const/16 v0, 0x25

    invoke-direct {v2, v4, p0, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/0HLl;->LJ(Ljava/lang/Runnable;)V

    :cond_11
    :goto_7
    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v1}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_12
    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isConversationMarkDelete()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhz;->LJJJJL(Ljava/lang/String;)Z

    invoke-interface {v3}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v5

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v0}, LX/0Fhz;->LJJIL(JLjava/lang/String;)Z

    goto :goto_6

    :cond_13
    invoke-interface {v3}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhz;->LJIIJJI(Ljava/lang/String;)Z

    goto :goto_6

    :cond_14
    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v0, "conversation counter reset failed"

    invoke-virtual {v3, v5, v0, v1}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_15
    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0HTn;->LJ(Ljava/lang/String;)LX/0GIT;

    move-result-object v0

    move/from16 v3, p4

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, LX/0CLJ;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJIIJZLJL:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0CLJ;->LIZIZ(ILcom/bytedance/im/core/proto/MessageBody;)V

    goto/16 :goto_7

    :cond_17
    iget-object v0, p0, LX/0uU0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0CLJ;->LIZIZ(ILcom/bytedance/im/core/proto/MessageBody;)V

    goto/16 :goto_7
.end method
