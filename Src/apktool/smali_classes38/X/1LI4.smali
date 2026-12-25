.class public final LX/1LI4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.MixPerfTracer$reportMixCardPerf$2$1"
    f = "MixPerfTracer.kt"
    l = {}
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
.field public final synthetic LL:LX/0H0z;

.field public final synthetic LLJJIJI:LX/0Tup;


# direct methods
.method public constructor <init>(LX/0H0z;LX/0Tup;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H0z;",
            "LX/0Tup;",
            "LX/03z4<",
            "-",
            "LX/1LI4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LI4;->LL:LX/0H0z;

    iput-object p2, p0, LX/1LI4;->LLJJIJI:LX/0Tup;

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

    new-instance v2, LX/1LI4;

    iget-object v1, p0, LX/1LI4;->LL:LX/0H0z;

    iget-object v0, p0, LX/1LI4;->LLJJIJI:LX/0Tup;

    invoke-direct {v2, v1, v0, p2}, LX/1LI4;-><init>(LX/0H0z;LX/0Tup;LX/03z4;)V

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
    .locals 3

    const-string v2, "MixPerfTracer@bb0.reportMixCardPerf$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LI4;->LL:LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LJIJJLI()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1LI4;->LLJJIJI:LX/0Tup;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Tvp;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-interface {v0}, LX/0Tup;->LIZ()LX/0TtP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v1

    const-class v0, LX/1LI6;

    invoke-virtual {v1, v0}, LX/0Ttx;->LIZ(Ljava/lang/Class;)LX/0Tu1;

    move-result-object v0

    check-cast v0, LX/1LI6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LI6;->LIZLLL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
