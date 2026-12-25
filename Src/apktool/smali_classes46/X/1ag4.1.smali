.class public abstract LX/1ag4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ag6;",
            ">;"
        }
    .end annotation
.end method

.method public final LIZIZ(LX/1agJ;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1agJ;",
            "LX/03z4<",
            "-",
            "LX/0iJG;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1ag3;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1ag3;

    iget v2, v5, LX/1ag3;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1ag3;->LLJJJ:I

    :goto_0
    iget-object v0, v5, LX/1ag3;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1ag3;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_4

    iget-object v2, v5, LX/1ag3;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p1, v5, LX/1ag3;->LL:LX/1agJ;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/1Eq6;->CANCELLED:LX/1Eq6;

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0iJH;->LIZ:LX/0iJH;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1ag4;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ag6;

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, v5, LX/1ag3;->LL:LX/1agJ;

    iput-object v2, v5, LX/1ag3;->LLJJIJI:Ljava/lang/Object;

    iput v3, v5, LX/1ag3;->LLJJJ:I

    invoke-virtual {v1, p1, v5}, LX/1ag6;->LIZ(LX/1agJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1ag3;

    invoke-direct {v5, p0, p2}, LX/1ag3;-><init>(LX/1ag4;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v1, LX/0iJF;

    iget-object v0, p1, LX/1agJ;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v1, v0}, LX/0iJF;-><init>(Lcom/bytedance/android/livesdk/model/Board;)V

    return-object v1
.end method
