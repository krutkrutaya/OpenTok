.class public final LX/0yqu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageChunkProxy$processChunksWithCoroutine$1"
    f = "MessageChunkProxy.kt"
    l = {
        0x1da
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

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0yqz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0Jfl;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Jfl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0yqz;",
            ">;",
            "LX/0Jfl;",
            "LX/03z4<",
            "-",
            "LX/0yqu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yqu;->LLJJIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0yqu;->LLJJJ:LX/0Jfl;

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

    new-instance v2, LX/0yqu;

    iget-object v1, p0, LX/0yqu;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0yqu;->LLJJJ:LX/0Jfl;

    invoke-direct {v2, v1, v0, p2}, LX/0yqu;-><init>(Ljava/util/List;LX/0Jfl;LX/03z4;)V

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

    const-string v8, "MessageChunkProxy@dc87.processChunksWithCoroutine$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0yqu;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget v7, p0, LX/0yqu;->LLJJIJI:I

    iget-object v5, p0, LX/0yqu;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v7, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yqz;

    iget-object v0, v6, LX/0yqz;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->event:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0yqu;->LLJJJ:LX/0Jfl;

    const-string v0, "processChunksWithCoroutine else"

    invoke-virtual {v1, v6, v0}, LX/0Jfl;->LJIIJ(LX/0yqz;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0yqu;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v7, v0, :cond_0

    iget-object v0, p0, LX/0yqu;->LLJJJ:LX/0Jfl;

    iget-wide v0, v0, LX/0Jfl;->LJIIIIZZ:J

    iput-object v5, p0, LX/0yqu;->LL:Ljava/lang/Object;

    iput v2, p0, LX/0yqu;->LLJJIJI:I

    iput v3, p0, LX/0yqu;->LLJJIJIIJIL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    move v7, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0yqu;->LLJJJ:LX/0Jfl;

    const-string v0, "processChunksWithCoroutine patch"

    invoke-virtual {v1, v6, v0}, LX/0Jfl;->LJIIJ(LX/0yqz;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yqu;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0yqu;->LLJJJ:LX/0Jfl;

    const-string v0, "processChunksWithCoroutine completed"

    invoke-virtual {v1, v6, v0}, LX/0Jfl;->LJIIJ(LX/0yqz;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yqu;->LLJJJ:LX/0Jfl;

    invoke-virtual {v0}, LX/0Jfl;->LJIIIIZZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0yqu;->LLJJJ:LX/0Jfl;

    invoke-virtual {v0}, LX/0Jfl;->LJIIIIZZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
