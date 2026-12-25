.class public final LX/1MZk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel$expandMoreItem$3"
    f = "RepostInteractListViewModel.kt"
    l = {
        0x4d1
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/1MZm;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1MZm;IILcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MZm;",
            "II",
            "Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1MZk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MZk;->LLJJIJI:LX/1MZm;

    iput p2, p0, LX/1MZk;->LLJJIJIIJIL:I

    iput p3, p0, LX/1MZk;->LLJJIJIL:I

    iput-object p4, p0, LX/1MZk;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    iput-object p5, p0, LX/1MZk;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1MZk;

    iget-object v1, p0, LX/1MZk;->LLJJIJI:LX/1MZm;

    iget v2, p0, LX/1MZk;->LLJJIJIIJIL:I

    iget v3, p0, LX/1MZk;->LLJJIJIL:I

    iget-object v4, p0, LX/1MZk;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    iget-object v5, p0, LX/1MZk;->LLJJJIL:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1MZk;-><init>(LX/1MZm;IILcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;Ljava/util/List;LX/03z4;)V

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
    .locals 29

    move-object/from16 v4, p1

    const-string v16, "RepostInteractListViewModel@3304.expandMoreItem$3"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, LX/1MZk;->LL:I

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v12, -0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_17

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/pojo/RepostReplyListResponse;

    iget-object v0, v2, LX/1MZk;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1MZt;

    iget-object v0, v0, LX/1MZt;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/1MZk;->LLJJIJI:LX/1MZm;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1MZm;

    if-eqz v0, :cond_2

    check-cast v1, LX/1MZm;

    iget-object v1, v1, LX/1MZm;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v6, LX/1MZm;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v12, v3

    :cond_1
    if-nez v4, :cond_6

    iget-object v1, v2, LX/1MZk;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    iget-object v0, v2, LX/1MZk;->LLJJIJI:LX/1MZm;

    invoke-virtual {v1, v12, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1MZk;->LLJJIJI:LX/1MZm;

    iget-wide v0, v0, LX/1MZm;->LLJJIJIIJIL:J

    iget v3, v2, LX/1MZk;->LLJJIJIIJIL:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    iget v3, v2, LX/1MZk;->LLJJIJIL:I

    int-to-long v3, v3

    cmp-long v9, v0, v3

    if-lez v9, :cond_4

    move-wide v0, v3

    :cond_4
    iget-object v3, v2, LX/1MZk;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/1MZt;

    iget-object v3, v3, LX/1MZt;->LL:LX/0JG3;

    iget-object v3, v3, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v3, :cond_18

    iget-object v10, v2, LX/1MZk;->LLJJIJI:LX/1MZm;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    instance-of v3, v4, LX/1MZm;

    if-eqz v3, :cond_5

    check-cast v4, LX/1MZm;

    iget-object v4, v4, LX/1MZm;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v10, LX/1MZm;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-lez v9, :cond_18

    iget-object v3, v2, LX/1MZk;->LLJJIJI:LX/1MZm;

    const-wide/16 v18, 0x0

    const/16 v20, 0x4

    const/16 v28, 0x3f7

    move-object/from16 v22, v5

    move/from16 v23, v8

    move-object/from16 v24, v5

    move-wide/from16 v25, v18

    move/from16 v27, v8

    move/from16 v21, v8

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v28}, LX/1MZm;->LIZ(LX/1MZm;JIILjava/util/List;ILjava/util/List;JZI)LX/1MZm;

    move-result-object v4

    iget-object v3, v2, LX/1MZk;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    invoke-virtual {v3, v9, v4}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

    iget-object v9, v2, LX/1MZk;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    iget-object v4, v2, LX/1MZk;->LLJJIJI:LX/1MZm;

    long-to-int v3, v0

    iput v7, v2, LX/1MZk;->LL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1MZl;

    invoke-direct {v0, v4, v3, v9, v5}, LX/1MZl;-><init>(LX/1MZm;ILcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;LX/03z4;)V

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/pojo/RepostReplyListResponse;->replies:Ljava/util/List;

    const/16 v9, 0xa

    if-eqz v0, :cond_9

    iget-object v5, v2, LX/1MZk;->LLJJJIL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1MZk;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v1, v2, LX/1MZk;->LLJJIJIIJIL:I

    iget v0, v2, LX/1MZk;->LLJJIJIL:I

    add-int/2addr v1, v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v1, v3, :cond_b

    move v3, v1

    :cond_b
    iget v0, v2, LX/1MZk;->LLJJIJIIJIL:I

    invoke-virtual {v6, v0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v14, v2, LX/1MZk;->LLJJIJI:LX/1MZm;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    new-instance v9, LX/1MYu;

    iget-object v1, v14, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const/16 v0, 0xc

    invoke-direct {v9, v1, v11, v8, v0}, LX/1MYu;-><init>(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;ZI)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/pojo/RepostReplyListResponse;->hasMore:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_6
    iget-boolean v13, v4, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/pojo/RepostReplyListResponse;->hasMore:Z

    xor-int/lit8 v0, v13, 0x1

    const/4 v11, 0x3

    if-nez v0, :cond_12

    int-to-long v0, v3

    cmp-long v14, v8, v0

    if-eqz v14, :cond_12

    const/16 v20, 0x1

    :goto_7
    iget-wide v14, v4, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/pojo/RepostReplyListResponse;->nextCursor:J

    if-ne v13, v7, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/pojo/RepostReplyListResponse;->total:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v7, v0

    if-ne v3, v7, :cond_11

    :cond_d
    const/16 v27, 0x0

    :goto_8
    iget-object v0, v2, LX/1MZk;->LLJJIJI:LX/1MZm;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0xc3

    move/from16 v21, v3

    move-object/from16 v22, v6

    move-wide/from16 v25, v14

    move-wide/from16 v18, v8

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v28}, LX/1MZm;->LIZ(LX/1MZm;JIILjava/util/List;ILjava/util/List;JZI)LX/1MZm;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v0, v1, LX/1MZm;->LLJJIJIL:I

    if-eq v0, v11, :cond_e

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v2, LX/1MZk;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qy()I

    move-result v7

    add-int/lit8 v6, v7, -0x1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, v2, LX/1MZk;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HYl;

    if-eqz v1, :cond_f

    const/16 v0, 0x1f5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HYl;->LJFF(Ljava/util/List;)V

    :cond_f
    iget-object v1, v2, LX/1MZk;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v12, v0, v13}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItemsAt(IILjava/util/Collection;)V

    iget-object v5, v2, LX/1MZk;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS38S0102000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v7, v6, v0}, Lkotlin/jvm/internal/AwS38S0102000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;III)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/083D;->LIZ:LX/083D;

    iget-object v0, v2, LX/1MZk;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_9
    iget-object v0, v2, LX/1MZk;->LLJJIJI:LX/1MZm;

    iget-object v2, v0, LX/1MZm;->LLJJIJI:Ljava/lang/String;

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/pojo/RepostReplyListResponse;->nextCursor:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    move v9, v3

    move-object v10, v10

    move-wide v12, v0

    invoke-static/range {v7 .. v13}, LX/083D;->LJFF(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/Long;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    const/4 v7, 0x0

    goto :goto_9

    :cond_11
    const/16 v27, 0x1

    goto/16 :goto_8

    :cond_12
    iget-object v0, v2, LX/1MZk;->LLJJIJI:LX/1MZm;

    iget v0, v0, LX/1MZm;->LLJJJJ:I

    if-ne v3, v0, :cond_13

    const/16 v20, 0x3

    goto/16 :goto_7

    :cond_13
    const/16 v20, 0x2

    goto/16 :goto_7

    :cond_14
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/pojo/RepostReplyListResponse;->total:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v13, v0

    if-gez v8, :cond_15

    move-wide v13, v0

    :cond_15
    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_16
    int-to-long v8, v3

    goto/16 :goto_6

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
