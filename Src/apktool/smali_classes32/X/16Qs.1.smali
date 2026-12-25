.class public final LX/16Qs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.pay.SubscribePurchaseStrategy$queryOrder$1"
    f = "SubscribePurchaseStrategy.kt"
    l = {
        0xe0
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/16QU;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/16QW;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16QU;Ljava/lang/String;LX/16QW;ZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16QU;",
            "Ljava/lang/String;",
            "LX/16QW;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/16Qs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Qs;->LLJJIJI:LX/16QU;

    iput-object p2, p0, LX/16Qs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/16Qs;->LLJJIJIL:LX/16QW;

    iput-boolean p4, p0, LX/16Qs;->LLJJJ:Z

    iput-object p5, p0, LX/16Qs;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/16Qs;

    iget-object v1, p0, LX/16Qs;->LLJJIJI:LX/16QU;

    iget-object v2, p0, LX/16Qs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/16Qs;->LLJJIJIL:LX/16QW;

    iget-boolean v4, p0, LX/16Qs;->LLJJJ:Z

    iget-object v5, p0, LX/16Qs;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/16Qs;-><init>(LX/16QU;Ljava/lang/String;LX/16QW;ZLjava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 10

    const-string v3, "SubscribePurchaseStrategy@752.queryOrder$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/16Qs;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/16Qs;->LLJJIJI:LX/16QU;

    iget-object v0, v0, LX/16QU;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16Qn;

    iget-object v5, p0, LX/16Qs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/16Qs;->LLJJIJIL:LX/16QW;

    iget-boolean v7, p0, LX/16Qs;->LLJJJ:Z

    iget-object v8, p0, LX/16Qs;->LLJJJIL:Ljava/lang/String;

    new-instance v9, LX/16R2;

    iget-object v0, p0, LX/16Qs;->LLJJIJI:LX/16QU;

    invoke-direct {v9, v0}, LX/16R2;-><init>(LX/16QU;)V

    iput v1, p0, LX/16Qs;->LL:I

    invoke-virtual/range {v4 .. v10}, LX/16Qn;->LIZLLL(Ljava/lang/String;LX/16QW;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
