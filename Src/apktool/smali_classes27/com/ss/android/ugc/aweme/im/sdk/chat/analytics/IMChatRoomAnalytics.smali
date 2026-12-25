.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Lorg/json/JSONObject;
    .locals 4

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "conversation_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "chat_process_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0MyU;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0urO;->analyticsParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;JI)V
    .locals 6

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    const/16 v0, 0x93

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUnreadCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "unread_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_chat_view_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0MyU;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "leave_chat"

    invoke-interface {v4, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, p1}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)I
    .locals 4

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x3

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZIZ(JLcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;IJILjava/util/List;Ljava/lang/String;ZZZLX/09tD;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "IJI",
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v4, LX/0vD9;

    const/4 v2, 0x0

    move-object v1, v4

    move-object/from16 v17, p13

    move/from16 v14, p11

    move/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v16, p8

    move/from16 v11, p7

    move-wide/from16 v9, p5

    move/from16 v8, p4

    move-object/from16 v7, p3

    move/from16 v15, p12

    move-wide/from16 v5, p1

    move-object/from16 v18, v2

    invoke-direct/range {v4 .. v18}, LX/0vD9;-><init>(JLcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;IJILjava/lang/String;ZZZLjava/util/List;LX/09tD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;LX/0Bqm;LX/0I0E;LX/09tD;ZLjava/lang/String;LX/03MC;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    new-instance v5, LX/01f2;

    invoke-direct {v5}, LX/01f2;-><init>()V

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "group_id"

    invoke-virtual {v5, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getFollowStatusRelation()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v5, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getStoryType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "story_type"

    invoke-virtual {v5, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getStoryCollectionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "story_collection_id"

    invoke-virtual {v5, v0, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getActivityStatus()LX/0Muk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Muk;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "active_status"

    invoke-virtual {v5, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0urs;

    const/4 v15, 0x0

    move-object/from16 v13, p11

    move/from16 v12, p10

    move/from16 v11, p9

    move-object/from16 v10, p7

    move/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    move-object/from16 v14, p12

    invoke-direct/range {v2 .. v15}, LX/0urs;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;Ljava/util/Map;LX/0Bqm;LX/0I0D;LX/09tD;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "inbox_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "change_chat_tag_in_chatroom"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0vSR;

    if-eqz v0, :cond_d

    move-object v4, p5

    check-cast v4, LX/0vSR;

    iget v2, v4, LX/0vSR;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vSR;->LLJJJJ:I

    :goto_0
    iget-object v7, v4, LX/0vSR;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0vSR;->LLJJJJ:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_8

    if-ne v0, v3, :cond_e

    iget-object p4, v4, LX/0vSR;->LLJJIJI:Ljava/lang/Object;

    check-cast p4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object p3, v4, LX/0vSR;->LL:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v7, :cond_3

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "other_user_account_type"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->orgAccountInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgBizLines:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "other_org_biz_lines"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "other_user_follower"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p4, :cond_4

    invoke-static {p4}, LX/0Hnn;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MqI;

    move-result-object v2

    iget-boolean v0, v2, LX/0MqI;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v1, "chatbot_state"

    iget-object v0, v2, LX/0MqI;->LIZIZ:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chatbot_exist"

    const-string v0, "1"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-string v0, "inbox_mode"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_follower"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v4, LX/0vSR;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/0vSR;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v4, LX/0vSR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v4, LX/0vSR;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput v6, v4, LX/0vSR;->LLJJJJ:I

    invoke-virtual {v1, v0, v2, v4}, LX/0D4N;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    return-object v5

    :cond_8
    iget-object p4, v4, LX/0vSR;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object p3, v4, LX/0vSR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object p2, v4, LX/0vSR;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/0vSR;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "account_type"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->orgAccountInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgBizLines:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "org_biz_lines"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-nez p1, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object p3, v4, LX/0vSR;->LL:Ljava/lang/Object;

    iput-object p4, v4, LX/0vSR;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/0vSR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/0vSR;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput v3, v4, LX/0vSR;->LLJJJJ:I

    invoke-virtual {v0, p2, v2, v4}, LX/0D4N;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_c
    move-object v7, p1

    goto/16 :goto_1

    :cond_d
    new-instance v4, LX/0vSR;

    invoke-direct {v4, p0, p5}, LX/0vSR;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(ZLjava/util/Map;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p7, LX/0vSS;

    if-eqz v0, :cond_9

    move-object v3, p7

    check-cast v3, LX/0vSS;

    iget v2, v3, LX/0vSS;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vSS;->LLJJJIL:I

    :goto_0
    iget-object v1, v3, LX/0vSS;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0vSS;->LLJJJIL:I

    const/4 v5, 0x1

    const-string v2, "1"

    const-string v6, "0"

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_a

    iget-boolean p1, v3, LX/0vSS;->LL:Z

    iget-object p3, v3, LX/0vSS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object p2, v3, LX/0vSS;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, p3

    if-eqz p3, :cond_4

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v6

    :cond_3
    const-string v0, "is_block"

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "other_user_account_type"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v2

    :goto_1
    const-string v0, "is_mute"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p6, :cond_7

    move-object v1, v6

    :goto_2
    const-string v0, "is_top"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, LX/0Hnn;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "chat_tags"

    const-string v0, "help_requested"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object p2, v3, LX/0vSS;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v3, LX/0vSS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-boolean p1, v3, LX/0vSS;->LL:Z

    iput v5, v3, LX/0vSS;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-virtual {v1, p5, v0, v3}, LX/0D4N;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    move-object v1, v6

    goto :goto_1

    :cond_9
    new-instance v3, LX/0vSS;

    invoke-direct {v3, p0, p7}, LX/0vSS;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;Ljava/util/Map;LX/0Bqm;LX/0I0D;LX/09tD;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0Bqm;",
            "LX/0I0D;",
            "LX/09tD;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p14

    move-object/from16 v2, p1

    move-object/from16 v38, p2

    move-object/from16 v4, p4

    move-object/from16 v32, p9

    move-object/from16 v37, p13

    move/from16 v35, p7

    move/from16 v22, p10

    move-object/from16 v31, p5

    move-object/from16 v6, p12

    move/from16 v9, p11

    move-object/from16 v36, p8

    move-object/from16 v3, p3

    move-object/from16 v5, p6

    instance-of v0, v8, LX/0vSP;

    move-object/from16 v39, p0

    if-eqz v0, :cond_4b

    move-object v12, v8

    check-cast v12, LX/0vSP;

    iget v7, v12, LX/0vSP;->LLLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_4b

    sub-int/2addr v7, v1

    iput v7, v12, LX/0vSP;->LLLIIL:I

    :goto_0
    iget-object v0, v12, LX/0vSP;->LLLIIIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v19

    iget v11, v12, LX/0vSP;->LLLIIL:I

    const/4 v10, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-string v23, "0"

    const-string v21, "1"

    const-string v24, ""

    if-eqz v11, :cond_2

    if-eq v11, v1, :cond_b

    if-eq v11, v10, :cond_36

    if-eq v11, v8, :cond_49

    if-ne v11, v7, :cond_4c

    iget-object v5, v12, LX/0vSP;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/09tD;

    iget-object v3, v12, LX/0vSP;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "enter_b2c_chat"

    invoke-interface {v5, v0, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object/from16 v7, v24

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    move-object/from16 v13, v24

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterMethodForMob()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object/from16 v8, v24

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromSubPage()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getButtonType()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getPreviousPage()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSearchId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isSearchScene()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSearchType()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSearchResultId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getLastVideoPlayDuration()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getRecType()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getToUserType()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    move-object/from16 v18, v24

    :cond_6
    const-string v0, "conversation_id"

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isTCM()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "tcm"

    :cond_7
    :goto_1
    invoke-static {}, LX/0vST;->values()[LX/0vST;

    move-result-object v16

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v0, v16

    array-length v0, v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v17, v0

    const/4 v10, 0x0

    :goto_2
    move/from16 v0, v17

    if-ge v10, v0, :cond_9

    aget-object v0, v16, v10

    invoke-virtual {v0}, LX/0vST;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    sget-object v1, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getChatType()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GKq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v15, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v15, v7}, LX/0JIx;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "is_master"

    move-object v0, v0

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0J5J;->LIZ:LX/0J5J;

    invoke-virtual {v0, v7}, LX/0J5J;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v10, "group_role"

    move-object v0, v0

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v15, v7}, LX/0JIx;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iput-object v2, v12, LX/0vSP;->LL:Ljava/lang/Object;

    move-object/from16 v0, v38

    iput-object v0, v12, LX/0vSP;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v12, LX/0vSP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v12, LX/0vSP;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v12, LX/0vSP;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v12, LX/0vSP;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v12, LX/0vSP;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v12, LX/0vSP;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/0vSP;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v0, v37

    iput-object v0, v12, LX/0vSP;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object v7, v12, LX/0vSP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v13, v12, LX/0vSP;->LLJL:Ljava/lang/Object;

    iput-object v8, v12, LX/0vSP;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0vSP;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v12, LX/0vSP;->LLJLL:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v12, LX/0vSP;->LLJLLIL:Ljava/lang/Object;

    iput-object v14, v12, LX/0vSP;->LLJLLL:Ljava/lang/Object;

    iput-object v11, v12, LX/0vSP;->LLJZ:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v12, LX/0vSP;->LLJZIJLIL:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/0vSP;->LLL:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0vSP;->LLLF:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0vSP;->LLLFF:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0vSP;->LLLFFI:Ljava/lang/Object;

    iput-object v1, v12, LX/0vSP;->LLLFZ:Ljava/lang/Object;

    move/from16 v0, v35

    iput-boolean v0, v12, LX/0vSP;->LLLI:Z

    move/from16 v0, v22

    iput-boolean v0, v12, LX/0vSP;->LLLII:Z

    iput-boolean v9, v12, LX/0vSP;->LLLIIII:Z

    const/4 v0, 0x1

    iput v0, v12, LX/0vSP;->LLLIIL:I

    const/4 v15, 0x0

    move-object/from16 v0, v16

    invoke-virtual {v10, v0, v15, v12}, LX/0D4N;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, v19

    if-ne v0, v10, :cond_c

    return-object v19

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUserId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    move-object/from16 v10, v24

    goto/16 :goto_3

    :cond_b
    iget-boolean v9, v12, LX/0vSP;->LLLIIII:Z

    iget-boolean v1, v12, LX/0vSP;->LLLII:Z

    move/from16 v22, v1

    iget-boolean v1, v12, LX/0vSP;->LLLI:Z

    move/from16 v35, v1

    iget-object v1, v12, LX/0vSP;->LLLFZ:Ljava/lang/Object;

    iget-object v2, v12, LX/0vSP;->LLLFFI:Ljava/lang/Object;

    move-object/from16 v18, v2

    iget-object v2, v12, LX/0vSP;->LLLFF:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v2, v12, LX/0vSP;->LLLF:Ljava/lang/Object;

    move-object/from16 v28, v2

    iget-object v2, v12, LX/0vSP;->LLL:Ljava/lang/Object;

    move-object/from16 v29, v2

    iget-object v2, v12, LX/0vSP;->LLJZIJLIL:Ljava/lang/Object;

    move-object/from16 v30, v2

    iget-object v11, v12, LX/0vSP;->LLJZ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v14, v12, LX/0vSP;->LLJLLL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v12, LX/0vSP;->LLJLLIL:Ljava/lang/Object;

    move-object/from16 v34, v2

    iget-object v2, v12, LX/0vSP;->LLJLL:Ljava/lang/Object;

    move-object/from16 v33, v2

    iget-object v2, v12, LX/0vSP;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v20, v2

    iget-object v8, v12, LX/0vSP;->LLJLIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v12, LX/0vSP;->LLJL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v12, LX/0vSP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v12, LX/0vSP;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v2

    iget-object v6, v12, LX/0vSP;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v2, v12, LX/0vSP;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v32, v2

    move-object/from16 v2, v32

    check-cast v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-object/from16 v32, v2

    iget-object v2, v12, LX/0vSP;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v36, v2

    iget-object v5, v12, LX/0vSP;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/09tD;

    iget-object v2, v12, LX/0vSP;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v31, v2

    move-object/from16 v2, v31

    check-cast v2, LX/0I0D;

    move-object/from16 v31, v2

    iget-object v4, v12, LX/0vSP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/0Bqm;

    iget-object v3, v12, LX/0vSP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v12, LX/0vSP;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v38, v2

    iget-object v2, v12, LX/0vSP;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-eqz v10, :cond_d

    const-string v0, "group_owner_account_type"

    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object/from16 v10, v24

    :cond_e
    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getOutPushLabel()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_f

    move-object/from16 v17, v24

    :cond_f
    invoke-static {v7}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "to_user_id"

    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chat_type"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const-string v15, "group_type"

    move-object/from16 v0, v16

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v26, "enter_method"

    move-object/from16 v0, v26

    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getMobEnterMethodForEditShare()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_11

    move-object/from16 v0, v26

    invoke-interface {v3, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v15, "push_label"

    move-object/from16 v0, v17

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v25, "enter_from"

    move-object/from16 v0, v25

    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "to_user_type"

    move-object/from16 v15, v18

    move-object v0, v0

    invoke-interface {v3, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isRecommendedChat()Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v0, v21

    :goto_4
    const-string v15, "is_recommended_chat"

    move-object v0, v0

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getHasCameraIcon()Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "camera"

    :goto_5
    const-string v15, "has_icon"

    move-object v0, v0

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v35, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->LIZ:LX/0LoK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LoK;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->getTypingVisibleStatus(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "while_typing"

    move-object v0, v0

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getToAccType()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    const-string v0, "to_acc_type"

    move-object v0, v0

    invoke-interface {v3, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v20, :cond_14

    const-string v15, "sub_page"

    move-object/from16 v0, v20

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v33, :cond_15

    const-string v15, "button_type"

    move-object/from16 v0, v33

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v34, :cond_16

    const-string v15, "previous_page"

    move-object/from16 v0, v34

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v20, "search_id"

    if-eqz v14, :cond_17

    move-object/from16 v0, v20

    invoke-interface {v3, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v30, :cond_18

    const-string v15, "search_type"

    move-object/from16 v0, v30

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v11, "is_search_scene"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v29, :cond_1a

    const-string v11, "search_result_id"

    move-object/from16 v0, v29

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz v28, :cond_1b

    const-string v11, "last_feed_duration"

    move-object/from16 v0, v28

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v11, "process_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v27, :cond_1c

    const-string v11, "rec_type"

    move-object/from16 v0, v27

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSectionType()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1d

    const-string v0, "section_type"

    invoke-interface {v3, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getTakoActionItemId()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-string v11, "action_item_id"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getTakoActionProcessId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "sub_process_id"

    invoke-interface {v3, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string v11, "relation_tag"

    move-object/from16 v0, v38

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "follow_status"

    move-object/from16 v0, v38

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_32

    invoke-interface {v4, v7}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v11

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInboxSearchPosition()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_20

    move-object/from16 v18, v24

    :cond_20
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInboxSearchCellType()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_21

    move-object/from16 v17, v24

    :cond_21
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInboxSearchTabName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_22

    move-object/from16 v16, v24

    :cond_22
    invoke-static/range {v18 .. v18}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    const-string v0, "inbox_search_position"

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    const-string v0, "inbox_search_cell_type"

    move-object v15, v0

    move-object/from16 v0, v17

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    const-string v15, "inbox_search_tab_name"

    move-object/from16 v0, v16

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    sget-object v15, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;

    move-object/from16 v0, v25

    invoke-virtual {v15, v0, v13}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v15, v0, v8}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v15, v0, v14}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getPositionForMob()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSiteId()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isFromNewFollow()Z

    move-result v16

    const-string v0, "position"

    invoke-virtual {v15, v0, v14}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "social_info_site_id"

    invoke-virtual {v15, v0, v14}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_31

    move-object/from16 v14, v21

    :goto_8
    const-string v0, "is_from_new_follow"

    invoke-virtual {v15, v0, v14}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUnreadCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v0, "unread_cnt"

    invoke-interface {v3, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUnreadViewState()LX/0Foe;

    move-result-object v14

    instance-of v0, v14, LX/0Foh;

    if-eqz v0, :cond_2f

    const-string v14, "number_dot"

    :goto_9
    const-string v0, "notice_type"

    invoke-interface {v3, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "notification_page"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0LBB;->LIZ:LX/0LBB;

    invoke-virtual {v0, v7}, LX/0LBB;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "is_first_screen"

    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_27
    invoke-virtual/range {v31 .. v31}, LX/0I0D;->LJII()LX/0Fnd;

    move-result-object v0

    sget-object v13, LX/0nD4;->LIZ:Ljava/util/Map;

    invoke-virtual {v0}, LX/0Fnd;->hasDraftData()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_28

    const-string v0, "if_draft"

    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getActivityStatusLevel()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getActivityStatusLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "activity_status_level"

    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-interface/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "sender_permission"

    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "from_group_id"

    move-object/from16 v0, v36

    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getGroupId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2a

    move-object/from16 v13, v24

    :cond_2a
    const-string v0, "group_id"

    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getLiveLogMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2b
    move-object/from16 v0, v37

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getTrafficTypeForMob()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2c

    const-string v0, "traffic_type"

    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getCollabUserType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    const-string v13, "collab_user_type"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getCollabUserType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    if-eqz v4, :cond_2e

    invoke-interface {v4, v7}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v29

    :goto_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isStickyTop()Z

    move-result v31

    iput-object v2, v12, LX/0vSP;->LL:Ljava/lang/Object;

    iput-object v3, v12, LX/0vSP;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v12, LX/0vSP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/0vSP;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v12, LX/0vSP;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v12, LX/0vSP;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v12, LX/0vSP;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v12, LX/0vSP;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v12, LX/0vSP;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0vSP;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0vSP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJLIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJLL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJLLIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJLLL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJZ:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJZIJLIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLLF:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLLFF:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLLFFI:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLLFZ:Ljava/lang/Object;

    move/from16 v0, v22

    iput-boolean v0, v12, LX/0vSP;->LLLI:Z

    iput-boolean v9, v12, LX/0vSP;->LLLII:Z

    const/4 v0, 0x2

    iput v0, v12, LX/0vSP;->LLLIIL:I

    move-object/from16 v25, v39

    move/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v30, v10

    move-object/from16 v32, v12

    invoke-virtual/range {v25 .. v32}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LJI(ZLjava/util/Map;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v19

    if-ne v4, v0, :cond_37

    return-object v19

    :cond_2e
    const/16 v29, 0x0

    goto :goto_a

    :cond_2f
    instance-of v0, v14, LX/0Fof;

    if-eqz v0, :cond_30

    const-string v14, "yellow_dot"

    goto/16 :goto_9

    :cond_30
    const-string v14, "report_null"

    goto/16 :goto_9

    :cond_31
    move-object/from16 v14, v23

    goto/16 :goto_8

    :cond_32
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_34
    move-object/from16 v0, v24

    goto/16 :goto_5

    :cond_35
    move-object/from16 v0, v23

    goto/16 :goto_4

    :cond_36
    iget-boolean v9, v12, LX/0vSP;->LLLII:Z

    iget-boolean v1, v12, LX/0vSP;->LLLI:Z

    move/from16 v22, v1

    iget-object v11, v12, LX/0vSP;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v10, v12, LX/0vSP;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v12, LX/0vSP;->LLJJJJ:Ljava/lang/Object;

    iget-object v8, v12, LX/0vSP;->LLJJJIL:Ljava/lang/Object;

    iget-object v7, v12, LX/0vSP;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0vSP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v5, v12, LX/0vSP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/09tD;

    iget-object v3, v12, LX/0vSP;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v12, LX/0vSP;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_37
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMCategoryAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMCategoryAnalytics;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMCategoryAnalytics;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "is_message_request"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0MzE;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_38

    const-string v0, "archive_method"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtrasInfoMobParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v4, "extra_info"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtrasInfoMobParams()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getTrafficType()Ljava/lang/String;

    move-result-object v4

    const-string v0, "external_url"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    move-object/from16 v4, v21

    :goto_b
    const-string v0, "is_from_external_url"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3b

    :cond_3a
    move-object/from16 v4, v24

    :cond_3b
    const-string v0, "inbox_mode"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_3c

    move-object/from16 v4, v24

    :cond_3c
    const-string v0, "inbox_session_id"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "private"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v14, "is_thought_bubble"

    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "is_thought_bubble_expanded"

    if-eqz v0, :cond_42

    invoke-interface {v3, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_3d
    :goto_c
    if-eqz v22, :cond_4a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getThreadContext()LX/0urO;

    move-result-object v0

    if-nez v0, :cond_4a

    const-string v0, "story_views_list_panel"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v1, "story_type"

    const-string v0, "story"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v1, "is_social_expression_post"

    move-object/from16 v0, v21

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0, v7}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    :goto_d
    invoke-static {v1}, LX/0MyU;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, "a:conv_entrance_log"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3f

    const-string v0, "entrance_type"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    iput-object v3, v12, LX/0vSP;->LL:Ljava/lang/Object;

    iput-object v5, v12, LX/0vSP;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v12, LX/0vSP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v12, LX/0vSP;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v12, LX/0vSP;->LLJJJ:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v12, LX/0vSP;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v12, LX/0vSP;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v12, LX/0vSP;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v12, LX/0vSP;->LLJJJJLIIL:Ljava/lang/Object;

    iput-boolean v9, v12, LX/0vSP;->LLLI:Z

    const/4 v0, 0x3

    iput v0, v12, LX/0vSP;->LLLIIL:I

    instance-of v0, v5, LX/09tJ;

    if-eqz v0, :cond_40

    move-object v1, v5

    check-cast v1, LX/09tJ;

    :goto_e
    new-instance v0, LX/0YxJ;

    invoke-direct {v0, v2}, LX/0YxJ;-><init>(LX/03z4;)V

    move-object/from16 v20, v39

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    invoke-virtual/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;LX/09tD;LX/09tJ;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_4a

    return-object v19

    :cond_40
    move-object v1, v2

    goto :goto_e

    :cond_41
    const/4 v1, 0x0

    goto :goto_d

    :cond_42
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_43

    move-object/from16 v1, v24

    :cond_43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_46

    const-class v0, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    if-eqz v0, :cond_46

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v1

    if-eqz v1, :cond_47

    const/4 v4, 0x1

    :goto_f
    if-eqz v4, :cond_45

    move-object/from16 v0, v21

    :goto_10
    invoke-interface {v3, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_44

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getHasThoughtAndWillShowAsExpanded()Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v23, v21

    :cond_44
    move-object/from16 v0, v23

    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0LnX;->LIZJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_45
    move-object/from16 v0, v23

    goto :goto_10

    :cond_46
    const/4 v1, 0x0

    :cond_47
    const/4 v4, 0x0

    goto :goto_f

    :cond_48
    move-object/from16 v4, v23

    goto/16 :goto_b

    :cond_49
    iget-boolean v9, v12, LX/0vSP;->LLLI:Z

    iget-object v11, v12, LX/0vSP;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v10, v12, LX/0vSP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v12, LX/0vSP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v5, v12, LX/0vSP;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/09tD;

    iget-object v3, v12, LX/0vSP;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4a
    if-eqz v9, :cond_1

    iput-object v3, v12, LX/0vSP;->LL:Ljava/lang/Object;

    iput-object v5, v12, LX/0vSP;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0vSP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0vSP;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v12, LX/0vSP;->LLLIIL:I

    move-object/from16 v7, v39

    move-object v8, v6

    move-object v9, v10

    move-object v10, v3

    move-object v11, v11

    move-object v12, v12

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LJFF(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_0

    return-object v19

    :cond_4b
    new-instance v12, LX/0vSP;

    move-object/from16 v0, v39

    invoke-direct {v12, v0, v8}, LX/0vSP;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;LX/03z4;)V

    goto/16 :goto_0

    :cond_4c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/util/Map;LX/09tD;LX/09tJ;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            "LX/09tJ;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, LX/0vSQ;

    if-eqz v0, :cond_0

    move-object v3, p6

    check-cast v3, LX/0vSQ;

    iget v2, v3, LX/0vSQ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vSQ;->LLJJJIL:I

    :goto_0
    iget-object v5, v3, LX/0vSQ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0vSQ;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p4, v3, LX/0vSQ;->LLJJIJIIJIL:LX/09tJ;

    iget-object p3, v3, LX/0vSQ;->LLJJIJI:LX/09tD;

    iget-object p2, v3, LX/0vSQ;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    goto :goto_3

    :cond_0
    new-instance v3, LX/0vSQ;

    invoke-direct {v3, p0, p6}, LX/0vSQ;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eqz p4, :cond_5

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object p2, v3, LX/0vSQ;->LL:Ljava/lang/Object;

    iput-object p3, v3, LX/0vSQ;->LLJJIJI:LX/09tD;

    iput-object p4, v3, LX/0vSQ;->LLJJIJIIJIL:LX/09tJ;

    iput v1, v3, LX/0vSQ;->LLJJJIL:I

    invoke-interface {p5, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :goto_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/util/Map;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    goto :goto_4

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "enter_chat"

    if-eqz v0, :cond_8

    if-eqz p4, :cond_8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_7
    invoke-interface {p4, v3, v4}, LX/09tJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {p3, v3, p2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
