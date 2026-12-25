.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public LL:LX/0Eoa;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:J

.field public final LLJJJJJIL:LX/0g2I;

.field public final LLJJJJLIIL:LX/049E;

.field public final LLJJL:LX/07lv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJJIL:Ljava/util/HashMap;

    new-instance v0, LX/0g2I;

    invoke-direct {v0, p0}, LX/0g2I;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJJJJIL:LX/0g2I;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJJJLIIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJL:LX/07lv;

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;LX/0Eoa;)Ljava/util/List;
    .locals 23

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS294S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS294S0000000_25_I1;

    move-result-object v11

    new-instance v10, LX/0a5p;

    invoke-direct {v10}, LX/0a5p;-><init>()V

    move-object/from16 v0, p1

    move-object/from16 v8, p0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LL:LX/0Eoa;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/0KDT;->LIZJ()Z

    move-result v5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0dqw;

    invoke-direct {v0, v5}, LX/0dqw;-><init>(Z)V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Idm;

    iget-object v0, v12, LX/0Idm;->idempotent_id:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    iget-object v0, v12, LX/0Idm;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v13

    if-lez v0, :cond_1

    iget-object v0, v12, LX/0Idm;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Idm;->idempotent_id:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0MUI;->LIZ:LX/0MUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0MUI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0MUI;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v17, 0x0

    invoke-static {v4}, LX/0MUI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Idm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0M8I;->LIZLLL(LX/0Idm;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v17, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v2, v3, LX/0Idm;->idempotent_id:Ljava/lang/String;

    iget-object v1, v3, LX/0Idm;->sec_uid:Ljava/lang/String;

    const-string v0, "im_chat_reaction"

    invoke-virtual {v11, v2, v1, v0}, Lkotlin/jvm/internal/AFwS294S0000000_25_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/0M8I;->LIZLLL(LX/0Idm;)Z

    move-result v15

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v17, :cond_a

    new-instance v2, LX/0uts;

    new-instance v12, LX/0Jgf;

    invoke-static {v4, v5}, LX/0MZa;->LJIILIIL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, LX/0Jgf;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Idm;->getCreateTimeSeconds()J

    move-result-wide v22

    sget-object v14, LX/0uto;->Companion:LX/0utn;

    iget-object v13, v3, LX/0Idm;->idempotent_id:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    if-eqz v15, :cond_7

    sget-object p1, LX/0uto;->AI_SELF:LX/0uto;

    :goto_3
    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v24}, LX/0uts;-><init>(LX/0JLT;Ljava/lang/String;JLX/0uto;)V

    :goto_4
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJJIL:Ljava/util/HashMap;

    iget-object v1, v3, LX/0Idm;->idempotent_id:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object p1, LX/0uto;->SELF:LX/0uto;

    goto :goto_3

    :cond_8
    if-eqz v15, :cond_9

    sget-object p1, LX/0uto;->AI_OTHER:LX/0uto;

    goto :goto_3

    :cond_9
    sget-object p1, LX/0uto;->OTHER:LX/0uto;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0MUI;->LIZ:LX/0MUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0MUI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0uts;

    iget-object v0, v3, LX/0Idm;->idempotent_id:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    iget-object v12, v3, LX/0Idm;->url:Lcom/bytedance/im/core/proto/UrlStruct;

    invoke-static {v12}, LX/0wFd;->LIZ(Lcom/bytedance/im/core/proto/UrlStruct;)LX/0wFf;

    move-result-object v12

    invoke-static {v0, v1, v4, v12}, LX/0MUI;->LIZ(JLjava/lang/String;LX/0wFf;)LX/0uod;

    move-result-object v20

    iget-object v1, v3, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Idm;->getCreateTimeSeconds()J

    move-result-wide v22

    sget-object v13, LX/0uto;->Companion:LX/0utn;

    iget-object v12, v3, LX/0Idm;->idempotent_id:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    if-eqz v15, :cond_b

    sget-object p1, LX/0uto;->AI_SELF:LX/0uto;

    :goto_6
    move-object/from16 v19, v2

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v24}, LX/0uts;-><init>(LX/0JLT;Ljava/lang/String;JLX/0uto;)V

    goto :goto_4

    :cond_b
    sget-object p1, LX/0uto;->SELF:LX/0uto;

    goto :goto_6

    :cond_c
    if-eqz v15, :cond_d

    sget-object p1, LX/0uto;->AI_OTHER:LX/0uto;

    goto :goto_6

    :cond_d
    sget-object p1, LX/0uto;->OTHER:LX/0uto;

    goto :goto_6

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_f
    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    invoke-static {v7}, LX/03S3;->LJIL(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uts;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJJIL:Ljava/util/HashMap;

    iget-object v0, v0, LX/0uts;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_7

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0g2G;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v10, v8, v1}, LX/0g2G;-><init>(Ljava/util/List;LX/039F;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_12
    return-object v7
.end method


# virtual methods
.method public final La3(LX/0uts;)V
    .locals 8

    iget-object v0, p1, LX/0uts;->LLJJIJIL:LX/0uto;

    invoke-virtual {v0}, LX/0uto;->isSelf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p1, LX/0uts;->LL:LX/0JLT;

    instance-of v0, v6, LX/0uod;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0Jgf;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0LrC;

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LL:LX/0Eoa;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v2, LX/0utq;->LIZ:LX/0utq;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LL:LX/0Eoa;

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJIJI:Ljava/lang/String;

    new-instance v7, LX/0uoh;

    invoke-direct {v7}, LX/0uoh;-><init>()V

    invoke-virtual/range {v2 .. v7}, LX/0utq;->LIZ(LX/0Eoa;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JLT;LX/0CIU;)V

    :cond_4
    return-void
.end method

.method public final onResume$im_messagelist_release()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheetViewModel;->onResume$im_messagelist_release()V

    :cond_0
    return-void
.end method
