.class public final LX/0vjk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vjk;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0vjp;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0a4f;

.field public static final LIZLLL:LX/0vjm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0vjk;

    invoke-direct {v4}, LX/0vjk;-><init>()V

    sput-object v4, LX/0vjk;->LIZ:LX/0vjk;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0vjk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0a4f;

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0a4f;-><init>(Lkotlin/jvm/internal/AFwS204S0000000_25_I1;)V

    sput-object v1, LX/0vjk;->LIZJ:LX/0a4f;

    new-instance v3, LX/0vjm;

    new-instance v2, LX/0a4R;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0a4R;-><init>(LX/03z4;)V

    new-instance v1, LX/0a4S;

    invoke-direct {v1, v0}, LX/0a4S;-><init>(LX/03z4;)V

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0vjm;-><init>(LX/0a4R;LX/0a4S;Lkotlin/jvm/internal/AFwS204S0000000_25_I1;)V

    sput-object v3, LX/0vjk;->LIZLLL:LX/0vjm;

    sget-object v0, LX/0HO7;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, LX/0vjl;

    invoke-direct {v1, v4}, LX/0vjl;-><init>(LX/0vjk;)V

    sget-object v0, LX/0HO7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0vjk;Ljava/lang/String;Z)LX/0w5X;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    :goto_0
    const/4 v13, 0x0

    if-nez v1, :cond_4

    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v1}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v21

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v18

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v3

    if-nez v3, :cond_4

    xor-int/lit8 v22, v21, 0x1

    const-wide/16 v11, 0x0

    if-eqz v21, :cond_1a

    invoke-static {v2}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v11

    if-lez v3, :cond_19

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    sget-object v3, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v3, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v7

    :goto_2
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v13}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v6

    if-eqz v8, :cond_17

    invoke-virtual {v5, v8, v13}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v5

    :goto_3
    sget-object v3, LX/0vjk;->LIZLLL:LX/0vjm;

    invoke-virtual {v3, v6, v4}, LX/0vjm;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    if-eqz v8, :cond_0

    invoke-virtual {v3, v5, v8}, LX/0vjm;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v13

    :cond_0
    if-eqz v7, :cond_15

    if-eqz v8, :cond_15

    if-eqz v4, :cond_15

    if-eqz v13, :cond_15

    const/16 v22, 0x1

    :goto_4
    invoke-static {v7, v4}, LX/0vjk;->LIZIZ(LX/0JUg;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v7, v13}, LX/0vjk;->LIZIZ(LX/0JUg;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_1
    const/16 v23, 0x1

    :goto_5
    if-eqz v4, :cond_2

    move-object v6, v4

    :cond_2
    invoke-static {v6}, LX/0vjk;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v3

    if-nez v3, :cond_14

    if-nez v13, :cond_13

    move-object v3, v5

    :goto_6
    invoke-static {v3}, LX/0vjk;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v3

    if-nez v3, :cond_14

    const/16 v24, 0x0

    :goto_7
    if-nez v13, :cond_12

    if-eqz v5, :cond_11

    :goto_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v3

    if-ne v3, v0, :cond_11

    const/16 p0, 0x1

    :goto_9
    sget-object v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;->LIZ:LX/0I4z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I4z;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;

    move-result-object v3

    if-eqz v3, :cond_10

    check-cast v3, LX/0I2x;

    invoke-virtual {v3, v2}, LX/0I2x;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v0, :cond_10

    const/4 v4, 0x1

    :goto_a
    new-instance v13, LX/0w5X;

    invoke-static {}, LX/0Fj7;->LIZJ()Z

    move-result v14

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v1}, LX/0Hqa;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v3

    if-nez v3, :cond_f

    if-nez v4, :cond_f

    const/4 v15, 0x0

    :goto_b
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v16

    invoke-static {v1}, LX/0Hnn;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v17

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v19, 0x1

    :goto_c
    if-eqz v18, :cond_d

    sget-object v3, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v3, v1}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v20, 0x1

    :goto_d
    invoke-static {}, LX/0Fj7;->LIZIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/AiCanvasConfig;

    move-result-object v1

    iget-boolean v8, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/AiCanvasConfig;->checkSingle:Z

    if-eqz v21, :cond_3

    invoke-static {}, LX/0Fj7;->LIZIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/AiCanvasConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/AiCanvasConfig;->checkSingle:Z

    if-eqz v1, :cond_3

    invoke-static {}, LX/0HO7;->LIZ()J

    move-result-wide v3

    if-eqz p2, :cond_5

    sget-object v0, LX/0vjk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vjp;

    if-eqz v0, :cond_5

    iget-wide v5, v0, LX/0vjp;->LIZ:J

    invoke-static {}, LX/0HO7;->LIZ()J

    move-result-wide v9

    cmp-long v1, v5, v9

    if-nez v1, :cond_5

    iget-boolean v0, v0, LX/0vjp;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_3
    :goto_e
    move/from16 p1, v8

    move/from16 p2, v0

    invoke-direct/range {v13 .. v27}, LX/0w5X;-><init>(ZZZZZZZZZZZZZZ)V

    :cond_4
    return-object v13

    :cond_5
    invoke-static {v2}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v11

    if-gtz v0, :cond_7

    if-eqz p2, :cond_6

    sget-object v5, LX/0vjk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0vjp;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v4, v1}, LX/0vjp;-><init>(JZ)V

    invoke-virtual {v5, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    goto :goto_e

    :cond_7
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, LX/09q7;->LJIIIZ(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCanvasInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_8
    const/4 v1, 0x0

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "peerCanvas read failed cid="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " peerUid="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;->featureResult:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->featureStatus:Ljava/lang/Integer;

    sget-object v1, LX/0LzE;->IM_FEATURE_STATUS_ALLOWED:LX/0LzE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    :goto_11
    invoke-static {}, LX/0HO7;->LIZ()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_b
    const/4 v0, 0x0

    goto :goto_11

    :cond_c
    if-eqz p2, :cond_3

    sget-object v5, LX/0vjk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0vjp;

    invoke-direct {v1, v3, v4, v0}, LX/0vjp;-><init>(JZ)V

    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_d
    const/16 v20, 0x0

    goto/16 :goto_d

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_c

    :cond_f
    const/4 v15, 0x1

    goto/16 :goto_b

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_11
    const/16 p0, 0x0

    goto/16 :goto_9

    :cond_12
    move-object v5, v13

    goto/16 :goto_8

    :cond_13
    move-object v3, v13

    goto/16 :goto_6

    :cond_14
    const/16 v24, 0x1

    goto/16 :goto_7

    :cond_15
    const/16 v22, 0x0

    if-eqz v7, :cond_16

    goto/16 :goto_4

    :cond_16
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_17
    move-object v5, v13

    goto/16 :goto_3

    :cond_18
    move-object v7, v13

    goto/16 :goto_2

    :cond_19
    move-object v8, v13

    goto/16 :goto_1

    :cond_1a
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 p0, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/0JUg;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-interface {p0, p1}, LX/0JUg;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/0JUg;->LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCommerceUserLevel()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
