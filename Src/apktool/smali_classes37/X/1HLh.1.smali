.class public final LX/1HLh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.MixEditingMaterialsDataManager$fetchAllPanelData$1"
    f = "MixEditingMaterialsDataManager.kt"
    l = {
        0xa6,
        0xb1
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

.field public final synthetic LLJJIJI:LX/1HLj;

.field public final synthetic LLJJIJIIJIL:LX/1HLq;

.field public final synthetic LLJJIJIL:LX/1HLf;


# direct methods
.method public constructor <init>(LX/1HLj;LX/1HLq;LX/1HLf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HLj;",
            "LX/1HLq;",
            "LX/1HLf;",
            "LX/03z4<",
            "-",
            "LX/1HLh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HLh;->LLJJIJI:LX/1HLj;

    iput-object p2, p0, LX/1HLh;->LLJJIJIIJIL:LX/1HLq;

    iput-object p3, p0, LX/1HLh;->LLJJIJIL:LX/1HLf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1HLh;

    iget-object v2, p0, LX/1HLh;->LLJJIJI:LX/1HLj;

    iget-object v1, p0, LX/1HLh;->LLJJIJIIJIL:LX/1HLq;

    iget-object v0, p0, LX/1HLh;->LLJJIJIL:LX/1HLf;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1HLh;-><init>(LX/1HLj;LX/1HLq;LX/1HLf;LX/03z4;)V

    return-object v3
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

    const-string v8, "MixEditingMaterialsDataManager@65bf.fetchAllPanelData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1HLh;->LL:I

    const v3, 0x1ffeffff

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1HLh;->LLJJIJIIJIL:LX/1HLq;

    new-instance v1, LX/1HLv;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v7, v7, v0}, LX/1HLv;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, p1, v1}, LX/1HLq;->LIZIZ(Ljava/util/List;LX/1HLv;)V

    iget-object v0, p0, LX/1HLh;->LLJJIJIL:LX/1HLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1HLf;->LJI(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/1HLh;->LLJJIJIL:LX/1HLf;

    iget-object v0, p0, LX/1HLh;->LLJJIJI:LX/1HLj;

    invoke-static {v0, v5, v5, v6, v3}, LX/1HLj;->LIZ(LX/1HLj;IIZI)LX/1HLj;

    move-result-object v1

    iget-object v0, p0, LX/1HLh;->LLJJIJIIJIL:LX/1HLq;

    invoke-virtual {v2, v1, v0}, LX/1HLf;->LIZLLL(LX/1HLj;LX/1HLq;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1HLh;->LLJJIJI:LX/1HLj;

    iget-object v0, v0, LX/1HLj;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v2

    iput v6, p0, LX/1HLh;->LL:I

    sget-object v1, LX/0bQS;->LIZIZ:LX/03NK;

    new-instance v0, LX/1G3Y;

    invoke-direct {v0, v2, v7}, LX/1G3Y;-><init>(ILX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_5

    iget-object v4, p0, LX/1HLh;->LLJJIJIIJIL:LX/1HLq;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v2, LX/1HLv;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v2, v6, v1, v7, v0}, LX/1HLv;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3, v2}, LX/1HLq;->LIZIZ(Ljava/util/List;LX/1HLv;)V

    iget-object v0, p0, LX/1HLh;->LLJJIJIL:LX/1HLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1HLf;->LJI(I)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/1HLh;->LLJJIJIL:LX/1HLf;

    iget-object v0, p0, LX/1HLh;->LLJJIJI:LX/1HLj;

    invoke-static {v0, v5, v5, v6, v3}, LX/1HLj;->LIZ(LX/1HLj;IIZI)LX/1HLj;

    move-result-object v1

    iget-object v0, p0, LX/1HLh;->LLJJIJIIJIL:LX/1HLq;

    invoke-virtual {v2, v1, v0}, LX/1HLf;->LIZLLL(LX/1HLj;LX/1HLq;)V

    goto :goto_0

    :cond_6
    sget-object v1, LX/1G3c;->LIZ:LX/1G3c;

    iget-object v0, p0, LX/1HLh;->LLJJIJI:LX/1HLj;

    iget-object v0, v0, LX/1HLj;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v0

    iput v2, p0, LX/1HLh;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1G3c;->LIZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
