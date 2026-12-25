.class public final Lcom/ss/android/ugc/aweme/story/service/StoryViewerListImServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/api/IStoryViewerListImService;


# static fields
.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/story/service/StoryViewerListImServiceImpl;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Y6y;

    invoke-direct {v0}, LX/0Y6y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryViewerListImServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    instance-of v0, v5, LX/0Ypw;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0Ypw;

    iget v2, v3, LX/0Ypw;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Ypw;->LLJJJ:I

    :goto_0
    iget-object v11, v3, LX/0Ypw;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0Ypw;->LLJJJ:I

    const-string v10, "story_msg_text"

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v9, v3, LX/0Ypw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/service/StoryViewerListImServiceImpl;

    iget-object v6, v3, LX/0Ypw;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v3, LX/0Ypw;

    invoke-direct {v3, v4, v5}, LX/0Ypw;-><init>(Lcom/ss/android/ugc/aweme/story/service/StoryViewerListImServiceImpl;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->storyInteraction:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    if-eqz v8, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/story/service/StoryViewerListImServiceImpl;->LIZIZ:Ljava/util/List;

    iget v0, v8, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->type:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->messageId:J

    const-wide/16 v11, 0x0

    cmp-long v9, v0, v11

    if-lez v9, :cond_3

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->conversationId:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/service/StoryViewerListImServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->messageId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-nez v0, :cond_4

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->messageId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->setMsg(LX/0Eoa;)V

    invoke-virtual {v0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->setMessageContent(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v6

    :cond_6
    :try_start_1
    iput-object v6, v3, LX/0Ypw;->LL:Ljava/lang/Object;

    iput-object v4, v3, LX/0Ypw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/service/StoryViewerListImServiceImpl;

    iput v7, v3, LX/0Ypw;->LLJJJ:I

    new-instance v7, LX/0IUC;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    new-instance v0, LX/0YWU;

    invoke-direct {v0, v7}, LX/0YWU;-><init>(LX/0IUC;)V

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIJJLI(Ljava/util/Map;LX/0YWU;)V

    invoke-virtual {v7}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_7

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v11, v2, :cond_8

    return-object v2

    :cond_8
    move-object v9, v4

    :goto_3
    check-cast v11, Ljava/util/Map;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->storyInteraction:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    sget-object v2, Lcom/ss/android/ugc/aweme/story/service/StoryViewerListImServiceImpl;->LIZIZ:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v12, :cond_c

    iget v0, v12, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->type:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v12, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, v1

    goto :goto_7

    :goto_6
    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->messageId:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Eoa;

    if-eqz v14, :cond_b

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/story/service/StoryViewerListImServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v14}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_a

    invoke-virtual {v14}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget v13, v12, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->type:I

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->emojiContent:Ljava/lang/String;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->conversationId:Ljava/lang/String;

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->messageId:J

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->flipCount:J

    move-wide/from16 v23, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-wide/from16 v21, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move/from16 v18, v13

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->copy(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;LX/0Eoa;)Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    move-result-object v1

    :cond_a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->copy(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;)Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    move-result-object v7

    :cond_b
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v0, v1

    goto :goto_5

    :cond_d
    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :goto_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "story_im"

    const-string v0, "fetch message content failed"

    invoke-static {v1, v0, v2}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v6
.end method
