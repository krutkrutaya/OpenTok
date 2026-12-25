.class public final LX/02oM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.room.CoroutinesRoom$Companion$createFlow$1$1"
    f = "CoroutinesRoom.kt"
    l = {
        0x88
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

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00Jo;

.field public final synthetic LLJJJ:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:[Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/00Jo;LX/03gY;[Ljava/lang/String;Ljava/util/concurrent/Callable;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/00Jo;",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02oM;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/02oM;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/02oM;->LLJJIJIL:LX/00Jo;

    iput-object p3, p0, LX/02oM;->LLJJJ:LX/03gY;

    iput-object p4, p0, LX/02oM;->LLJJJIL:[Ljava/lang/String;

    iput-object p5, p0, LX/02oM;->LLJJJJ:Ljava/util/concurrent/Callable;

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

    new-instance v0, LX/02oM;

    iget-boolean v1, p0, LX/02oM;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/02oM;->LLJJIJIL:LX/00Jo;

    iget-object v3, p0, LX/02oM;->LLJJJ:LX/03gY;

    iget-object v4, p0, LX/02oM;->LLJJJIL:[Ljava/lang/String;

    iget-object v5, p0, LX/02oM;->LLJJJJ:Ljava/util/concurrent/Callable;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/02oM;-><init>(ZLX/00Jo;LX/03gY;[Ljava/lang/String;Ljava/util/concurrent/Callable;LX/03z4;)V

    iput-object p1, v0, LX/02oM;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/02oM;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02oM;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    const/4 v1, -0x1

    const/4 v0, 0x6

    const/4 v13, 0x0

    invoke-static {v1, v13, v13, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v10

    new-instance v9, LX/01ao;

    iget-object v0, p0, LX/02oM;->LLJJJIL:[Ljava/lang/String;

    invoke-direct {v9, v0, v10}, LX/01ao;-><init>([Ljava/lang/String;LX/08BE;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v10, v2}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/024c;->LLJJIJIL:LX/01am;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/024c;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/024c;->LLJJIJI:LX/03MA;

    if-nez v6, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/02oM;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/02oM;->LLJJIJIL:LX/00Jo;

    invoke-static {v0}, LX/00JX;->LIZIZ(LX/00Jo;)LX/03MC;

    move-result-object v6

    :cond_3
    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v13, v13, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v12

    new-instance v7, LX/02oL;

    iget-object v8, p0, LX/02oM;->LLJJIJIL:LX/00Jo;

    iget-object v11, p0, LX/02oM;->LLJJJJ:Ljava/util/concurrent/Callable;

    invoke-direct/range {v7 .. v13}, LX/02oL;-><init>(LX/00Jo;LX/01ao;LX/08B5;Ljava/util/concurrent/Callable;LX/08B5;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v6, v13, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/02oM;->LLJJJ:LX/03gY;

    iput v4, p0, LX/02oM;->LL:I

    invoke-static {v0, v12, v4, p0}, LX/08Hh;->LIZ(LX/03gY;LX/08B3;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    move-object v2, v1

    :cond_4
    if-ne v2, v3, :cond_0

    return-object v3

    :cond_5
    iget-object v0, p0, LX/02oM;->LLJJIJIL:LX/00Jo;

    invoke-static {v0}, LX/00JX;->LIZ(LX/00Jo;)LX/03MC;

    move-result-object v6

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
