.class public final LX/0uFn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performChangeSkuSync$2$3"
    f = "DefaultUCPCartManager.kt"
    l = {
        0x4a2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/102G;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartSelectedOption;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;

.field public final synthetic LLJJL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/102G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/102G;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartSelectedOption;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0uFn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uFn;->LLJJIJI:LX/102G;

    iput-object p2, p0, LX/0uFn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0uFn;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0uFn;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0uFn;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0uFn;->LLJJJJ:Ljava/util/List;

    iput-object p7, p0, LX/0uFn;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p8, p0, LX/0uFn;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object p9, p0, LX/0uFn;->LLJJL:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0uFn;

    iget-object v1, p0, LX/0uFn;->LLJJIJI:LX/102G;

    iget-object v2, p0, LX/0uFn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0uFn;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0uFn;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0uFn;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0uFn;->LLJJJJ:Ljava/util/List;

    iget-object v7, p0, LX/0uFn;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v8, p0, LX/0uFn;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v9, p0, LX/0uFn;->LLJJL:Ljava/lang/Long;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, LX/0uFn;-><init>(LX/102G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v3, "DefaultUCPCartManager@552b.performChangeSkuSync$2$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0uFn;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0uFn;->LLJJIJI:LX/102G;

    iget-object v5, p0, LX/0uFn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0uFn;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0uFn;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0uFn;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0uFn;->LLJJJJ:Ljava/util/List;

    iget-object v10, p0, LX/0uFn;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v11, p0, LX/0uFn;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v12, p0, LX/0uFn;->LLJJL:Ljava/lang/Long;

    iput v0, p0, LX/0uFn;->LL:I

    invoke-virtual/range {v4 .. v13}, LX/102G;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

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
