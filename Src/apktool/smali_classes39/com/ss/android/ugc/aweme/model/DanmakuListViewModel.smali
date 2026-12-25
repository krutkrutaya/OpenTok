.class public final Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/1M5H;",
        "LX/1M5M;",
        "LX/1M5T;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/0T44;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0T47;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LLJJIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ka3(ZLX/1M5T;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1M5T;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1M5T;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1M5R;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/1M5R;

    iget v3, v1, LX/1M5R;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/1M5R;->LLJJIJIL:I

    :goto_0
    iget-object v8, v1, LX/1M5R;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, LX/1M5R;->LLJJIJIL:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    const-string v10, ""

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-boolean p1, v1, LX/1M5R;->LL:Z

    goto :goto_3

    :cond_0
    new-instance v1, LX/1M5R;

    invoke-direct {v1, p0, p3}, LX/1M5R;-><init>(Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v10

    :cond_4
    if-eqz p2, :cond_5

    iget-wide v6, p2, LX/1M5T;->LIZ:J

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    :goto_1
    if-eqz p1, :cond_6

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    const/16 v8, 0x32

    sget-object v4, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;->getDanmakuList(Ljava/lang/String;JIZ)LX/03D3;

    move-result-object v0

    iput-boolean p1, v1, LX/1M5R;->LL:Z

    iput v3, v1, LX/1M5R;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    return-object v2

    :goto_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/ss/android/ugc/aweme/repo/DanmakuItemListResponse;

    if-eqz p1, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/repo/DanmakuItemListResponse;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/repo/DanmakuItemListResponse;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/repo/DanmakuItemListResponse;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getDanmakuID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v5, v7

    :cond_b
    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/repo/DanmakuItemListResponse;->setData(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/repo/DanmakuItemListResponse;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/repo/DanmakuItemListResponse;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/repo/DanmakuItemListResponse;->getHasMore()Z

    move-result v1

    const/16 v0, 0xa

    if-eqz v1, :cond_11

    sget-object v6, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/repo/DanmakuItemListResponse;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v11, 0x1

    if-ltz v11, :cond_e

    check-cast v4, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getDanmakuID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v10

    :cond_d
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1M5M;

    invoke-static {v4}, LX/1SKf;->LIZIZ(Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;)LX/0T4l;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1M5M;-><init>(LX/0T4l;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v2

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_f
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    new-instance v2, LX/1M5T;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/repo/DanmakuItemListResponse;->getNextOffset()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/1M5T;-><init>(J)V

    invoke-static {v6, v7, v2, v5, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v6, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/repo/DanmakuItemListResponse;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v11, 0x1

    if-ltz v11, :cond_13

    check-cast v3, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getDanmakuID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v10

    :cond_12
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1M5M;

    invoke-static {v3}, LX/1SKf;->LIZIZ(Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;)LX/0T4l;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1M5M;-><init>(LX/0T4l;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v2

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_14
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v5}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/0Chr;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_16

    throw v1

    :cond_16
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LX/0T44;

    sget-object v0, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    invoke-direct {v1, p1, p2}, LX/0T44;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LLJJIJIIJIL:LX/0T44;

    new-instance v1, LX/0T47;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LLJJJ:LX/0T47;

    return-void
.end method

.method public final Ma3(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LLJJJ:LX/0T47;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0T47;->LJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    if-nez p1, :cond_0

    const/16 v1, 0x64

    if-ge v2, v1, :cond_0

    return-void

    :cond_0
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LLJJIJI:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LLJJJ:LX/0T47;

    if-eqz v1, :cond_4

    iget v12, v1, LX/0T47;->LIZJ:I

    iget-object v2, v1, LX/0T47;->LJ:Ljava/util/List;

    if-nez v2, :cond_2

    :goto_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const-string v3, ","

    const-string v4, "["

    const-string v5, "]"

    const/4 v7, 0x0

    const/16 v1, 0x5d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v8

    const/16 v9, 0x18

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0TD0;->DANMAKU_LIST:LX/0TD0;

    invoke-virtual {v1}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v14

    sget-object v15, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    move/from16 v16, v6

    invoke-static/range {v10 .. v16}, LX/0TCy;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0Pqy;Z)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->LLJJJ:LX/0T47;

    if-eqz v0, :cond_3

    iput v6, v0, LX/0T47;->LIZJ:I

    iget-object v0, v0, LX/0T47;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1M5H;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1M5H;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/1M5M;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->Ma3(Z)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1M5T;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->Ka3(ZLX/1M5T;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1M5T;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;->Ka3(ZLX/1M5T;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
