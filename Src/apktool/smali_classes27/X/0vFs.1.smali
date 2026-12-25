.class public final LX/0vFs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vFt;


# static fields
.field public static final LIZ:LX/0vFs;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/03SV;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0vFs;

    invoke-direct {v0}, LX/0vFs;-><init>()V

    sput-object v0, LX/0vFs;->LIZ:LX/0vFs;

    const/16 v0, 0x15e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0vFs;->LIZIZ:LX/02zH;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0vFs;->LIZJ:LX/03SV;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0vFs;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;
    .locals 33

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v4, LX/0JIx;->LIZ:LX/0JIx;

    invoke-static {v1}, LX/0JIx;->LJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fU9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v10, ""

    if-nez v0, :cond_1

    move-object v0, v10

    :cond_1
    new-instance v25, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    new-instance v6, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v7

    invoke-virtual {v4, v1}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v1}, LX/0JIx;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v10, v2

    :cond_2
    const/4 v11, 0x0

    invoke-virtual {v4, v1}, LX/0JIx;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    sget-object v2, LX/0Jjw;->LIZ:LX/0Jjw;

    invoke-virtual {v2, v1}, LX/0Jjw;->LJIILJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0GKq;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x33d8

    move v12, v11

    move/from16 v17, v11

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move/from16 v22, v11

    move-object/from16 v24, v16

    invoke-direct/range {v6 .. v24}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x5

    new-array v4, v2, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "group_type"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v11

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0GKq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "chat_type"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v4, v2

    new-instance v3, Lkotlin/Pair;

    const-string v2, "group_owner_account_type"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GKq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "a:et_chat_type"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "a:et_group_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v29

    const/16 v31, 0x16

    move-object/from16 v26, v6

    move/from16 v27, v11

    move-object/from16 v28, v16

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    invoke-direct/range {v25 .. v32}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;ILjava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v25

    :cond_3
    return-object v0
.end method
