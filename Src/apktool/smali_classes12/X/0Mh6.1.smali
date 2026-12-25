.class public final LX/0Mh6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)J
    .locals 12

    const-wide/16 v10, 0x0

    if-nez p0, :cond_0

    return-wide v10

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v8

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gez v0, :cond_1

    move-wide v8, v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_14

    sget v0, LX/0HpC;->LIZJ:I

    invoke-virtual {v2}, LX/0Eoa;->getConvRankUpdateRule()I

    move-result v0

    invoke-static {v0}, LX/0GJE;->fromValue(I)LX/0GJE;

    move-result-object v1

    sget-object v0, LX/0GJE;->IgnoreAllRankUpdate:LX/0GJE;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0GJE;->IgnoreSenderRankUpdate:LX/0GJE;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0GJE;->IgnoreReceiverRankUpdate:LX/0GJE;

    if-ne v1, v0, :cond_14

    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_3
    const/4 v0, 0x1

    :goto_1
    const-string v1, "s:last_non_ignore_rank_update_message_creation_time"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "manual_set_conversation_update_time"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    cmp-long v0, v1, v8

    if-ltz v0, :cond_5

    move-wide v8, v1

    :cond_5
    const-wide v6, 0x2540be400L

    cmp-long v0, v8, v6

    const/16 v4, 0x3e8

    if-gez v0, :cond_6

    int-to-long v0, v4

    mul-long/2addr v8, v0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ:LX/0HoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0Htr;->LIZ(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_7

    move-wide v8, v1

    :cond_7
    invoke-static {}, LX/0Fi1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_anniversary_refresh"

    invoke-static {v1, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_5
    cmp-long v0, v1, v8

    if-ltz v0, :cond_8

    move-wide v8, v1

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_cell_preview_draft_time_ms"

    invoke-static {v1, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_6
    cmp-long v0, v1, v8

    if-ltz v0, :cond_9

    move-wide v8, v1

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "dm_canvas_has_child"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Fj7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dm_canvas_inbox_preview_local_time"

    invoke-static {v1, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_7
    cmp-long v0, v1, v8

    if-ltz v0, :cond_a

    move-wide v8, v1

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/0FnR;->LIZ:LX/0FnR;

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0FnR;->LJFF(JLjava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_b

    move-wide v8, v1

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowThreadMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v10

    cmp-long v0, v10, v6

    if-gez v0, :cond_d

    :cond_c
    int-to-long v0, v4

    mul-long/2addr v10, v0

    :cond_d
    cmp-long v0, v8, v10

    if-gez v0, :cond_16

    return-wide v10

    :cond_e
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_f
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_10
    const-wide/16 v1, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const-wide/16 v1, 0x0

    goto/16 :goto_3

    :cond_13
    const-wide/16 v8, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :cond_16
    return-wide v8
.end method
