.class public final LX/1C6J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$preflight$1"
    f = "EffectRunner.kt"
    l = {
        0x6d,
        0x6f,
        0x71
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

.field public final synthetic LLJJIJIIJIL:LX/1C7A;

.field public final synthetic LLJJIJIL:LX/1C6K;


# direct methods
.method public constructor <init>(LX/1C7A;LX/1C6K;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C7A;",
            "LX/1C6K;",
            "LX/03z4<",
            "-",
            "LX/1C6J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C6J;->LLJJIJIIJIL:LX/1C7A;

    iput-object p2, p0, LX/1C6J;->LLJJIJIL:LX/1C6K;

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

    new-instance v2, LX/1C6J;

    iget-object v1, p0, LX/1C6J;->LLJJIJIIJIL:LX/1C7A;

    iget-object v0, p0, LX/1C6J;->LLJJIJIL:LX/1C6K;

    invoke-direct {v2, v1, v0, p2}, LX/1C6J;-><init>(LX/1C7A;LX/1C6K;LX/03z4;)V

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
    .locals 12

    const-string v11, "EffectRunner@5dea.preflight$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, p0, LX/1C6J;->LLJJIJI:I

    const/4 v9, 0x0

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v10, :cond_4

    if-ne v1, v7, :cond_6

    iget-object v1, p0, LX/1C6J;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1C6J;->LLJJIJIIJIL:LX/1C7A;

    iget-object v2, v0, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v0, LX/0nVN;

    invoke-direct {v0, v1}, LX/0nVN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1C8i;->LJFF(LX/1C7P;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1C6J;->LLJJIJIIJIL:LX/1C7A;

    iput v0, p0, LX/1C6J;->LLJJIJI:I

    iget-object v0, v2, LX/1C7A;->LIZIZ:LX/1C7I;

    iget-object v1, v0, LX/1C7I;->LJI:LX/03MC;

    new-instance v0, LX/1C5X;

    invoke-direct {v0, v2, v9}, LX/1C5X;-><init>(LX/1C7A;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/1C6J;->LLJJIJIL:LX/1C6K;

    iget-wide v4, v0, LX/1C6K;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    iget-object v6, p0, LX/1C6J;->LLJJIJIIJIL:LX/1C7A;

    iput-object v1, p0, LX/1C6J;->LL:Ljava/lang/Object;

    iput v10, p0, LX/1C6J;->LLJJIJI:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0xc8

    add-long/2addr v2, v4

    new-instance v0, LX/1C6H;

    invoke-direct {v0, v6, v4, v5, v9}, LX/1C6H;-><init>(LX/1C7A;JLX/03z4;)V

    invoke-static {v2, v3, v0, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    iget-object v1, p0, LX/1C6J;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/1C6J;->LLJJIJIIJIL:LX/1C7A;

    iget-object v0, v0, LX/1C7A;->LJIIIZ:LX/09dY;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1C6J;->LL:Ljava/lang/Object;

    iput v7, p0, LX/1C6J;->LLJJIJI:I

    invoke-virtual {v0, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
