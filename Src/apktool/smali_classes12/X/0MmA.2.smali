.class public final LX/0MmA;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/04k4;

.field public final synthetic LLJJIJI:LX/0Mm3;


# direct methods
.method public constructor <init>(LX/04k4;LX/0Mm3;)V
    .locals 0

    iput-object p1, p0, LX/0MmA;->LL:LX/04k4;

    iput-object p2, p0, LX/0MmA;->LLJJIJI:LX/0Mm3;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    new-instance v1, LX/1DzP;

    iget-object v0, p0, LX/0MmA;->LL:LX/04k4;

    invoke-direct {v1, v0, p1, p2, p3}, LX/1DzP;-><init>(LX/04k4;LX/03GF;Ljava/lang/String;LX/13q8;)V

    invoke-virtual {p0, v1}, LX/0MmA;->LJLLLLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    new-instance v1, LX/0MmB;

    iget-object v0, p0, LX/0MmA;->LL:LX/04k4;

    invoke-direct {v1, v0, p1}, LX/0MmB;-><init>(LX/04k4;LX/03GF;)V

    invoke-virtual {p0, v1}, LX/0MmA;->LJLLLLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0OKY;

    iget-object v0, p0, LX/0MmA;->LL:LX/04k4;

    invoke-direct {v1, v0, p1, p2}, LX/0OKY;-><init>(LX/04k4;LX/03GF;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0MmA;->LJLLLLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLLLLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0FTX;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0FTX;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0MmA;->LLJJIJI:LX/0Mm3;

    invoke-virtual {v0}, LX/0Mm3;->getMainScope()LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0OLp;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0OLp;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
