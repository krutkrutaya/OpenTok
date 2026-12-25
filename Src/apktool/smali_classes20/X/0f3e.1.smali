.class public final LX/0f3e;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedEntranceKt$SocialThoughtAggregatedEntrance$onTap$1$1$1"
    f = "SocialThoughtAggregatedEntrance.kt"
    l = {
        0x137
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

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0f4v;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/util/List;Lkotlin/jvm/functions/Function0;LX/00dz;Ljava/util/List;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "LX/0f4v;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "Ljava/util/List<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f3e;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0f3e;->LLJJIJIIJIL:Z

    iput-boolean p2, p0, LX/0f3e;->LLJJIJIL:Z

    iput-object p3, p0, LX/0f3e;->LLJJJ:Ljava/util/List;

    iput-object p4, p0, LX/0f3e;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0f3e;->LLJJJJ:LX/00dz;

    iput-object p6, p0, LX/0f3e;->LLJJJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0f3e;->LLJJJJLIIL:LX/01X7;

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

    new-instance v0, LX/0f3e;

    iget-boolean v1, p0, LX/0f3e;->LLJJIJIIJIL:Z

    iget-boolean v2, p0, LX/0f3e;->LLJJIJIL:Z

    iget-object v3, p0, LX/0f3e;->LLJJJ:Ljava/util/List;

    iget-object v4, p0, LX/0f3e;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0f3e;->LLJJJJ:LX/00dz;

    iget-object v6, p0, LX/0f3e;->LLJJJJJIL:Ljava/util/List;

    iget-object v7, p0, LX/0f3e;->LLJJJJLIIL:LX/01X7;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0f3e;-><init>(ZZLjava/util/List;Lkotlin/jvm/functions/Function0;LX/00dz;Ljava/util/List;LX/01X7;LX/03z4;)V

    iput-object p1, v0, LX/0f3e;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "SocialThoughtAggregatedEntranceKt@9dce.SocialThoughtAggregatedEntrance$onTap$1$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0f3e;->LL:I

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_4

    iget-object v5, p0, LX/0f3e;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0f3e;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0f3e;->LLJJJJLIIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0f3e;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0f3e;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/0f3g;

    iget-object v0, p0, LX/0f3e;->LLJJJJ:LX/00dz;

    invoke-direct {v1, v0, v6}, LX/0f3g;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v5, v6, v6, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0f3e;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget-object v4, p0, LX/0f3e;->LLJJJJJIL:Ljava/util/List;

    iget-object v3, p0, LX/0f3e;->LLJJJ:Ljava/util/List;

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    new-instance v0, LX/0f3c;

    invoke-direct {v0, v1, v4, v3, v6}, LX/0f3c;-><init>(ILjava/util/List;Ljava/util/List;LX/03z4;)V

    invoke-static {v5, v6, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0f3e;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-boolean v0, p0, LX/0f3e;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0f3e;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0f3f;

    iget-object v0, p0, LX/0f3e;->LLJJJJ:LX/00dz;

    invoke-direct {v1, v0, v6}, LX/0f3f;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v5, v6, v6, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0f3e;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget-object v4, p0, LX/0f3e;->LLJJJJJIL:Ljava/util/List;

    iget-object v3, p0, LX/0f3e;->LLJJJ:Ljava/util/List;

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_1
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    new-instance v0, LX/0f3d;

    invoke-direct {v0, v1, v4, v3, v6}, LX/0f3d;-><init>(ILjava/util/List;Ljava/util/List;LX/03z4;)V

    invoke-static {v5, v6, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_2
    iput-object v5, p0, LX/0f3e;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/0f3e;->LL:I

    const-wide/16 v0, 0xb4

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
