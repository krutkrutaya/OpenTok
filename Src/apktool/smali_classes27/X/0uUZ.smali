.class public final LX/0uUZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mca;


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uUZ;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    .locals 8

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0uUZ;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v7

    sget-object v2, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    iget-object v1, p1, Lcom/bytedance/im/core/proto/MessageBody;->content:Ljava/lang/String;

    const-class v0, Lcom/bytedance/im/core/common/statusmsg/SilentCommandMessage;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/common/statusmsg/SilentCommandMessage;

    iget v0, v1, Lcom/bytedance/im/core/common/statusmsg/SilentCommandMessage;->silentType:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0uUZ;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v6

    iget-object v3, p1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/im/core/common/statusmsg/SilentCommandMessage;->status:LX/0Msf;

    invoke-virtual {v0}, LX/0Msf;->getValue()I

    move-result v2

    iget-object v1, v1, Lcom/bytedance/im/core/common/statusmsg/SilentCommandMessage;->silentMemberId:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0uUa;

    invoke-direct {v0, v2, v1}, LX/0uUa;-><init>(ILjava/util/List;)V

    invoke-virtual {v6, v0, v3, v5}, LX/0CLG;->LJIJ(LX/0MVM;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    invoke-interface {v7}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uUZ;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/0CLJ;->LIZIZ(ILcom/bytedance/im/core/proto/MessageBody;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0uUZ;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v3

    iget-object v2, p1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/im/core/common/statusmsg/SilentCommandMessage;->status:LX/0Msf;

    invoke-virtual {v0}, LX/0Msf;->getValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0KWO;

    invoke-direct {v0, v2, v1}, LX/0KWO;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0}, LX/0CLG;->LJIJI(Ljava/lang/String;LX/0JUP;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v5}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0uUZ;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "handle block"

    invoke-virtual {v1, v0, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v5, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3
.end method
