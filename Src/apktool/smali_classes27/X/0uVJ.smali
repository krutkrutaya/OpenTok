.class public final LX/0uVJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

.field public final synthetic LIZIZ:LX/0Hq3;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0uVL;


# direct methods
.method public constructor <init>(LX/0uVL;Lcom/bytedance/im/core/proto/ConversationSettingInfo;LX/0Hq3;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVJ;->LIZLLL:LX/0uVL;

    iput-object p2, p0, LX/0uVJ;->LIZ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iput-object p3, p0, LX/0uVJ;->LIZIZ:LX/0Hq3;

    iput-boolean p4, p0, LX/0uVJ;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0uVJ;->LIZLLL:LX/0uVL;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v1, v0, LX/0C4w;->LIZ:LX/0C2Y;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/0C2Y;->LIZ(I)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0uVJ;->LIZLLL:LX/0uVL;

    iget-object v4, p0, LX/0uVJ;->LIZ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v9, [Z

    aput-boolean v6, v3, v6

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    new-instance v1, LX/0uVT;

    invoke-direct {v1, v5, v4, v3}, LX/0uVT;-><init>(LX/0uVL;Lcom/bytedance/im/core/proto/ConversationSettingInfo;[Z)V

    const-string v0, "SetConversationSettingHandler.saveSetting"

    invoke-static {v2, v0, v1}, LX/0uOK;->LIZ(LX/0CCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    aget-boolean v4, v3, v6

    :goto_0
    iget-object v0, p0, LX/0uVJ;->LIZIZ:LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;->set_fake_unread_count:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0uVJ;->LIZJ:Z

    if-nez v0, :cond_1

    if-eqz v6, :cond_3

    :cond_1
    iget-object v0, p0, LX/0uVJ;->LIZLLL:LX/0uVL;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uVJ;->LIZ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    iget-boolean v0, p0, LX/0uVJ;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uVJ;->LIZLLL:LX/0uVL;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJIIZILJ:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0uVJ;->LIZLLL:LX/0uVL;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v3

    iget-object v0, p0, LX/0uVJ;->LIZ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0Fhz;->LJJJJLL(JLjava/lang/String;)Z

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0uVJ;->LIZ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->fake_unread_count:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    iget-object v0, p0, LX/0uVJ;->LIZLLL:LX/0uVL;

    iget-object v6, v0, LX/0Fei;->LIZJ:LX/0C8m;

    const-string v7, "mark_as_unread"

    const-string v8, "local"

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    iget-object v0, p0, LX/0uVJ;->LIZLLL:LX/0uVL;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Fhz;->LJJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    :cond_3
    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0uVJ;->LIZLLL:LX/0uVL;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uVJ;->LIZ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0uVJ;->LIZLLL:LX/0uVL;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v3

    iget-object v0, p0, LX/0uVJ;->LIZ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0Fhz;->LJJJJLL(JLjava/lang/String;)Z

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0uVJ;->LIZLLL:LX/0uVL;

    iget-object v0, p0, LX/0uVJ;->LIZ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    invoke-virtual {v1, v0}, LX/0uVL;->LJIIJJI(Lcom/bytedance/im/core/proto/ConversationSettingInfo;)Z

    move-result v4

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
