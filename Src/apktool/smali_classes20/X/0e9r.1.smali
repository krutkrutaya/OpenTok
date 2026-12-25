.class public final LX/0e9r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource$syncCustomTopics$1"
    f = "ExploreCustomTopicDataSource.kt"
    l = {
        0x18e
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;",
            "LX/03z4<",
            "-",
            "LX/0e9r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e9r;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0e9r;

    iget-object v0, p0, LX/0e9r;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-direct {v1, v0, p2}, LX/0e9r;-><init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;LX/03z4;)V

    return-object v1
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
    .locals 6

    const-string v5, "ExploreCustomTopicDataSource@ab86.syncCustomTopics$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0e9r;->LL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0e9r;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->shouldSyncData:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0e9r;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getRemoteCustomTopicDataSource()LX/0IWZ;

    move-result-object v1

    iget-object v0, p0, LX/0e9r;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getTopicRAMResponseWithoutRedPoint()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0IWZ;->LIZ(Ljava/util/List;)LX/07nX;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v2, p0, LX/0e9r;->LL:I

    invoke-static {v0, p0}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicUpdateResponse;

    :cond_3
    sget-object v1, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0IWP;->LJFF:Ljava/lang/Integer;

    :cond_4
    invoke-static {}, LX/0ISB;->LIZJ()V

    iget-object v0, p0, LX/0e9r;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->shouldSyncData:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0IWP;->LJFF:Ljava/lang/Integer;

    :cond_5
    invoke-static {}, LX/0ISB;->LIZJ()V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
