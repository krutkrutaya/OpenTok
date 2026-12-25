.class public final LX/0uYm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.messages.pin.DefaultPinnedMessageManager$createPinnedMessageList$5"
    f = "DefaultPinnedMessageManager.kt"
    l = {
        0x50,
        0x57
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Collection<",
        "+",
        "LX/0Eoa;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0HU4<",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0KVD;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03z4;LX/0KVD;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0uYm;->LLJJIJIIJIL:LX/0KVD;

    iput-object p3, p0, LX/0uYm;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v2, LX/0uYm;

    iget-object v1, p0, LX/0uYm;->LLJJIJIIJIL:LX/0KVD;

    iget-object v0, p0, LX/0uYm;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, p2, v1, v0}, LX/0uYm;-><init>(LX/03z4;LX/0KVD;Ljava/lang/String;)V

    iput-object p1, v2, LX/0uYm;->LLJJIJI:Ljava/lang/Object;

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

    const-string v9, "DefaultPinnedMessageManager@68be.createPinnedMessageList$5"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0uYm;->LL:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v6, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0uYm;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v0, p0, LX/0uYm;->LLJJIJIIJIL:LX/0KVD;

    iget-object v0, v0, LX/0KVD;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0uYm;->LLJJIJIIJIL:LX/0KVD;

    iget-object v0, v0, LX/0KVD;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, LX/0uYn;

    iget-object v1, p0, LX/0uYm;->LLJJIJIIJIL:LX/0KVD;

    iget-object v0, p0, LX/0uYm;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v5, v1, v0}, LX/0uYn;-><init>(LX/03z4;LX/0KVD;Ljava/lang/String;)V

    iput-object v4, p0, LX/0uYm;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/0uYm;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v4, p0, LX/0uYm;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0KVK;

    if-nez p1, :cond_5

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x3f9

    const-string v0, "Pin parent conversation not found"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0uYm;->LLJJIJIIJIL:LX/0KVD;

    iget-object v0, v0, LX/0KVD;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIIIZZ()LX/0uYg;

    move-result-object v1

    iget v0, p1, LX/0KVK;->LIZJ:I

    iput-object v5, p0, LX/0uYm;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0uYm;->LL:I

    invoke-virtual {v1, v0, v4, p0}, LX/0uYg;->LIZIZ(ILjava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
