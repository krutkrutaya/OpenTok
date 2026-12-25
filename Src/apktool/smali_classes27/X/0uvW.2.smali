.class public final LX/0uvW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.Clotho1v1BusinessService$startMatchRematch$1"
    f = "Clotho1v1BusinessService.kt"
    l = {
        0xe9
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

.field public final synthetic LLJJIJI:LX/1C91;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0hDx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/033M;


# direct methods
.method public constructor <init>(LX/1C91;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C91;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0hDx;",
            "Lkotlin/Unit;",
            ">;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0uvW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uvW;->LLJJIJI:LX/1C91;

    iput-object p2, p0, LX/0uvW;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0uvW;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0uvW;->LLJJJ:LX/033M;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0uvW;

    iget-object v1, p0, LX/0uvW;->LLJJIJI:LX/1C91;

    iget-object v2, p0, LX/0uvW;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0uvW;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0uvW;->LLJJJ:LX/033M;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uvW;-><init>(LX/1C91;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/033M;LX/03z4;)V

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
    .locals 10

    const-string v3, "Clotho1v1BusinessService@866e.startMatchRematch$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0uvW;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uvW;->LLJJIJI:LX/1C91;

    invoke-interface {v0}, LX/1C91;->getState()LX/03gQ;

    move-result-object v0

    new-instance v4, LY/AgS69S0400000_33_I1;

    iget-object v5, p0, LX/0uvW;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/0uvW;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0uvW;->LLJJIJI:LX/1C91;

    iget-object v8, p0, LX/0uvW;->LLJJJ:LX/033M;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LY/AgS69S0400000_33_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/1C91;LX/033M;I)V

    iput v1, p0, LX/0uvW;->LL:I

    invoke-interface {v0, v4, p0}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
