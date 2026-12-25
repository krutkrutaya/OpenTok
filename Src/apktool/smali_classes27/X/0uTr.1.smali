.class public final LX/0uTr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcb;
.implements LX/0MSB;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C8m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uTr;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0uTr;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;)LX/0Mcc;
    .locals 5

    iget-object v0, p0, LX/0uTr;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "mark convo read"

    const/4 v1, 0x4

    const-string v0, "MarkConvReadUpdater"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0uTr;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    iget-object v1, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->conversationId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v4, LX/0MdR;

    sget-object v3, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "Conversation not found"

    invoke-direct {v4, v3, v0, v2, v1}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v4

    :cond_0
    iget-wide v1, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->readIndex:J

    iget v0, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->readBadgeCountV2:I

    invoke-virtual {p0, v3, v1, v2, v0}, LX/0uTr;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;JI)LX/0Mcc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 10

    iget-object v0, p0, LX/0uTr;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v6, "MarkConvReadUpdater"

    const-string v0, "mark convo read from StatusMessage"

    const/4 v2, 0x4

    invoke-static {v1, v6, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v5, 0xc

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0uTr;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "markConvRead StatusMessage with null entity"

    invoke-static {v1, v6, v0, v2}, LX/0C8d;->LJIIZILJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->MISSING_ENTITY_OR_VALUE:LX/0uUC;

    const-string v0, "statusMessage.entity is null"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_0
    iget-object v8, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    if-nez v8, :cond_1

    iget-object v0, p0, LX/0uTr;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "markConvRead StatusMessage with null value"

    invoke-static {v1, v6, v0, v2}, LX/0C8d;->LJIIZILJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->MISSING_ENTITY_OR_VALUE:LX/0uUC;

    const-string v0, "statusMessage.value is null"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_1
    sget-object v0, Lcom/bytedance/im/core/proto/status_message/MarkConversationReadEntity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/MarkConversationReadEntity;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/MarkConversationReadEntity;->conversation_short_id:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sget-object v7, Lcom/bytedance/im/core/proto/status_message/MarkConversationReadValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v8}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/im/core/proto/status_message/MarkConversationReadValue;

    iget-object v7, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->version:Ljava/lang/Long;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    iget-object v7, v8, Lcom/bytedance/im/core/proto/status_message/MarkConversationReadValue;->read_badge_count_v2:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    iget-object v7, p0, LX/0uTr;->LIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v7

    invoke-interface {v7}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v7

    invoke-interface {v7}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v7

    invoke-interface {v7}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v8

    const/4 v7, 0x1

    invoke-virtual {v8, v0, v1, v7}, LX/0Fhz;->LJIJI(JZ)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    const-string v0, "Conversation not found"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_2
    return-object v2

    :cond_5
    invoke-virtual {p0, v0, v2, v3, v9}, LX/0uTr;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;JI)LX/0Mcc;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0uTr;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "decode markConvRead StatusMessage"

    invoke-virtual {v1, v6, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2
.end method

.method public final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;JI)LX/0Mcc;
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0uTr;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v5

    move-wide/from16 v0, p2

    cmp-long v2, v0, v5

    const-string v6, "MarkConvReadUpdater"

    const/4 v14, 0x0

    if-gtz v2, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "markConversationRead readIndex invalid, local:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", server:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0uTr;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v14}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    iget-object v2, v4, LX/0uTr;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "markConvRead applied, convId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", local="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", server="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", logId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0uTr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v5, v6, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v2, p4

    if-lez v2, :cond_1

    invoke-virtual {v9, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    :cond_1
    invoke-virtual {v9, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    iget-object v10, v4, LX/0uTr;->LIZ:LX/0C8m;

    iget-object v12, v4, LX/0uTr;->LIZIZ:Ljava/lang/String;

    const-string v11, "mark_read_cmd"

    const/4 v13, 0x1

    invoke-static/range {v9 .. v14}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v5, v2, v6

    if-gez v5, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    invoke-virtual {v9, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    if-gtz v5, :cond_4

    invoke-interface {v8}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v3

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Hb2;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    :goto_0
    invoke-interface {v8}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0Fhz;->LJJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, LX/0FoF;->LJJLIIJ(JLjava/lang/String;)Z

    iget-object v0, v4, LX/0uTr;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setNativeBadgeCounts(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v2

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeVersion()J

    move-result-wide v0

    invoke-virtual {v15, v2, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->updateBadgeCount(IJ)V

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    iget-object v1, v4, LX/0uTr;->LIZ:LX/0C8m;

    iget-object v0, v4, LX/0uTr;->LIZIZ:Ljava/lang/String;

    move-object/from16 v17, v11

    move/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadSelfMentionedMessages()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    iget-object v0, v4, LX/0uTr;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0, v15}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_3
    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v14}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_4
    invoke-interface {v8}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v3

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, LX/0Hb2;->LJ(JLjava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_5
    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->DB_ERROR:LX/0uUC;

    const-string v1, "updateConversationRead failed"

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v14, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3
.end method
