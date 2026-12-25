.class public final LX/0ZGO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl$ensureCarryFirstAnswer$1"
    f = "TakoCarryPreloadProviderImpl.kt"
    l = {
        0x29d,
        0x2a3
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;

.field public final synthetic LLJJIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/19zc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;LX/06Yv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05Kr;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;",
            "LX/06Yv<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19zc;",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ZGO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZGO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;

    iput-object p2, p0, LX/0ZGO;->LLJJIJIL:LX/06Yv;

    iput-object p3, p0, LX/0ZGO;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0ZGO;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0ZGO;->LLJJJJ:LX/05Kr;

    iput-wide p6, p0, LX/0ZGO;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0ZGO;

    iget-object v1, p0, LX/0ZGO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;

    iget-object v2, p0, LX/0ZGO;->LLJJIJIL:LX/06Yv;

    iget-object v3, p0, LX/0ZGO;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0ZGO;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0ZGO;->LLJJJJ:LX/05Kr;

    iget-wide v6, p0, LX/0ZGO;->LLJJJJJIL:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ZGO;-><init>(Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;LX/06Yv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05Kr;JLX/03z4;)V

    iput-object p1, v0, LX/0ZGO;->LLJJIJI:Ljava/lang/Object;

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

    const-string v0, "TakoCarryPreloadProviderImpl@fddf.ensureCarryFirstAnswer$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0ZGO;->LL:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TakoCarryPreloadProviderImpl@fddf.ensureCarryFirstAnswer$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZGO;->LLJJIJIL:LX/06Yv;

    :try_start_0
    iput v3, p0, LX/0ZGO;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v3

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, p0, LX/0ZGO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0ZGO;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0ZGO;->LLJJIJIL:LX/06Yv;

    monitor-enter v5

    :try_start_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    monitor-exit v5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0ZGP;

    iget-object v6, p0, LX/0ZGO;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0ZGO;->LLJJJJ:LX/05Kr;

    iget-wide v9, p0, LX/0ZGO;->LLJJJJJIL:J

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/0ZGP;-><init>(Lkotlin/jvm/functions/Function1;ZLX/05Kr;JLX/03z4;)V

    iput v2, p0, LX/0ZGO;->LL:I

    invoke-static {p0, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :goto_1
    const-string v0, "TakoCarryPreloadProviderImpl@fddf.ensureCarryFirstAnswer$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
