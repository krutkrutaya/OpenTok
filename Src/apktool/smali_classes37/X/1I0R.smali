.class public final LX/1I0R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.PlayablePageLoadCoordinator$openParallel$2"
    f = "PlayablePageLoadCoordinator.kt"
    l = {
        0xd7,
        0xea,
        0xec,
        0xec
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
.field public LL:LX/1I1B;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1I0o;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1I1B;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/1I1B;LX/1I0o;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/1I0R;->LLJJIJIL:LX/1I0o;

    iput p1, p0, LX/1I0R;->LLJJJ:I

    iput-object p3, p0, LX/1I0R;->LLJJJIL:LX/1I1B;

    iput-object p2, p0, LX/1I0R;->LLJJJJ:Landroid/content/Context;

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

    new-instance v0, LX/1I0R;

    iget-object v4, p0, LX/1I0R;->LLJJIJIL:LX/1I0o;

    iget v1, p0, LX/1I0R;->LLJJJ:I

    iget-object v3, p0, LX/1I0R;->LLJJJIL:LX/1I1B;

    iget-object v2, p0, LX/1I0R;->LLJJJJ:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1I0R;-><init>(ILandroid/content/Context;LX/1I1B;LX/1I0o;LX/03z4;)V

    iput-object p1, v0, LX/1I0R;->LLJJIJIIJIL:Ljava/lang/Object;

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

    const-string v11, "PlayablePageLoadCoordinator@1e93.openParallel$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1I0R;->LLJJIJI:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_9

    if-ne v0, v6, :cond_c

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1I0R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/1I0R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    new-instance v9, LX/1I0Q;

    iget-object v2, p0, LX/1I0R;->LLJJIJIL:LX/1I0o;

    iget-object v1, p0, LX/1I0R;->LLJJJIL:LX/1I1B;

    iget v0, p0, LX/1I0R;->LLJJJ:I

    invoke-direct {v9, v2, v1, v0, v4}, LX/1I0Q;-><init>(LX/1I0o;LX/1I1B;ILX/03z4;)V

    invoke-static {v10, v4, v4, v9, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/1I0N;

    iget-object v2, p0, LX/1I0R;->LLJJJJ:Landroid/content/Context;

    iget-object v1, p0, LX/1I0R;->LLJJJIL:LX/1I1B;

    invoke-direct {v9, v2, v1, v4}, LX/1I0N;-><init>(Landroid/content/Context;LX/1I1B;LX/03z4;)V

    iput-object v0, p0, LX/1I0R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, p0, LX/1I0R;->LLJJIJI:I

    invoke-static {p0, v10, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v0, p0, LX/1I0R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/1Hzw;

    iget-object v2, p0, LX/1I0R;->LLJJIJIL:LX/1I0o;

    iget v1, p0, LX/1I0R;->LLJJJ:I

    invoke-virtual {v2, v1}, LX/1I0o;->LIZLLL(I)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    if-nez p1, :cond_7

    iget-object v2, p0, LX/1I0R;->LLJJIJIL:LX/1I0o;

    iget-boolean v1, v2, LX/1I0o;->LJIIL:Z

    if-nez v1, :cond_6

    iput-boolean v3, v2, LX/1I0o;->LJIIL:Z

    iget-object v1, v2, LX/1I0o;->LIZJ:LX/1I0m;

    invoke-interface {v1}, LX/1I0w;->LJII()V

    :cond_6
    :goto_0
    iget-object v1, p0, LX/1I0R;->LLJJIJIL:LX/1I0o;

    iget-object v2, p0, LX/1I0R;->LLJJJIL:LX/1I1B;

    iput-object v1, p0, LX/1I0R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/1I0R;->LL:LX/1I1B;

    iput v7, p0, LX/1I0R;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    sget-object v2, LX/1I14;->LIZ:LX/1I14;

    iget-object v1, p0, LX/1I0R;->LLJJJIL:LX/1I1B;

    iget-object v1, v1, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1I14;->LIZLLL(Ljava/lang/String;)LX/1I13;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/1I0R;->LLJJJIL:LX/1I1B;

    invoke-static {v1, v2}, LX/1I1A;->LIZ(LX/1I1B;LX/1I13;)LX/1I1B;

    move-result-object v3

    if-eqz v3, :cond_8

    :goto_1
    iget-object v2, p0, LX/1I0R;->LLJJIJIL:LX/1I0o;

    iget v1, p0, LX/1I0R;->LLJJJ:I

    iput-object v0, p0, LX/1I0R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, p0, LX/1I0R;->LLJJIJI:I

    invoke-virtual {v2, v3, p1, v1, p0}, LX/1I0o;->LJ(LX/1I1B;LX/1Hzw;ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    iget-object v3, p0, LX/1I0R;->LLJJJIL:LX/1I1B;

    goto :goto_1

    :cond_9
    iget-object v2, p0, LX/1I0R;->LL:LX/1I1B;

    iget-object v1, p0, LX/1I0R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/1I0o;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/1I0x;

    if-nez p1, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget v0, p0, LX/1I0R;->LLJJJ:I

    iput-object v4, p0, LX/1I0R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/1I0R;->LL:LX/1I1B;

    iput v6, p0, LX/1I0R;->LLJJIJI:I

    invoke-virtual {v1, v2, p1, v0, p0}, LX/1I0o;->LIZIZ(LX/1I1B;LX/1I0x;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
