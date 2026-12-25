.class public final LX/0uUS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0uUR;

.field public final synthetic LIZIZ:Lcom/bytedance/im/core/proto/MessageBody;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0uUR;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;JLX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/0uUS;->LIZ:LX/0uUR;

    iput-object p2, p0, LX/0uUS;->LIZIZ:Lcom/bytedance/im/core/proto/MessageBody;

    iput-object p3, p0, LX/0uUS;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/0uUS;->LIZLLL:J

    iput-object p6, p0, LX/0uUS;->LJ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 15

    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget-object v0, v0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, LX/0KUm;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    :goto_0
    const-string v0, "RefreshMessageUpdaterhandleMsgRefresh"

    invoke-virtual {v2, v0, v1}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget-object v0, v0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v6

    iget-object v0, p0, LX/0uUS;->LJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    iget-object v0, p0, LX/0uUS;->LJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v10

    iget-object v0, p0, LX/0uUS;->LIZIZ:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v13, v0, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v9, "refresh_cmd"

    invoke-virtual/range {v6 .. v13}, LX/0CLG;->LJJIJIIJIL(JLjava/lang/String;IZZLjava/util/Map;)V

    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget-object v0, v0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0MTV;

    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget-object v0, v0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-direct {v3, v0}, LX/0MTV;-><init>(LX/0C8m;)V

    iget-object v4, p0, LX/0uUS;->LIZIZ:Lcom/bytedance/im/core/proto/MessageBody;

    new-instance v2, LX/0MdR;

    sget-object v6, LX/0uUC;->UNDEFINED:LX/0uUC;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, LX/0KUm;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    const/16 v0, 0x8

    invoke-direct {v2, v6, v1, v5, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v5, LX/0MTW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/0uUS;->LIZLLL:J

    sub-long/2addr v7, v0

    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget v11, v0, LX/0uUR;->LIZIZ:I

    iget-object v6, v0, LX/0uUR;->LIZJ:Ljava/lang/String;

    iget v12, v0, LX/0uUR;->LJFF:I

    iget v13, v0, LX/0uUR;->LIZLLL:I

    iget-object v0, v0, LX/0uUR;->LJ:LX/0HmI;

    invoke-virtual {v0}, LX/0HmI;->getValue()I

    move-result v14

    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget-wide v9, v0, LX/0uUR;->LJI:J

    invoke-direct/range {v5 .. v14}, LX/0MTW;-><init>(Ljava/lang/String;JJIIII)V

    invoke-virtual {v3, v2, v5, v4}, LX/0MTV;->LIZ(LX/0Mcc;LX/0MTW;Lcom/bytedance/im/core/proto/MessageBody;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget-object v0, v0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "Msg successfully refreshed"

    const/4 v1, 0x4

    const-string v0, "RefreshMessageUpdaterhandleMsgRefresh"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eoa;

    :goto_0
    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget-object v0, v0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v7

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v8

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v11

    :goto_1
    iget-object v0, p0, LX/0uUS;->LIZIZ:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v14, v0, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    const/4 v12, 0x1

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0MUa;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v12, :cond_2

    :goto_2
    const-string v10, "refresh_cmd"

    invoke-virtual/range {v7 .. v14}, LX/0CLG;->LJJIJIIJIL(JLjava/lang/String;IZZLjava/util/Map;)V

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget-object v0, v0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v2

    iget-object v0, p0, LX/0uUS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/0uUS;->LIZ:LX/0uUR;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v4

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    iget-object v0, v7, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v2, v0, v8}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget-object v0, v0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0MTV;

    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget-object v0, v0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-direct {v4, v0}, LX/0MTV;-><init>(LX/0C8m;)V

    iget-object v3, p0, LX/0uUS;->LIZIZ:Lcom/bytedance/im/core/proto/MessageBody;

    new-instance v2, LX/0Mcd;

    invoke-direct {v2, v1}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    new-instance v5, LX/0MTW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/0uUS;->LIZLLL:J

    sub-long/2addr v7, v0

    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget v11, v0, LX/0uUR;->LIZIZ:I

    iget-object v6, v0, LX/0uUR;->LIZJ:Ljava/lang/String;

    iget v12, v0, LX/0uUR;->LJFF:I

    iget v13, v0, LX/0uUR;->LIZLLL:I

    iget-object v0, v0, LX/0uUR;->LJ:LX/0HmI;

    invoke-virtual {v0}, LX/0HmI;->getValue()I

    move-result v14

    iget-object v0, p0, LX/0uUS;->LIZ:LX/0uUR;

    iget-wide v9, v0, LX/0uUR;->LJI:J

    invoke-direct/range {v5 .. v14}, LX/0MTW;-><init>(Ljava/lang/String;JJIIII)V

    invoke-virtual {v4, v2, v5, v3}, LX/0MTV;->LIZ(LX/0Mcc;LX/0MTW;Lcom/bytedance/im/core/proto/MessageBody;)V

    :cond_1
    return-void

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_3
    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_4
    move-object v6, v1

    goto/16 :goto_0
.end method
