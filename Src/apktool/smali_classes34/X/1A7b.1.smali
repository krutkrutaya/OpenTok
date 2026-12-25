.class public final LX/1A7b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateHelper$restoreTemplateTabsCache$2"
    f = "TakoImageCreateHelper.kt"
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
        "LX/1A7j;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1A7j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1A7j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1A7j;",
            ">;",
            "LX/03KJ<",
            "LX/1A7j;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1A7b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A7b;->LL:LX/03KJ;

    iput-object p2, p0, LX/1A7b;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1A7b;

    iget-object v1, p0, LX/1A7b;->LL:LX/03KJ;

    iget-object v0, p0, LX/1A7b;->LLJJIJI:LX/03KJ;

    invoke-direct {v2, v1, v0, p2}, LX/1A7b;-><init>(LX/03KJ;LX/03KJ;LX/03z4;)V

    return-object v2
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
    .locals 16

    const-string v0, "TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-static {v8}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {}, LX/1A7a;->LJIIIZ()LX/1A7j;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v1, v2, LX/1A7b;->LL:LX/03KJ;

    sget-object v0, LX/1A7a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/1A7a;->LIZLLL:LX/1A7i;

    invoke-static {}, LX/1A7q;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    move-result-object v11

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v10, v11}, LX/1A7i;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)V

    new-instance v9, LX/1A7k;

    iget-wide v12, v3, LX/1A7i;->LIZ:J

    iget-wide v14, v3, LX/1A7i;->LIZIZ:J

    invoke-direct/range {v9 .. v15}, LX/1A7k;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1A7q;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    move-result-object v0

    invoke-virtual {v3, v9, v1, v0}, LX/1A7i;->LIZ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1A7a;->LJIIIZ()LX/1A7j;

    move-result-object v1

    const-string v0, "TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "tako_template_tabs_ts_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-wide/16 v14, 0x0

    :goto_0
    invoke-static {v8}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v14, v15}, LX/1A7a;->LJJIFFI(J)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_2

    const-string v0, "TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const/4 v7, 0x1

    :try_start_2
    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "tako_template_tabs_response_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    invoke-virtual {v5, v6, v4}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    if-nez v11, :cond_3

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    invoke-direct {v11, v3, v7, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    invoke-direct {v11, v3, v7, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    :goto_1
    invoke-static {v8}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget v4, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-nez v4, :cond_9

    sget-object v4, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "tako_template_tabs_ts_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    cmp-long v4, v14, v0

    if-nez v4, :cond_9

    sget-object v4, LX/1A7a;->LIZLLL:LX/1A7i;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1A7q;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    move-result-object v0

    invoke-virtual {v4, v9, v1, v0}, LX/1A7i;->LIZ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v10, LX/1A7j;

    const/4 v13, 0x0

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/1A7j;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;LX/1A7k;ZJ)V

    iget-object v0, v10, LX/1A7j;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v3, LX/1A7a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/1A7b;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/1A7b;->LLJJIJI:LX/03KJ;

    iput-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v8}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v3, LX/1A7a;->LIZLLL:LX/1A7i;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1A7q;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    move-result-object v0

    invoke-virtual {v3, v9, v1, v0}, LX/1A7i;->LIZ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/1A7a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/1A7b;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3, v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_5

    :cond_6
    :goto_2
    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {}, LX/1A7a;->LJIIIZ()LX/1A7j;

    move-result-object v1

    invoke-static {v8}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    const-string v0, "TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_8
    const-string v0, "TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {}, LX/1A7a;->LJIIIZ()LX/1A7j;

    move-result-object v1

    const-string v0, "TakoImageCreateHelper@64b7.restoreTemplateTabsCache$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
