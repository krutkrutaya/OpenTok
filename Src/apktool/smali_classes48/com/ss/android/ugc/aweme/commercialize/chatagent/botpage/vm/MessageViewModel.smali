.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1m7d;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;

.field public final LLJJIJI:LX/1m6X;

.field public LLJJIJIIJIL:LX/1m5U;

.field public volatile LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1m6T;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0XzK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/1m6X;

    invoke-direct {v0}, LX/1m6X;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJIJI:LX/1m6X;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJJ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1m8r;

    invoke-direct {v0, p0}, LX/1m8r;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJJJJIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJJJLIIL:Ljava/util/ArrayList;

    return-void
.end method

.method public static Ma3(LX/1m6N;Z)LX/1m6N;
    .locals 3

    if-eqz p1, :cond_0

    instance-of v0, p0, LX/1m7a;

    if-eqz v0, :cond_0

    check-cast p0, LX/1m7a;

    new-instance v2, LX/1m6R;

    sget-object v1, LX/1m6S;->NORMAL:LX/1m6S;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/1m6R;-><init>(LX/1m6S;I)V

    const/16 v1, 0x17

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/1m7a;->LIZ(LX/1m7a;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m6R;I)LX/1m7a;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;Ljava/lang/String;IILcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;",
            "Ljava/lang/String;",
            "II",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p0

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/1mCK;

    const/4 v14, 0x0

    move-object/from16 v9, p10

    move/from16 v5, p9

    move/from16 v4, p8

    move-object/from16 v12, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v13, p4

    move-object/from16 v11, p3

    move/from16 v15, p2

    invoke-direct/range {v3 .. v15}, LX/1mCK;-><init>(IILcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v14, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Na3(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)LX/1m6R;
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1m7d;

    iget-object v0, v0, LX/1m7d;->LL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sender:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->isSelf:Z

    if-ne v0, v4, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sender:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->isSelf:Z

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_2
    const/4 v2, 0x6

    if-nez v0, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v1, LX/1m6S;->LOCATE_BOTTOM_MESSAGE:LX/1m6S;

    :goto_3
    new-instance v0, LX/1m6R;

    invoke-direct {v0, v1, v2}, LX/1m6R;-><init>(LX/1m6S;I)V

    return-object v0

    :cond_2
    if-eqz v3, :cond_3

    sget-object v1, LX/1m6S;->NORMAL:LX/1m6S;

    goto :goto_3

    :cond_3
    sget-object v1, LX/1m6S;->LOCATE_TOP_COMPLETE_MESSAGE:LX/1m6S;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1m7v;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/1m7u;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_7
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m6N;

    instance-of v0, v1, LX/1m7v;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/1m7u;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/1m6O;->LIZ(LX/1m6N;)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sender:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->isSelf:Z

    if-ne v0, v4, :cond_c

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->isHidden:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_6
    if-nez v2, :cond_b

    if-eqz v0, :cond_8

    :cond_b
    const/4 v2, 0x1

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    move-object v0, v6

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public final Oa3()LX/1m4X;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentEnterParams;->iabContainerId:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1m4X;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m4X;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Pa3(LX/1m5J;LX/03z4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m5J;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1m5J;->LIZ:LX/1m5I;

    sget-object v1, LX/1m2M;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p2, :cond_0

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/1m5J;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1m8s;

    invoke-direct {v0, p1}, LX/1m8s;-><init>(LX/1m5J;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v0, LX/1m8t;

    invoke-direct {v0, p0, p1}, LX/1m8t;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;LX/1m5J;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final Qa3(LX/1m7d;)LX/1m7d;
    .locals 59

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1m7d;->LL:LX/084X;

    iget-object v1, v1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1m7a;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v58, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/1m7a;

    invoke-static {v1}, LX/1m6O;->LIZ(LX/1m6N;)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sender:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->isSelf:Z

    if-ne v1, v2, :cond_2

    :goto_1
    move-object v2, v5

    check-cast v2, LX/1m7a;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v1, :cond_14

    iget v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0Adm;->LIZ(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v1, :cond_4

    iget v2, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_4

    :cond_3
    move-object/from16 v5, v58

    :cond_4
    check-cast v5, LX/1m7a;

    const-string v55, ""

    move-object/from16 v2, p0

    if-eqz v5, :cond_13

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJIJIIJIL:LX/1m5U;

    if-eqz v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_3
    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-nez v6, :cond_a

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/1m7a;

    invoke-static {v1}, LX/1m6O;->LIZ(LX/1m6N;)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyUuid:Ljava/lang/String;

    :goto_4
    iget-object v1, v5, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_5
    check-cast v7, LX/1m7a;

    if-eqz v7, :cond_7

    iget-object v6, v7, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-nez v6, :cond_a

    :cond_7
    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v1, v5, LX/1m7a;->LIZ:LX/1m5O;

    if-eqz v1, :cond_8

    iget-object v7, v1, LX/1m5O;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    move-object/from16 v7, v55

    :cond_9
    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v52, -0x2

    const/16 v53, 0x3f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-wide v15, v13

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-wide/from16 v22, v13

    move-wide/from16 v24, v13

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v29, v8

    move/from16 v30, v4

    move-object/from16 v31, v8

    move-wide/from16 v32, v13

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 v39, v8

    move-wide/from16 v40, v13

    move/from16 v42, v4

    move/from16 v43, v4

    move-object/from16 v44, v8

    move-wide/from16 v45, v13

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v54, v8

    move/from16 v18, v4

    invoke-direct/range {v6 .. v54}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;JJIIILX/1m5H;ILjava/lang/String;JZZZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;LX/1m52;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    :goto_6
    new-instance v1, LX/1mBs;

    invoke-direct {v1, v5, v6}, LX/1mBs;-><init>(LX/1m7a;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    invoke-static {v4, v1}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x0

    iget-object v4, v0, LX/1m7d;->LLJJJJ:LX/1m1u;

    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m7a;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object/from16 v3, v55

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v5}, LX/1m6O;->LIZ(LX/1m6N;)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-eqz v1, :cond_d

    move-object/from16 v55, v1

    :cond_d
    if-eqz v5, :cond_f

    invoke-static {v5}, LX/1m6O;->LIZ(LX/1m6N;)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    :goto_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJIJIIJIL:LX/1m5U;

    if-eqz v1, :cond_e

    iget-wide v1, v1, LX/1m5U;->LIZLLL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v58

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/1m1u;

    move-object/from16 v53, v13

    move-object/from16 v57, v6

    move-object/from16 v54, v3

    invoke-direct/range {v53 .. v58}, LX/1m1u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/lang/Long;)V

    const/4 v8, 0x0

    const/16 v15, 0x7bf

    move v9, v8

    move-object v10, v7

    move v11, v8

    move v12, v8

    move v14, v8

    move-object v6, v0

    invoke-static/range {v6 .. v15}, LX/1m7d;->LIZ(LX/1m7d;LX/084X;ZZLjava/lang/String;ZZLX/1m1u;ZI)LX/1m7d;

    move-result-object v0

    return-object v0

    :cond_f
    move-object/from16 v56, v58

    goto :goto_7

    :cond_10
    move-object/from16 v6, v58

    goto/16 :goto_4

    :cond_11
    move-object/from16 v7, v58

    goto/16 :goto_5

    :cond_12
    move-object/from16 v6, v58

    goto/16 :goto_3

    :cond_13
    move-object/from16 v6, v58

    goto :goto_6

    :cond_14
    move-object/from16 v1, v58

    goto/16 :goto_2

    :cond_15
    move-object/from16 v5, v58

    goto/16 :goto_1
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1R3A;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->privacyDisclaimerEnable:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1m7u;

    invoke-direct {v0}, LX/1m7u;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/1m7v;

    invoke-direct {v0}, LX/1m7v;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/084X;

    invoke-direct {v2, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1m7d;

    const/16 v0, 0x7fe

    invoke-direct {v1, v2, v0}, LX/1m7d;-><init>(LX/084X;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->Qa3(LX/1m7d;)LX/1m7d;

    move-result-object v0

    return-object v0
.end method

.method public final onCleared()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->Oa3()LX/1m4X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1m4X;->LIZJ()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method

.method public final yd()Z
    .locals 4

    sget-object v3, LX/1m5U;->LJIIJ:LX/1m5T;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJIJIIJIL:LX/1m5U;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1m5U;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJIJIIJIL:LX/1m5U;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1m5U;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2, v1}, LX/1m5T;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Long;)LX/03gf;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
