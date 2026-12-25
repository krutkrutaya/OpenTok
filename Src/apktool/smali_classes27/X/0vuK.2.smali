.class public final LX/0vuK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0wL5;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:LX/09dY;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0wL5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vuK;->LIZ:LX/0wL5;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0vuK;->LJ:LX/09dY;

    const-string v0, ""

    iput-object v0, p0, LX/0vuK;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0vuP;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/0vuM;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/0vuM;

    iget v2, v4, LX/0vuM;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vuM;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v4, LX/0vuM;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0vuM;->LLJJIJIIJIL:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_5

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vuK;->LJFF:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v1, v4, LX/0vuM;->LLJJIJIIJIL:I

    invoke-virtual {p2, v4}, LX/0vuP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_2
    iget-boolean v0, p0, LX/0vuK;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0vuK;->LIZJ:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0vuK;->LIZIZ:Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0vuK;->LJ:LX/09dY;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "invoke refresh again before first invoke get result"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    iput v3, v4, LX/0vuM;->LLJJIJIIJIL:I

    invoke-virtual {p2, v4}, LX/0vuP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v4, LX/0vuM;

    invoke-direct {v4, p0, p3}, LX/0vuM;-><init>(LX/0vuK;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    return-object v6

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0vuK;->LJ:LX/09dY;

    iput v2, v4, LX/0vuM;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0vu6;

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v6, LX/0vu8;

    invoke-direct {v6, v0}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v6
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0vuK;->LIZ:LX/0wL5;

    invoke-interface {v0}, LX/0wL5;->LJJIIZI()LX/0vtC;

    move-result-object v0

    invoke-interface {v0}, LX/0vtC;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vuK;->LIZ:LX/0wL5;

    invoke-interface {v0}, LX/0wL5;->LJJIIZI()LX/0vtC;

    move-result-object v0

    invoke-interface {v0}, LX/0vtC;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vml;

    invoke-interface {v0}, LX/0vml;->LIZ()LX/0vuN;

    move-result-object v0

    invoke-interface {v0}, LX/0vuN;->LJJIJLIJ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v0, p0, LX/0vuK;->LIZ:LX/0wL5;

    invoke-interface {v0}, LX/0wL5;->LJJIIZI()LX/0vtC;

    move-result-object v0

    invoke-interface {v0}, LX/0vtC;->LIZIZ()LX/0vnU;

    move-result-object v0

    iget-object v0, v0, LX/0vnU;->LIZ:LX/0fGw;

    iget v6, v0, LX/0fGw;->LJIIIZ:I

    iget-object v0, p0, LX/0vuK;->LIZ:LX/0wL5;

    invoke-interface {v0}, LX/0wL5;->LJJIIZI()LX/0vtC;

    move-result-object v0

    invoke-interface {v0}, LX/0vtC;->LIZ()Ljava/util/List;

    move-result-object v5

    if-ltz v6, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-boolean v0, p0, LX/0vuK;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0vuK;->LIZLLL:Z

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vml;

    invoke-interface {v0}, LX/0vml;->LIZJ()LX/0vnV;

    move-result-object v0

    iget-object v0, v0, LX/0vnV;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0vuK;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0vuK;->LIZ:LX/0wL5;

    invoke-interface {v0}, LX/0wL5;->LJJII()LX/0vmf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vmf;->LIZ()V

    :cond_0
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0vuL;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, p0, v1}, LX/0vuL;-><init>(Ljava/util/List;ILX/0vuK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-boolean v4, p0, LX/0vuK;->LIZJ:Z

    :cond_1
    return-void
.end method
