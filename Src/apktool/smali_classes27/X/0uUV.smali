.class public final LX/0uUV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcb;
.implements LX/0Mca;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:LX/0HmI;

.field public final LJFF:J


# direct methods
.method public constructor <init>(IIJLX/0C8m;LX/0HmI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0uUV;->LIZ:LX/0C8m;

    iput p1, p0, LX/0uUV;->LIZIZ:I

    iput-object p7, p0, LX/0uUV;->LIZJ:Ljava/lang/String;

    iput p2, p0, LX/0uUV;->LIZLLL:I

    iput-object p6, p0, LX/0uUV;->LJ:LX/0HmI;

    iput-wide p3, p0, LX/0uUV;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    .locals 4

    iget-object v0, p0, LX/0uUV;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "recall message"

    const/4 v1, 0x4

    const-string v0, "RecallMessageUpdater"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "s:server_message_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "s:recall_uid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iget-object v1, p1, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v2, v0, p1, v1}, LX/0uUV;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/MessageBody;I)LX/0Mcc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 6

    iget-object v0, p0, LX/0uUV;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v1, "recall message from statusMessage"

    const/4 v0, 0x4

    const-string v2, "RecallMessageUpdater"

    invoke-static {v3, v2, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/im/core/proto/status_message/RecallMessageEntity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/RecallMessageEntity;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/RecallMessageEntity;->server_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v1, Lcom/bytedance/im/core/proto/status_message/RecallMessageValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/RecallMessageValue;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/RecallMessageValue;->recall_message_uid:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v3, v1, p1, v0}, LX/0uUV;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/MessageBody;I)LX/0Mcc;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0uUV;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "decode RecallMessage StatusMessage"

    invoke-virtual {v1, v2, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v5, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/MessageBody;I)LX/0Mcc;
    .locals 13

    const/16 v4, 0xc

    const/4 v6, 0x4

    const-string v2, "RecallMessageUpdater"

    const/4 v3, 0x0

    move-object v7, p0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0uUV;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v5

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v5, v0, v1}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v7, LX/0uUV;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "msg to recalled is not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v6}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, LX/0MdR;

    sget-object v1, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    const-string v0, "Message not found"

    invoke-direct {v5, v1, v0, v3, v4}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v5

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v7, LX/0uUV;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v5

    iget-object v0, v7, LX/0uUV;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Lkotlin/jvm/internal/AwS8S0201100_25_I1;

    const/4 v12, 0x0

    move/from16 v11, p4

    move-object/from16 v8, p3

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS8S0201100_25_I1;-><init>(LX/0uUV;Lcom/bytedance/im/core/proto/MessageBody;JII)V

    :goto_2
    invoke-interface {v5, v1, p2, v6}, LX/0HM9;->LLJJIJIIJIL(LX/0Eoa;Ljava/lang/String;Lkotlin/jvm/internal/AwS8S0201100_25_I1;)V

    goto :goto_3

    :cond_2
    move-object v6, v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    new-instance v0, LX/0MfL;

    invoke-direct {v0, v3}, LX/0MfL;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, v7, LX/0uUV;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "No server message id is found."

    invoke-static {v1, v2, v0, v6}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v3}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v7, LX/0uUV;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3, v4}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2
.end method
