.class public final LX/1TZm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.ListenToPaymentUpdateAction$perform$event$1$eventJob$1"
    f = "ListenToPaymentUpdateAction.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1TTP;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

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
            "LX/1TZm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TZm;->LLJJIJI:LX/1Ta7;

    iput-object p2, p0, LX/1TZm;->LLJJIJIIJIL:LX/1TbA;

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

    new-instance v2, LX/1TZm;

    iget-object v1, p0, LX/1TZm;->LLJJIJI:LX/1Ta7;

    iget-object v0, p0, LX/1TZm;->LLJJIJIIJIL:LX/1TbA;

    invoke-direct {v2, v1, v0, p2}, LX/1TZm;-><init>(LX/1Ta7;LX/1TbA;LX/03z4;)V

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

    const-string v7, "ListenToPaymentUpdateAction@9366.perform$event$1$eventJob$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1TZm;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TZm;->LLJJIJI:LX/1Ta7;

    iget-object v0, v0, LX/1Ta7;->LIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getPurchaseUpdate()LX/03gM;

    move-result-object v0

    iget-object v2, p0, LX/1TZm;->LLJJIJI:LX/1Ta7;

    new-instance v4, LX/1TZn;

    invoke-direct {v4, v0, v2}, LX/1TZn;-><init>(LX/03gM;LX/1Ta7;)V

    new-instance v1, LX/1TZl;

    iget-object v0, p0, LX/1TZm;->LLJJIJIIJIL:LX/1TbA;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LX/1TZl;-><init>(LX/1Ta7;LX/1TbA;LX/03z4;)V

    new-instance v2, LX/0AQM;

    invoke-direct {v2, v1, v4}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v1, LX/1TZb;

    iget-object v0, p0, LX/1TZm;->LLJJIJIIJIL:LX/1TbA;

    invoke-direct {v1, v0, v3}, LX/1TZb;-><init>(LX/1TbA;LX/03z4;)V

    iput v5, p0, LX/1TZm;->LL:I

    invoke-static {v2, p0, v1}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
