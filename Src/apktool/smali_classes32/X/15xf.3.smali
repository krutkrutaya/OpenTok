.class public final LX/15xf;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1Hwt;


# direct methods
.method public constructor <init>(LX/1Hwt;LX/09MM;)V
    .locals 0

    iput-object p1, p0, LX/15xf;->LIZIZ:LX/1Hwt;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/15xd;

    iget-object v4, p0, LX/15xf;->LIZIZ:LX/1Hwt;

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/15xd;-><init>(LX/03z4;LX/1Hwt;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/15xe;

    iget-object v0, p0, LX/15xf;->LIZIZ:LX/1Hwt;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/15xe;-><init>(LX/03z4;LX/1Hwt;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
