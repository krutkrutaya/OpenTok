.class public final Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0ejQ;",
        "LX/07QX;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/07Cq;

.field public LLJJIJI:Ljava/lang/Long;

.field public LLJJIJIIJIL:Ljava/lang/Long;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    const-class v0, LX/1LiY;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LL:LX/07Cq;

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;Z)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;",
            "Z)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "from_inner_user_num"

    const-string v8, "inner_item_num"

    const-string v7, "account_type"

    const/4 v0, 0x3

    const/4 v15, 0x1

    const/4 v1, 0x2

    const/16 v17, 0x0

    move-object/from16 v3, p0

    if-nez p2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;->getAggTopInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AggTopInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AggTopInfo;->topShowType:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;->getAggTopInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AggTopInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AggTopInfo;->aggTopItem:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AggTopItem;

    if-eqz v11, :cond_0

    new-instance v10, LX/1MGb;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AggTopItem;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AggTopItem;->topSchemaUrl:Ljava/lang/String;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AggTopItem;->topText:Ljava/lang/String;

    invoke-virtual {v11, v6, v5, v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AggTopItem;->copy(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AggTopItem;

    move-result-object v6

    new-array v11, v0, [Lkotlin/Pair;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LLJJIJIL:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v17

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LLJJJ:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v15

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v1

    invoke-static {v11}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    invoke-direct {v10, v6, v4}, LX/1MGb;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AggTopItem;Ljava/util/HashMap;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v12, :cond_1

    new-instance v11, LX/1MJc;

    iget v5, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->timeLineType:I

    invoke-static {v5}, LX/09yh;->LIZIZ(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v5, 0x8e

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v19

    const/16 v5, 0x8f

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v20

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v17

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v15

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v1

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0x27c0

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    invoke-direct/range {v11 .. v23}, LX/1MJc;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLX/1MKC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/Map;I)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x3

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;->getEndListDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0egx;

    invoke-direct {v0, v1}, LX/0egx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v2
.end method

.method public final La3(LX/07Pa;Z)LX/0Jt1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;",
            ">;Z)",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, LX/0Dp6;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Dp6;

    iget-object v3, p1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;->getHasMore()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Jt6;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;->getCursor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, p2}, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0U1Z;

    invoke-virtual {p0, v3, p2}, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxAggregateListResponse;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_1
    instance-of v0, p1, LX/0CoK;

    if-eqz v0, :cond_4

    new-instance v2, LX/0U1b;

    check-cast p1, LX/0CoK;

    iget-object v1, p1, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, LX/1MGc;

    invoke-direct {v1}, LX/1MGc;-><init>()V

    :cond_3
    invoke-direct {v2, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v2

    :cond_4
    new-instance v2, LX/0U1b;

    new-instance v0, LX/1MGc;

    invoke-direct {v0}, LX/1MGc;-><init>()V

    invoke-direct {v2, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public final Ma3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1MGa;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1MGa;

    iget v2, v5, LX/1MGa;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1MGa;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1MGa;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1MGa;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/07Pa;

    invoke-virtual {p0, v1, v3}, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->La3(LX/07Pa;Z)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/1LiX;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LLJJIJI:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LLJJIJIIJIL:Ljava/lang/Long;

    iput v3, v5, LX/1MGa;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, v0, p1, v5}, LX/1LiX;->LLLIIL(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1MGa;

    invoke-direct {v5, p0, p2}, LX/1MGa;-><init>(Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0ejQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ejQ;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->Ma3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1MGZ;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/1MGZ;

    iget v2, v6, LX/1MGZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1MGZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/1MGZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1MGZ;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/07Pa;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->La3(LX/07Pa;Z)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v3

    check-cast v3, LX/1LiX;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LLJJIJI:Ljava/lang/Long;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;->LLJJIJIIJIL:Ljava/lang/Long;

    iput v4, v6, LX/1MGZ;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v6}, LX/1LiX;->LLLIIL(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/1MGZ;

    invoke-direct {v6, p0, p1}, LX/1MGZ;-><init>(Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
