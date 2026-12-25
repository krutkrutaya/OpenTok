.class public final LX/0Zaa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.TangramOpenLoadingController$retainForDirectPublishLanding$1$1"
    f = "TangramOpenLoadingController.kt"
    l = {
        0x84,
        0x86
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

.field public final synthetic LLJJIJIIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0cON;


# direct methods
.method public constructor <init>(LX/06Yv;LX/0cON;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0cON;",
            "LX/03z4<",
            "-",
            "LX/0Zaa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zaa;->LLJJIJIIJIL:LX/06Yv;

    iput-object p2, p0, LX/0Zaa;->LLJJIJIL:LX/0cON;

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

    new-instance v2, LX/0Zaa;

    iget-object v1, p0, LX/0Zaa;->LLJJIJIIJIL:LX/06Yv;

    iget-object v0, p0, LX/0Zaa;->LLJJIJIL:LX/0cON;

    invoke-direct {v2, v1, v0, p2}, LX/0Zaa;-><init>(LX/06Yv;LX/0cON;LX/03z4;)V

    iput-object p1, v2, LX/0Zaa;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "TangramOpenLoadingController@c007.retainForDirectPublishLanding$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Zaa;->LL:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v5, p0, LX/0Zaa;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/03LW;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, LX/0Zaa;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Zaa;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    new-instance v2, LX/0Zab;

    iget-object v1, p0, LX/0Zaa;->LLJJIJIIJIL:LX/06Yv;

    iget-object v0, p0, LX/0Zaa;->LLJJIJIL:LX/0cON;

    invoke-direct {v2, v1, v0, v3}, LX/0Zab;-><init>(LX/06Yv;LX/0cON;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v3, v3, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    :try_start_0
    iget-object v0, p0, LX/0Zaa;->LLJJIJIIJIL:LX/06Yv;

    iput-object v5, p0, LX/0Zaa;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0Zaa;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0Zaa;->LLJJIJIL:LX/0cON;

    new-instance v1, LX/0a5Y;

    iget-object v0, p0, LX/0Zaa;->LLJJIJIL:LX/0cON;

    invoke-direct {v1, v0}, LX/0a5Y;-><init>(LX/0cON;)V

    iput-object v1, v2, LX/0cON;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0ZaZ;

    invoke-direct {v2, v5, v3}, LX/0ZaZ;-><init>(LX/06Yv;LX/03z4;)V

    iput-object v5, p0, LX/0Zaa;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0Zaa;->LL:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lkotlin/Unit;

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    :goto_2
    invoke-interface {v5, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0Zaa;->LLJJIJIL:LX/0cON;

    iput-object v3, v0, LX/0cON;->LJI:LX/040a;

    invoke-virtual {v0}, LX/0cON;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    :goto_3
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    invoke-interface {v5, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0Zaa;->LLJJIJIL:LX/0cON;

    iput-object v3, v0, LX/0cON;->LJI:LX/040a;

    invoke-virtual {v0}, LX/0cON;->LIZ()V

    throw v1
.end method
