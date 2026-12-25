.class public final Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "LX/1IPH;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/String;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroidx/lifecycle/MediatorLiveData;

.field public LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;->LL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;->LIZJ()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;->LLJJIJI:Landroidx/lifecycle/LiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v2, v1}, LX/0dqx;->LIZIZ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dqx;->LIZLLL(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;->LLJJJIL:Landroidx/lifecycle/MediatorLiveData;

    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, LX/0yts;

    move-object/from16 v12, p0

    if-eqz v0, :cond_d

    move-object v7, v4

    check-cast v7, LX/0yts;

    iget v3, v7, LX/0yts;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_d

    sub-int/2addr v3, v2

    iput v3, v7, LX/0yts;->LLJJJJ:I

    :goto_0
    iget-object v11, v7, LX/0yts;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0yts;->LLJJJJ:I

    const/4 v8, 0x2

    const/4 v5, 0x3

    const/4 v4, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v10, :cond_b

    if-eq v0, v8, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_e

    iget-object v3, v7, LX/0yts;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, LX/0yts;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v7, LX/0yts;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LX/1IPH;

    iget-object v12, v10, LX/1IPH;->taskId:Ljava/lang/String;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->taskId:Ljava/lang/String;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    :goto_2
    check-cast v0, LX/1IPH;

    if-eqz v0, :cond_0

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->taskStatus:Ljava/lang/Integer;

    sget-object v10, LX/10N2;->CANCELLED:LX/10N2;

    invoke-virtual {v10}, LX/10N2;->getValue()I

    move-result v12

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v12, :cond_2

    const-class v10, Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;

    if-eqz v10, :cond_6

    iput-object v1, v7, LX/0yts;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0yts;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/0yts;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0yts;->LLJJIJIL:LX/1IPH;

    iput v8, v7, LX/0yts;->LLJJJJ:I

    invoke-interface {v10, v0, v7}, Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;->LJ(LX/1IPH;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_6

    return-object v6

    :cond_2
    const-class v12, Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;

    if-eqz v10, :cond_0

    iput-object v1, v7, LX/0yts;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0yts;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/0yts;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v7, LX/0yts;->LLJJJJ:I

    invoke-interface {v10, v1, v0, v11, v7}, Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;->LIZIZ(Landroid/content/Context;LX/1IPH;Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    move-object v0, v9

    goto :goto_2

    :cond_4
    iget-object v3, v7, LX/0yts;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, LX/0yts;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v7, LX/0yts;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v7, LX/0yts;->LLJJIJIL:LX/1IPH;

    iget-object v3, v7, LX/0yts;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, LX/0yts;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v7, LX/0yts;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v10, LX/1IOq;->LIZ:LX/1IOq;

    iget-object v0, v0, LX/1IPH;->taskId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v7, LX/0yts;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0yts;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/0yts;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/0yts;->LLJJIJIL:LX/1IPH;

    iput v5, v7, LX/0yts;->LLJJJJ:I

    invoke-virtual {v10, v0, v7}, LX/1IOq;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;->LLJJIJI:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/1IPH;

    iget v3, v0, LX/1IPH;->taskStatus:I

    sget-object v0, LX/10N2;->IN_PROGRESS:LX/10N2;

    invoke-virtual {v0}, LX/10N2;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_8

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IPH;

    new-instance v3, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtTask;

    iget-object v0, v0, LX/1IPH;->taskId:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtTask;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v3, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResultsRequest;

    invoke-direct {v3, v12}, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResultsRequest;-><init>(Ljava/util/List;)V

    sget-object v0, LX/10aw;->LIZ:LX/10NL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10NL;->LIZ()LX/10aw;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v1, v7, LX/0yts;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0yts;->LLJJIJI:Ljava/lang/Object;

    iput v10, v7, LX/0yts;->LLJJJJ:I

    invoke-interface {v0, v3, v7}, LX/10aw;->LIZ(Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResultsRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v2, v7, LX/0yts;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v7, LX/0yts;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResultsResponse;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResultsResponse;->getResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_1

    :cond_d
    new-instance v7, LX/0yts;

    invoke-direct {v7, v12, v4}, LX/0yts;-><init>(Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
