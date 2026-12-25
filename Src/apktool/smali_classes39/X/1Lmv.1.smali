.class public final LX/1Lmv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel$onShow$1"
    f = "ExploreFeedListViewModel.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

.field public final synthetic LLJJIJI:LX/1LmL;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;LX/1LmL;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;",
            "LX/1LmL;",
            "Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;",
            "LX/03z4<",
            "-",
            "LX/1Lmv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lmv;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iput-object p2, p0, LX/1Lmv;->LLJJIJI:LX/1LmL;

    iput-object p3, p0, LX/1Lmv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Lmv;

    iget-object v2, p0, LX/1Lmv;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v1, p0, LX/1Lmv;->LLJJIJI:LX/1LmL;

    iget-object v0, p0, LX/1Lmv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Lmv;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;LX/1LmL;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;LX/03z4;)V

    return-object v3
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
    .locals 18

    const-string v5, "ExploreFeedListViewModel@1463.onShow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1Lmv;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v0, v3, LX/1Lmv;->LLJJIJI:LX/1LmL;

    check-cast v0, LX/1LmO;

    iget-wide v0, v0, LX/1LmO;->LIZJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/1Lmv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ka3(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    iget-object v2, v3, LX/1Lmv;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v0, v3, LX/1Lmv;->LLJJIJI:LX/1LmL;

    check-cast v0, LX/1LmO;

    iget-object v3, v0, LX/1LmO;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    iget-wide v8, v0, LX/1LmO;->LIZJ:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    :goto_0
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLL:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLF:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJZIJLIL:Ljava/lang/String;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFF:Ljava/lang/String;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFFI:Ljava/lang/String;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFZ:Ljava/lang/String;

    if-eqz v15, :cond_0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFZ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0BAR;->UG_CARD:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    new-instance v6, LX/1Lmw;

    move-wide/from16 v16, v8

    invoke-direct/range {v6 .. v15}, LX/1Lmw;-><init>(Ljava/util/HashSet;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v6, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->ib3(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ILkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0OGR;->LJ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    invoke-static {v3}, LX/0OGR;->LJFF(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLIL:Ljava/lang/Long;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v7, v0

    goto :goto_0
.end method
