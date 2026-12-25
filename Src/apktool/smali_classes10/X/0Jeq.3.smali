.class public final LX/0Jeq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.conversation.ChatListConversationDataSource$getPageListObserver$1$onQueryConversationWithCategory$2"
    f = "ChatListConversationDataSource.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fil;

.field public final synthetic LLJJIJI:LX/0GIq;

.field public final synthetic LLJJIJIIJIL:LX/0Fis;

.field public final synthetic LLJJIJIL:LX/0CMZ;


# direct methods
.method public constructor <init>(LX/0CMZ;LX/0GIq;LX/0Fil;LX/0Fis;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0Jeq;->LL:LX/0Fil;

    iput-object p2, p0, LX/0Jeq;->LLJJIJI:LX/0GIq;

    iput-object p4, p0, LX/0Jeq;->LLJJIJIIJIL:LX/0Fis;

    iput-object p1, p0, LX/0Jeq;->LLJJIJIL:LX/0CMZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Jeq;

    iget-object v3, p0, LX/0Jeq;->LL:LX/0Fil;

    iget-object v2, p0, LX/0Jeq;->LLJJIJI:LX/0GIq;

    iget-object v4, p0, LX/0Jeq;->LLJJIJIIJIL:LX/0Fis;

    iget-object v1, p0, LX/0Jeq;->LLJJIJIL:LX/0CMZ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Jeq;-><init>(LX/0CMZ;LX/0GIq;LX/0Fil;LX/0Fis;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v15, "ChatListConversationDataSource@6f28.getPageListObserver$1$onQueryConversationWithCategory$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Jeq;->LL:LX/0Fil;

    iget-object v11, v0, LX/0Jeq;->LLJJIJI:LX/0GIq;

    iget-object v8, v0, LX/0Jeq;->LLJJIJIIJIL:LX/0Fis;

    iget-object v10, v0, LX/0Jeq;->LLJJIJIL:LX/0CMZ;

    invoke-virtual {v9}, LX/0Fil;->LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/0Hgy;

    invoke-direct {v3}, LX/0Hgy;-><init>()V

    invoke-virtual {v0, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, LX/0Hgy;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const-string v0, "chat_list_loading_opt"

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v4, ", page="

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Hgy;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "solveNormalResult return(stopLoadingFlag == true), tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingParam: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Hgy;->LIZ:LX/0JEa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v0, v3, LX/0Hgy;->LIZ:LX/0JEa;

    iput-object v0, v3, LX/0Hgy;->LIZJ:LX/0JEa;

    iput-object v2, v3, LX/0Hgy;->LIZ:LX/0JEa;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iput-object v2, v3, LX/0Hgy;->LIZ:LX/0JEa;

    iget-object v2, v8, LX/0Fis;->LIZ:LX/0FLe;

    sget-object v0, LX/0G2h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, LX/0G2l;

    invoke-direct {v5}, LX/0G2l;-><init>()V

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    check-cast v5, LX/0G2l;

    iget v0, v5, LX/0G2l;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0G2l;->LIZIZ:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, LX/0GIq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    sget-object v0, LX/0Hn5;->LIZ:LX/0Hn5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0Hn5;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Hlx;->INVALID:LX/0Hlx;

    invoke-virtual {v5, v2, v0}, LX/0G2l;->LIZ(Ljava/lang/String;LX/0Hlx;)V

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/0FnW;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Hlx;->RISKY:LX/0Hlx;

    invoke-virtual {v5, v2, v0}, LX/0G2l;->LIZ(Ljava/lang/String;LX/0Hlx;)V

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Fil;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0BpA;)LX/0Fv9;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, LX/0FiY;->LIZJ:Ljava/util/Set;

    iget-object v0, v8, LX/0Fis;->LIZIZ:LX/0FiX;

    iget-object v2, v0, LX/0FiX;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, v0, LX/0FiX;->LIZIZ:Ljava/util/Set;

    invoke-static {v13, v2, v0}, LX/0Fib;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v12, :cond_7

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Hlx;->EMIT:LX/0Hlx;

    invoke-virtual {v5, v2, v0}, LX/0G2l;->LIZ(Ljava/lang/String;LX/0Hlx;)V

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Hlx;->NO_WRAPPER:LX/0Hlx;

    invoke-virtual {v5, v2, v0}, LX/0G2l;->LIZ(Ljava/lang/String;LX/0Hlx;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Hlx;->UNMATCH:LX/0Hlx;

    invoke-virtual {v5, v2, v0}, LX/0G2l;->LIZ(Ljava/lang/String;LX/0Hlx;)V

    goto :goto_1

    :cond_9
    check-cast v10, LX/0CMb;

    invoke-virtual {v10, v3}, LX/0CMb;->LIZ(Ljava/util/List;)V

    iget-object v2, v9, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "after solveNormalResult, tab="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rawSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", invalidCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/0GIq;->LIZLLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0GIq;->LIZJ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0GIq;->LIZ:LX/0Fu4;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const/4 v5, 0x1

    invoke-static {v0, v2, v1, v5}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, LX/0Fu8;

    iget-boolean v4, v11, LX/0GIq;->LIZJ:Z

    new-instance v3, LX/0Fni;

    new-instance v2, LX/0FuB;

    iget-wide v0, v11, LX/0GIq;->LIZLLL:J

    invoke-direct {v2, v0, v1}, LX/0FuB;-><init>(J)V

    const/4 v0, 0x2

    invoke-direct {v3, v2, v0}, LX/0Fni;-><init>(LX/0Fu9;I)V

    invoke-direct {v10, v4, v3, v5}, LX/0Fu8;-><init>(ZLX/0Fni;Z)V

    invoke-virtual {v9, v8, v10}, LX/0Fil;->LJ(LX/0Fis;LX/0Fu8;)LX/0Fu8;

    move-result-object v20

    invoke-virtual {v9}, LX/0Fil;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FnN;

    iget-object v2, v8, LX/0Fis;->LIZ:LX/0FLe;

    const/16 v21, 0x0

    iget-object v1, v9, LX/0Fil;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "normal"

    invoke-static {v1, v0}, LX/0FnW;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v22, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-interface/range {v16 .. v23}, LX/0FnN;->LIZIZ(LX/0FLc;Ljava/util/List;Ljava/util/List;LX/0Fu8;ZZLjava/lang/String;)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
