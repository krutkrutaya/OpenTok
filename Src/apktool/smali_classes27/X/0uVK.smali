.class public final LX/0uVK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0FjA;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Hq3;

.field public final synthetic LIZIZ:LX/0uVN;

.field public final synthetic LIZJ:LX/0CDD;


# direct methods
.method public constructor <init>(LX/0Hq3;LX/0uVN;LX/0CDD;)V
    .locals 0

    iput-object p1, p0, LX/0uVK;->LIZ:LX/0Hq3;

    iput-object p2, p0, LX/0uVK;->LIZIZ:LX/0uVN;

    iput-object p3, p0, LX/0uVK;->LIZJ:LX/0CDD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0uVK;->LIZ:LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->batch_set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoResponseBody;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoResponseBody;->success_list:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v8, p0, LX/0uVK;->LIZIZ:LX/0uVN;

    iget-object v7, p0, LX/0uVK;->LIZJ:LX/0CDD;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v1, v0, LX/0C4w;->LIZ:LX/0C2Y;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/0C2Y;->LIZ(I)Z

    move-result v14

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x4

    const-string v4, "BatchSetConversationSettingHandler"

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    if-eqz v14, :cond_5

    iget-object v0, v8, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v10

    invoke-virtual {v10}, LX/0CCx;->LIZJ()Z

    move-result v0

    const-string v3, "BatchSetConversationSettingHandler.saveSetting"

    if-nez v0, :cond_3

    invoke-virtual {v10, v3}, LX/0CCx;->LJI(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0CCx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    :try_start_0
    invoke-interface {v7}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fhz;->LJJIJIIJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip setting of deleted conversation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    invoke-interface {v7}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HTn;->LJ(Ljava/lang/String;)LX/0GIT;

    move-result-object v0

    invoke-static {v0, v9}, LX/0MgX;->LJI(LX/0GIT;Lcom/bytedance/im/core/proto/ConversationSettingInfo;)LX/0GIT;

    move-result-object v4

    invoke-interface {v7}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0}, LX/0HTn;->LJII(LX/0GIT;Ljava/lang/Integer;)Z

    move-result v1

    move v0, v1

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_4
    if-eqz v12, :cond_6

    invoke-virtual {v10, v3, v1}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-interface {v7}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HTn;->LJ(Ljava/lang/String;)LX/0GIT;

    move-result-object v0

    invoke-static {v0, v9}, LX/0MgX;->LJI(LX/0GIT;Lcom/bytedance/im/core/proto/ConversationSettingInfo;)LX/0GIT;

    move-result-object v3

    invoke-interface {v7}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0HTn;->LJII(LX/0GIT;Ljava/lang/Integer;)Z

    move-result v0

    :cond_6
    :goto_5
    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catch_0
    move-exception v1

    if-eqz v12, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v10, v3, v0}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_7
    throw v1

    :cond_8
    iget-object v0, p0, LX/0uVK;->LIZIZ:LX/0uVN;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleResponse execute, update settingInfo done, response success num: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", local update success num: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v6}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0uVK;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Fhz;->LJIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :goto_6
    iget-object v0, p0, LX/0uVK;->LIZ:LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->batch_set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoRequestBody;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoRequestBody;->set_requests:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v6, p0, LX/0uVK;->LIZIZ:LX/0uVN;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, v6, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0, v2}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_7

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;->set_fake_unread_count:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->fake_unread_count:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    :goto_8
    check-cast v1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->fake_unread_count:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/0uVK;->LIZIZ:LX/0uVN;

    iget-object v3, p0, LX/0uVK;->LIZJ:LX/0CDD;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v8, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    iget-object v9, v6, LX/0Fei;->LIZJ:LX/0C8m;

    const-string v10, "mark_as_unread"

    const-string v11, "local"

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-interface {v3}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Fhz;->LJJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_6

    :cond_f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
