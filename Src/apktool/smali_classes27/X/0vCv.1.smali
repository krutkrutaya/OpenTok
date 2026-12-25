.class public final LX/0vCv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vCv;

.field public static final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0vCv;

    invoke-direct {v0}, LX/0vCv;-><init>()V

    sput-object v0, LX/0vCv;->LIZ:LX/0vCv;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0vCv;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Long;Ljava/lang/String;Landroid/util/ArrayMap;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_local_db"

    invoke-virtual {v2, v1, v4, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    const-string v1, "1"

    :goto_0
    const-string v0, "is_sender"

    invoke-virtual {p2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, ""

    if-eqz v3, :cond_4

    move-object v1, v2

    :goto_1
    const-string v0, "follow_type"

    invoke-virtual {p2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "chat_type"

    invoke-virtual {p2, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_type"

    invoke-virtual {p2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0JIx;->LJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fU9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_owner_account_type"

    invoke-virtual {p2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-string v1, "muf"

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImMafService()LX/0GQ3;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GQ3;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "maf"

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    const-string v1, "0"

    goto :goto_0
.end method

.method public static LIZIZ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0urO;I)V
    .locals 21

    move/from16 v1, p15

    move-object/from16 v15, p13

    move-object/from16 v14, p12

    move-object/from16 v16, p11

    move-object/from16 v13, p10

    move/from16 v17, p9

    move/from16 v12, p8

    move/from16 v11, p7

    move/from16 v10, p6

    move/from16 v9, p5

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const/16 v17, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x400

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v20

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    move-object v13, v2

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    move-object/from16 v16, v2

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    move-object v14, v2

    :cond_7
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_8

    move-object v15, v2

    :cond_8
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 p14, v2

    :cond_9
    if-eqz p0, :cond_e

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_1
    invoke-static/range {p0 .. p0}, LX/0LFU;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v1

    if-eqz p14, :cond_a

    invoke-virtual/range {p14 .. p14}, LX/0urO;->analyticsParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_b
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-string v1, "conversation_id"

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_c

    if-eqz p0, :cond_d

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v5

    :cond_c
    :goto_2
    sget-object v1, LX/0vCv;->LIZIZ:LX/03SV;

    new-instance v3, LX/0vCw;

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v4, p1

    move-object/from16 p0, v2

    invoke-direct/range {v3 .. v21}, LX/0vCw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Long;LX/09tD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_d
    move-object v5, v2

    goto :goto_2

    :cond_e
    move-object/from16 v19, v2

    goto :goto_1

    :cond_f
    move-object/from16 v20, v2

    goto :goto_0
.end method

.method public static LIZLLL(LX/0vCv;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0urO;Ljava/util/Map;I)V
    .locals 20

    move/from16 v1, p16

    move-object/from16 v16, p15

    move-object/from16 v9, p12

    move-object/from16 v14, p11

    move-object/from16 v8, p10

    move/from16 v4, p9

    move/from16 v13, p8

    move/from16 v12, p7

    move/from16 v11, p6

    and-int/lit8 v0, v1, 0x20

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v19

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const-string v8, ""

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    move-object v14, v2

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    move-object v9, v2

    :cond_6
    const/4 v15, 0x0

    and-int/lit16 v0, v1, 0x4000

    if-nez v0, :cond_7

    move/from16 v3, p13

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 p14, v2

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_d

    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0LFU;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v1

    if-eqz p14, :cond_a

    invoke-virtual/range {p14 .. p14}, LX/0urO;->analyticsParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_b
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-string v1, "conversation_id"

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_c

    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v5

    :cond_c
    :goto_2
    sget-object v1, LX/0vCv;->LIZIZ:LX/03SV;

    new-instance v2, LX/0vCx;

    move-object/from16 v10, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v3, p2

    move-object/from16 p0, v15

    invoke-direct/range {v2 .. v20}, LX/0vCx;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;LX/09tD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_d
    return-void

    :cond_e
    move-object v5, v2

    goto :goto_2

    :cond_f
    move-object/from16 v18, v2

    goto :goto_1

    :cond_10
    move-object/from16 v19, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v18

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->getMessageTypeForEventTracking(LX/0Eoa;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->getMessageFromForEventTracking(LX/0Eoa;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0ELQ;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v3

    const/4 v0, 0x6

    invoke-static {v3, v0, v2, v3, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_2
    invoke-static {v4}, LX/0KkX;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    xor-int/lit8 v13, v3, 0x1

    invoke-virtual {v5}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_2

    const-string v14, ""

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomAnalyticsBlocked()Z

    move-result v17

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x3ae0

    move-object/from16 v19, p3

    move-object/from16 v4, p0

    move v11, v10

    move v12, v10

    move-object/from16 v16, v15

    invoke-static/range {v4 .. v20}, LX/0vCv;->LIZLLL(LX/0vCv;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0urO;Ljava/util/Map;I)V

    return-void

    :cond_3
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_4
    move-object v6, v9

    goto :goto_1

    :cond_5
    move-object v4, v9

    goto :goto_0
.end method
