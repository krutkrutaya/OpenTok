.class public final LX/0MW7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:LX/0MW8;

.field public final LJ:LX/08BE;

.field public final LJFF:LX/040a;


# direct methods
.method public constructor <init>(LX/033M;IJILX/0MW8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MW7;->LIZ:LX/033M;

    iput p2, p0, LX/0MW7;->LIZIZ:I

    iput-wide p3, p0, LX/0MW7;->LIZJ:J

    iput-object p6, p0, LX/0MW7;->LIZLLL:LX/0MW8;

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {p5, v2, v2, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/0MW7;->LJ:LX/08BE;

    new-instance v1, LX/0MbQ;

    invoke-direct {v1, p0, v2}, LX/0MbQ;-><init>(LX/0MW7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0MW7;->LJFF:LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MbR;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MbR;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/0MbR;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0MW7;->LJ:LX/08BE;

    invoke-virtual {v0}, LX/08BE;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0MW7;->LJ:LX/08BE;

    invoke-virtual {v0, p1, p2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
