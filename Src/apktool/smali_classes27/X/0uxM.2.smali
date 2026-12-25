.class public final LX/0uxM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wHE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;)V
    .locals 0

    iput-object p1, p0, LX/0uxM;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JLT;)V
    .locals 13

    iget-object v0, p0, LX/0uxM;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->RY()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJJJ:J

    const-wide/16 v0, 0x258

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    const/4 v3, 0x0

    if-gez v0, :cond_14

    iput-wide v4, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJJJ:J

    iget-object v2, p0, LX/0uxM;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->LLJJJJ:LX/0Eoa;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-static {}, LX/0KDT;->LIZJ()Z

    move-result v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v5, v0, v1}, LX/0M8I;->LIZIZ(LX/0Eoa;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0uof;->LIZJ(Ljava/util/List;LX/0JLT;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0LrC;->LIZ:LX/0LrC;

    :goto_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    instance-of v0, p1, LX/0Jgf;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0Jgf;

    goto :goto_1

    :cond_3
    move-object v10, p1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v4

    goto :goto_3

    :goto_2
    iget-object v7, v0, LX/0Jgf;->LIZIZ:LX/0Jgk;

    :goto_3
    sget-object v0, LX/0LrC;->LIZ:LX/0LrC;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;->LIZ:LX/0utr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0utr;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->LLJJJJ:LX/0Eoa;

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    sget-object v1, LX/0uxO;->REMOVE:LX/0uxO;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v6, v5, v1, v7, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;->LIZ(LX/0Eoa;LX/0uxO;LX/0Jgk;LX/09tD;)V

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->RY()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->LLJJJJ:LX/0Eoa;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->Ka3(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;LX/0Eoa;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0uts;

    iget-object v0, v1, LX/0uts;->LLJJIJIL:LX/0uto;

    invoke-virtual {v0}, LX/0uto;->isSelf()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0uts;->LL:LX/0JLT;

    instance-of v0, v1, LX/0Jgf;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Jgf;

    iget-object v1, v1, LX/0Jgf;->LIZIZ:LX/0Jgk;

    sget-object v0, LX/0Jgk;->HUMAN:LX/0Jgk;

    if-ne v1, v0, :cond_8

    move-object v4, v5

    :cond_9
    check-cast v4, LX/0uts;

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->RY()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->La3(LX/0uts;)V

    :cond_a
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->LLJLILLLLZIIL:LX/0wH8;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0wH8;->LL:Ljava/util/List;

    invoke-virtual {v1, v3}, LX/0wH8;->LLJLLIL(Z)V

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;->LIZ:LX/0utr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0utr;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->LLJJJJ:LX/0Eoa;

    if-nez v5, :cond_c

    move-object v5, v4

    :cond_c
    sget-object v1, LX/0uxO;->CHANGE:LX/0uxO;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v6, v5, v1, v7, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;->LIZ(LX/0Eoa;LX/0uxO;LX/0Jgk;LX/09tD;)V

    :cond_d
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->LLJZ:LX/0uxR;

    if-eqz v1, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->LLJJJJ:LX/0Eoa;

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    invoke-interface {v1, v0, p1}, LX/0uxR;->LIZ(LX/0Eoa;LX/0JLT;)V

    :cond_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->RY()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;

    move-result-object v0

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->LLJJJJ:LX/0Eoa;

    if-nez v7, :cond_10

    move-object v7, v4

    :cond_10
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->LLJJJJJIL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v7}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v9

    if-eqz v9, :cond_11

    sget-object v5, LX/0utq;->LIZ:LX/0utq;

    const-string v6, "reaction_panel"

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0utq;->LIZIZ(Ljava/lang/String;LX/0Eoa;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JLT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    instance-of v0, p1, LX/0Jgf;

    if-eqz v0, :cond_12

    move-object v4, p1

    check-cast v4, LX/0Jgf;

    :cond_12
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->LLJLILLLLZIIL:LX/0wH8;

    if-nez v4, :cond_13

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    iput-object v0, v1, LX/0wH8;->LL:Ljava/util/List;

    invoke-virtual {v1, v3}, LX/0wH8;->LLJLLIL(Z)V

    goto :goto_5

    :cond_13
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    return-void
.end method
