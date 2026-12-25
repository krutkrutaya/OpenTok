.class public final LX/1TZl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.ListenToPaymentUpdateAction$perform$event$1$eventJob$1$2"
    f = "ListenToPaymentUpdateAction.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1TTP;",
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

.field public final synthetic LLJJIJI:LX/1Ta7;

.field public final synthetic LLJJIJIIJIL:LX/1TbA;


# direct methods
.method public constructor <init>(LX/1Ta7;LX/1TbA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ta7;",
            "LX/1TbA;",
            "LX/03z4<",
            "-",
            "LX/1TZl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TZl;->LLJJIJI:LX/1Ta7;

    iput-object p2, p0, LX/1TZl;->LLJJIJIIJIL:LX/1TbA;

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

    new-instance v2, LX/1TZl;

    iget-object v1, p0, LX/1TZl;->LLJJIJI:LX/1Ta7;

    iget-object v0, p0, LX/1TZl;->LLJJIJIIJIL:LX/1TbA;

    invoke-direct {v2, v1, v0, p2}, LX/1TZl;-><init>(LX/1Ta7;LX/1TbA;LX/03z4;)V

    iput-object p1, v2, LX/1TZl;->LL:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "ListenToPaymentUpdateAction@9366.perform$event$1$eventJob$1$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1TZl;->LL:Ljava/lang/Object;

    check-cast v6, LX/1TTP;

    iget-object v0, p0, LX/1TZl;->LLJJIJI:LX/1Ta7;

    iget-object v0, v0, LX/1Ta7;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v5

    sget-object v4, LX/1Tb0;->LIZJ:LX/1Tb0;

    new-instance v3, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    iget-object v2, p0, LX/1TZl;->LLJJIJIIJIL:LX/1TbA;

    iget-object v1, p0, LX/1TZl;->LLJJIJI:LX/1Ta7;

    const/16 v0, 0x16

    invoke-direct {v3, v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(LX/1TTP;LX/1TbA;LX/1Ta7;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v4, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
