.class public final LX/027E;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rZ;


# instance fields
.field public LLJLL:LX/01nt;

.field public LLJLLIL:LX/01nr;


# direct methods
.method public constructor <init>(LX/01nt;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/027E;->LLJLL:LX/01nt;

    return-void
.end method

.method public static final LLJJI(LX/027E;LX/03z4;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/02XC;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/02XC;

    iget v2, v5, LX/02XC;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/02XC;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/02XC;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/02XC;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v1, v5, LX/02XC;->LLJJIJI:LX/01nr;

    iget-object p0, v5, LX/02XC;->LL:LX/027E;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/027E;->LLJLLIL:LX/01nr;

    :cond_1
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/027E;->LLJLLIL:LX/01nr;

    if-nez v0, :cond_1

    new-instance v1, LX/01nr;

    invoke-direct {v1}, LX/01nr;-><init>()V

    iget-object v0, p0, LX/027E;->LLJLL:LX/01nt;

    iput-object p0, v5, LX/02XC;->LL:LX/027E;

    iput-object v1, v5, LX/02XC;->LLJJIJI:LX/01nr;

    iput v2, v5, LX/02XC;->LLJJJ:I

    invoke-interface {v0, v1, v5}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/02XC;

    invoke-direct {v5, p0, p1}, LX/02XC;-><init>(LX/027E;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LLJJIII(LX/027E;LX/03z4;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/02XD;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/02XD;

    iget v2, v4, LX/02XD;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/02XD;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/02XD;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/02XD;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object p0, v4, LX/02XD;->LL:LX/027E;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/027E;->LLJLLIL:LX/01nr;

    :cond_1
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/027E;->LLJLLIL:LX/01nr;

    if-eqz v0, :cond_1

    new-instance v1, LX/01ns;

    invoke-direct {v1, v0}, LX/01ns;-><init>(LX/01nr;)V

    iget-object v0, p0, LX/027E;->LLJLL:LX/01nt;

    iput-object p0, v4, LX/02XD;->LL:LX/027E;

    iput v2, v4, LX/02XD;->LLJJIJIL:I

    invoke-interface {v0, v1, v4}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/02XD;

    invoke-direct {v4, p0, p1}, LX/02XD;-><init>(LX/027E;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJJIJIL()V
    .locals 0

    invoke-virtual {p0}, LX/027E;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LJJIZ()J
    .locals 2

    sget-wide v0, LX/0127;->LIZ:J

    return-wide v0
.end method

.method public final LJJLIIIJJIZ()V
    .locals 0

    invoke-virtual {p0}, LX/027E;->LLJJIJI()V

    return-void
.end method

.method public final synthetic LJLIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LLFII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILLIZIL(LX/00ou;LX/00ox;J)V
    .locals 4

    sget-object v0, LX/00ox;->Main:LX/00ox;

    if-ne p2, v0, :cond_0

    iget v1, p1, LX/00ou;->LIZLLL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v1

    new-instance v0, LX/02q4;

    invoke-direct {v0, p0, v2}, LX/02q4;-><init>(LX/027E;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v1

    new-instance v0, LX/02q5;

    invoke-direct {v0, p0, v2}, LX/02q5;-><init>(LX/027E;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLIZ()V
    .locals 0

    invoke-virtual {p0}, LX/027E;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 0

    invoke-virtual {p0}, LX/027E;->LLJJIJI()V

    return-void
.end method

.method public final LLJJIJI()V
    .locals 2

    iget-object v0, p0, LX/027E;->LLJLLIL:LX/01nr;

    if-eqz v0, :cond_0

    new-instance v1, LX/01ns;

    invoke-direct {v1, v0}, LX/01ns;-><init>(LX/01nr;)V

    iget-object v0, p0, LX/027E;->LLJLL:LX/01nt;

    invoke-interface {v0, v1}, LX/01nt;->LIZIZ(LX/00tD;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/027E;->LLJLLIL:LX/01nr;

    :cond_0
    return-void
.end method
