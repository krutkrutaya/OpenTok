.class public final LX/0OwA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$checkAndRepairConversations$1"
    f = "DefaultIMUseCaseCenter.kt"
    l = {
        0x2a7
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
.field public LL:[I

.field public LLJJIJI:[I

.field public LLJJIJIIJIL:LX/0HMB;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0HMB;


# direct methods
.method public constructor <init>(LX/0HMB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMB;",
            "LX/03z4<",
            "-",
            "LX/0OwA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OwA;->LLJJJJ:LX/0HMB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0OwA;

    iget-object v0, p0, LX/0OwA;->LLJJJJ:LX/0HMB;

    invoke-direct {v1, v0, p2}, LX/0OwA;-><init>(LX/0HMB;LX/03z4;)V

    return-object v1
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

    const-string v11, "DefaultIMUseCaseCenter@568c.checkAndRepairConversations$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0OwA;->LLJJJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget v0, p0, LX/0OwA;->LLJJJ:I

    iget v9, p0, LX/0OwA;->LLJJIJIL:I

    iget-object v2, p0, LX/0OwA;->LLJJIJIIJIL:LX/0HMB;

    iget-object v1, p0, LX/0OwA;->LLJJIJI:[I

    iget-object v3, p0, LX/0OwA;->LL:[I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    :goto_0
    if-ge v9, v0, :cond_3

    aget v10, v1, v9

    invoke-static {v10, v3}, LX/03BU;->LJJJI(I[I)I

    move-result v4

    if-ltz v4, :cond_0

    iget-object v4, v2, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v4}, LX/0FoN;->LJI()LX/0HpF;

    move-result-object v8

    iget-object v4, v2, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v4

    invoke-interface {v4}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v4

    iget-object v5, v4, LX/0CLJ;->LJIILIIL:Ljava/util/Map;

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    iput-object v3, p0, LX/0OwA;->LL:[I

    iput-object v1, p0, LX/0OwA;->LLJJIJI:[I

    iput-object v2, p0, LX/0OwA;->LLJJIJIIJIL:LX/0HMB;

    iput v9, p0, LX/0OwA;->LLJJIJIL:I

    iput v0, p0, LX/0OwA;->LLJJJ:I

    iput v6, p0, LX/0OwA;->LLJJJIL:I

    invoke-interface {v8, v10, v4, p0}, LX/0HpF;->LIZ(IZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OwA;->LLJJJJ:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LJ(LX/0C54;)[I

    move-result-object v3

    iget-object v2, p0, LX/0OwA;->LLJJJJ:LX/0HMB;

    iget-object v1, v2, LX/0HMB;->LLJJJJJIL:[I

    array-length v0, v1

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
