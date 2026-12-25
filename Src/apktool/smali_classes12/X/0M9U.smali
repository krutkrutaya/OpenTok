.class public final LX/0M9U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;)V
    .locals 0

    iput-object p1, p0, LX/0M9U;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0M9U;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    if-eqz v2, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MwB;

    iget-object v0, v0, LX/0MwB;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M7P;

    if-eqz v9, :cond_3

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MwB;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/0MwB;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v4, v0, v7

    if-lez v4, :cond_b

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v12}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v8, 0x0

    aput-object v0, v1, v8

    invoke-static {v7, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    :goto_4
    instance-of v0, v13, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-nez v0, :cond_4

    move-object v13, v3

    :cond_4
    check-cast v13, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v4, :cond_8

    sget-object v0, LX/0HRZ;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    :goto_5
    if-eqz v13, :cond_6

    if-eqz v7, :cond_6

    sget-object v4, LX/0v89;->LIZ:LX/0v88;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v9, LX/0M7P;->LJI:LX/0M7S;

    invoke-virtual {v0, v4, v1}, LX/0M7S;->LIZIZ(LX/0M7X;Ljava/lang/Object;)V

    invoke-interface {v2, v9, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->L11(LX/0M7P;LX/0L4R;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;->Ts(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0M7G;

    invoke-direct {v0, v8}, LX/0M7G;-><init>(Z)V

    invoke-interface {v13, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->I80(LX/0M7F;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/0g6x;

    const/16 v16, 0x0

    move-object v15, v7

    invoke-direct/range {v11 .. v16}, LX/0g6x;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v1, v3, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_6
    invoke-interface {v2, v9, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->L11(LX/0M7P;LX/0L4R;)V

    goto/16 :goto_2

    :cond_7
    move-object v7, v3

    goto :goto_5

    :cond_8
    move-object v7, v3

    goto :goto_5

    :cond_9
    move-object v13, v3

    goto :goto_4

    :cond_a
    move-object v4, v3

    goto :goto_3

    :cond_b
    invoke-interface {v2, v9, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->L11(LX/0M7P;LX/0L4R;)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MwB;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v0, v5, LX/0MwB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/0MwB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v4, LX/0M7P;

    invoke-direct {v4}, LX/0M7P;-><init>()V

    iget-object v0, v5, LX/0MwB;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0M7P;->LIZLLL:Ljava/lang/Long;

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, LX/0M7P;->LIZLLL(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "typing,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0MwB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0M7P;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/0MwB;->LIZLLL:LX/0GL2;

    if-eqz v0, :cond_e

    iput-object v0, v4, LX/0M7P;->LJFF:Ljava/lang/Object;

    :cond_e
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleChatTypingBubbleAssem;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/0MwB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->pR(LX/0M7P;LX/0L4R;)LX/0v0x;

    goto :goto_6

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
