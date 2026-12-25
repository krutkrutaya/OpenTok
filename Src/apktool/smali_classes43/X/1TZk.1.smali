.class public final LX/1TZk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.ws.WebSocketVerifyOrderAction$perform$event$1"
    f = "WebSocketVerifyOrderAction.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1TTD;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1TbA;

.field public final synthetic LLJJIJIIJIL:LX/1TZy;


# direct methods
.method public constructor <init>(LX/1TbA;LX/1TZy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TbA;",
            "LX/1TZy;",
            "LX/03z4<",
            "-",
            "LX/1TZk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TZk;->LLJJIJI:LX/1TbA;

    iput-object p2, p0, LX/1TZk;->LLJJIJIIJIL:LX/1TZy;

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

    new-instance v2, LX/1TZk;

    iget-object v1, p0, LX/1TZk;->LLJJIJI:LX/1TbA;

    iget-object v0, p0, LX/1TZk;->LLJJIJIIJIL:LX/1TZy;

    invoke-direct {v2, v1, v0, p2}, LX/1TZk;-><init>(LX/1TbA;LX/1TZy;LX/03z4;)V

    iput-object p1, v2, LX/1TZk;->LL:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "WebSocketVerifyOrderAction@b307.perform$event$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TZk;->LL:Ljava/lang/Object;

    check-cast v0, LX/1TTD;

    iget-object v1, v0, LX/1TTD;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1TZk;->LLJJIJI:LX/1TbA;

    iget-object v0, v0, LX/1TbA;->LIZLLL:LX/1Tbk;

    invoke-virtual {v0}, LX/1Tbk;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TZk;->LLJJIJIIJIL:LX/1TZy;

    iget-object v0, v0, LX/1TZy;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v4

    sget-object v3, LX/1Tap;->LIZJ:LX/1Tap;

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LX/1TZk;->LLJJIJI:LX/1TbA;

    const/16 v0, 0x18d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1TbA;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v3, v2}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
