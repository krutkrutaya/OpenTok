.class public final LX/0ZKD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.hybrid.impl.AbsAdHybridSparkLoader$optimizeTaskExecute$1"
    f = "AbsAdHybridSparkLoader.kt"
    l = {
        0x353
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/0ZKD;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ZKD;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/0ZKD;

    iget-object v1, p0, LX/0ZKD;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ZKD;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, p2, v1, v0}, LX/0ZKD;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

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
    .locals 10

    const-string v9, "AbsAdHybridSparkLoader@ddb.optimizeTaskExecute$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0ZKD;->LLJJIJI:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    iget-object v6, p0, LX/0ZKD;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "CommerceFluencyOptimization_isOptimizeRenderAtSubThread"

    invoke-static {v6, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/0ZKD;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0ZKD;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0ZKE;

    iget-object v2, p0, LX/0ZKD;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ZKD;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, LX/0ZKE;-><init>(LX/03KJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v6, p0, LX/0ZKD;->LL:Ljava/lang/Object;

    iput v7, p0, LX/0ZKD;->LLJJIJI:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
