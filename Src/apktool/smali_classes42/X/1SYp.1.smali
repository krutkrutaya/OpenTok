.class public final LX/1SYp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultAllTabVM$refresh$2$job$1$intermediateCallback$1"
    f = "InboxSearchResultAllTabVM.kt"
    l = {
        0x162,
        0x16c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1SYr;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1SYq;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

.field public final synthetic LLJJL:LX/033M;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1ElC;",
            "Ljava/util/List<",
            "LX/1SZq;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

.field public final synthetic LLJLIL:LX/1SYq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;LX/033M;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;LX/1SYq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;",
            "LX/033M;",
            "Ljava/util/Map<",
            "LX/1ElC;",
            "Ljava/util/List<",
            "LX/1SZq;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;",
            "LX/1SYq;",
            "LX/03z4<",
            "-",
            "LX/1SYp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SYp;->LLJJJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1SYp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iput-object p3, p0, LX/1SYp;->LLJJL:LX/033M;

    iput-object p4, p0, LX/1SYp;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object p5, p0, LX/1SYp;->LLJL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iput-object p6, p0, LX/1SYp;->LLJLIL:LX/1SYq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1SYp;

    iget-object v1, p0, LX/1SYp;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1SYp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v3, p0, LX/1SYp;->LLJJL:LX/033M;

    iget-object v4, p0, LX/1SYp;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v5, p0, LX/1SYp;->LLJL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v6, p0, LX/1SYp;->LLJLIL:LX/1SYq;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1SYp;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;LX/033M;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;LX/1SYq;LX/03z4;)V

    iput-object p1, v0, LX/1SYp;->LLJJJJ:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "InboxSearchResultAllTabVM@33a5.refresh$2$job$1$intermediateCallback$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1SYp;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v8, p0, LX/1SYp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v7, p0, LX/1SYp;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v6, p0, LX/1SYp;->LL:Ljava/lang/Object;

    check-cast v6, LX/1SYq;

    iget-object v5, p0, LX/1SYp;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, LX/1SYp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v3, p0, LX/1SYp;->LLJJIJIL:LX/1SYq;

    iget-object v9, p0, LX/1SYp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v8, p0, LX/1SYp;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v6, p0, LX/1SYp;->LL:Ljava/lang/Object;

    check-cast v6, LX/03uy;

    iget-object v7, p0, LX/1SYp;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, LX/1SYr;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1SYp;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, LX/1SYr;

    iget-object v1, v7, LX/1SYr;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1SYp;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/1SYr;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/1SYp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJJJIL:LX/03v2;

    iget-object v8, p0, LX/1SYp;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v9, p0, LX/1SYp;->LLJL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iget-object v3, p0, LX/1SYp;->LLJLIL:LX/1SYq;

    iput-object v7, p0, LX/1SYp;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, p0, LX/1SYp;->LL:Ljava/lang/Object;

    iput-object v8, p0, LX/1SYp;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, p0, LX/1SYp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/1SYp;->LLJJIJIL:LX/1SYq;

    iput-object v5, p0, LX/1SYp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iput v10, p0, LX/1SYp;->LLJJJIL:I

    invoke-virtual {v6, v4, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v1

    iget-object v0, v7, LX/1SYr;->LIZJ:Ljava/util/List;

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1SYq;->LJ:Ljava/util/Set;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->La3(LX/1SYq;)LX/1SYW;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v5, v8, v3, v0}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->Ka3(Ljava/util/Map;LX/1SYq;Z)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1SYW;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/1SYp;->LLJJL:LX/033M;

    invoke-static {v0}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v2, p0, LX/1SYp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Ljava/util/List;LX/1SYW;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {v6, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_4
    iget-object v1, v7, LX/1SYr;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1SYp;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/1SYp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->LLJJJJJIL:LX/03v2;

    iget-object v6, p0, LX/1SYp;->LLJLIL:LX/1SYq;

    iget-object v7, p0, LX/1SYp;->LLJL:Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;

    iput-object v5, p0, LX/1SYp;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, p0, LX/1SYp;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/1SYp;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, p0, LX/1SYp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, p0, LX/1SYp;->LLJJJIL:I

    invoke-virtual {v5, v4, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v1, v6, LX/1SYq;->LJFF:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LJIIIZ()LX/1ElC;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->La3(LX/1SYq;)LX/1SYW;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v5, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :goto_2
    invoke-interface {v5, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1SYp;->LLJJL:LX/033M;

    invoke-static {v0}, LX/03SW;->LJFF(LX/033M;)V

    sget-object v0, LX/1SYW;->LOADING:LX/1SYW;

    if-ne v3, v0, :cond_6

    iget-object v2, p0, LX/1SYp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xad

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SYW;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
