.class public final LX/02oL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.room.CoroutinesRoom$Companion$createFlow$1$1$1"
    f = "CoroutinesRoom.kt"
    l = {
        0x7f,
        0x81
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
.field public LL:LX/08D6;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/00Jo;

.field public final synthetic LLJJIJIL:LX/01ao;

.field public final synthetic LLJJJ:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00Jo;LX/01ao;LX/08B5;Ljava/util/concurrent/Callable;LX/08B5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Jo;",
            "LX/01ao;",
            "LX/08B5<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Object;",
            ">;",
            "LX/08B5<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02oL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02oL;->LLJJIJIIJIL:LX/00Jo;

    iput-object p2, p0, LX/02oL;->LLJJIJIL:LX/01ao;

    iput-object p3, p0, LX/02oL;->LLJJJ:LX/08B5;

    iput-object p4, p0, LX/02oL;->LLJJJIL:Ljava/util/concurrent/Callable;

    iput-object p5, p0, LX/02oL;->LLJJJJ:LX/08B5;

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

    new-instance v0, LX/02oL;

    iget-object v1, p0, LX/02oL;->LLJJIJIIJIL:LX/00Jo;

    iget-object v2, p0, LX/02oL;->LLJJIJIL:LX/01ao;

    iget-object v3, p0, LX/02oL;->LLJJJ:LX/08B5;

    iget-object v4, p0, LX/02oL;->LLJJJIL:Ljava/util/concurrent/Callable;

    iget-object v5, p0, LX/02oL;->LLJJJJ:LX/08B5;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/02oL;-><init>(LX/00Jo;LX/01ao;LX/08B5;Ljava/util/concurrent/Callable;LX/08B5;LX/03z4;)V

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
    .locals 6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/02oL;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v2, p0, LX/02oL;->LL:LX/08D6;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/02oL;->LL:LX/08D6;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02oL;->LLJJIJIIJIL:LX/00Jo;

    iget-object v1, v0, LX/00Jo;->mInvalidationTracker:LX/00Ji;

    iget-object v0, p0, LX/02oL;->LLJJIJIL:LX/01ao;

    invoke-virtual {v1, v0}, LX/00Ji;->LIZ(LX/00Jg;)V

    :try_start_2
    iget-object v0, p0, LX/02oL;->LLJJJ:LX/08B5;

    invoke-interface {v0}, LX/08B3;->iterator()LX/08D6;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    :try_start_3
    iput-object v2, p0, LX/02oL;->LL:LX/08D6;

    iput v3, p0, LX/02oL;->LLJJIJI:I

    invoke-interface {v2, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :goto_1
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/08D6;->next()Ljava/lang/Object;

    iget-object v0, p0, LX/02oL;->LLJJJIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/02oL;->LLJJJJ:LX/08B5;

    iput-object v2, p0, LX/02oL;->LL:LX/08D6;

    iput v4, p0, LX/02oL;->LLJJIJI:I

    invoke-interface {v0, v1, p0}, LX/08B2;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_3

    :goto_2
    return-object v5

    :goto_3
    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    iget-object v0, p0, LX/02oL;->LLJJIJIIJIL:LX/00Jo;

    iget-object v1, v0, LX/00Jo;->mInvalidationTracker:LX/00Ji;

    iget-object v0, p0, LX/02oL;->LLJJIJIL:LX/01ao;

    invoke-virtual {v1, v0}, LX/00Ji;->LIZLLL(LX/00Jg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    goto :goto_4

    :catchall_2
    move-exception v2

    :goto_4
    iget-object v0, p0, LX/02oL;->LLJJIJIIJIL:LX/00Jo;

    iget-object v1, v0, LX/00Jo;->mInvalidationTracker:LX/00Ji;

    iget-object v0, p0, LX/02oL;->LLJJIJIL:LX/01ao;

    invoke-virtual {v1, v0}, LX/00Ji;->LIZLLL(LX/00Jg;)V

    throw v2
.end method
