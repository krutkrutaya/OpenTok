.class public final LX/0uqD;
.super LX/0ura;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0vma;LX/0wLS;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0ura;-><init>(LX/0vma;LX/0wLS;)V

    const/16 v0, 0x226

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uqD;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uqE;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0uqE;

    iget v2, v6, LX/0uqE;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uqE;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v6, LX/0uqE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0uqE;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_2

    :cond_0
    new-instance v6, LX/0uqE;

    invoke-direct {v6, p0, p2}, LX/0uqE;-><init>(LX/0uqD;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    new-instance v2, LX/0vu7;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :try_start_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0uqC;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p1, v0}, LX/0uqC;-><init>(LX/0uqD;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v4, v6, LX/0uqE;->LLJJIJIIJIL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :goto_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0vu6;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, LX/0vu8;

    invoke-direct {v2, v0}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method
