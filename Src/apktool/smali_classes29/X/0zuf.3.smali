.class public final LX/0zuf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel$onCartSkuConfirmed$1"
    f = "CartViewModel.kt"
    l = {
        0x491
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0zuh;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartSelectedOption;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0zug;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;LX/0zuh;Ljava/lang/String;Ljava/util/List;LX/0zug;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;",
            "LX/0zuh;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartSelectedOption;",
            ">;",
            "LX/0zug;",
            "LX/03z4<",
            "-",
            "LX/0zuf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zuf;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iput-object p2, p0, LX/0zuf;->LLJJIJIIJIL:LX/0zuh;

    iput-object p3, p0, LX/0zuf;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0zuf;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/0zuf;->LLJJJIL:LX/0zug;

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

    new-instance v0, LX/0zuf;

    iget-object v1, p0, LX/0zuf;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v2, p0, LX/0zuf;->LLJJIJIIJIL:LX/0zuh;

    iget-object v3, p0, LX/0zuf;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0zuf;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0zuf;->LLJJJIL:LX/0zug;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0zuf;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;LX/0zuh;Ljava/lang/String;Ljava/util/List;LX/0zug;LX/03z4;)V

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
    .locals 14

    const-string v4, "CartViewModel@8113.onCartSkuConfirmed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0zuf;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0wfx;

    instance-of v0, p1, LX/0wfw;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0zuf;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v0, p0, LX/0zuf;->LLJJJIL:LX/0zug;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ma3(LX/0NfB;)V

    iget-object v0, p0, LX/0zuf;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v1, LX/0zuH;

    iget-object v0, p0, LX/0zuf;->LLJJIJIIJIL:LX/0zuh;

    iget-object v0, v0, LX/0zuh;->lineItemId:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/0zuH;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0zuf;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    sget-object v0, LX/0zuQ;->LIZ:LX/0zuQ;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0wfz;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0zuf;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v1, LX/0zuH;

    iget-object v0, p0, LX/0zuf;->LLJJIJIIJIL:LX/0zuh;

    iget-object v0, v0, LX/0zuh;->lineItemId:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/0zuH;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    check-cast p1, LX/0wfz;

    iget-object v0, p1, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0zuW;->LIZ(Ljava/lang/Throwable;)LX/0zub;

    move-result-object v1

    sget-object v0, LX/0zuc;->LIZ:LX/0zuc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0zuu;->LIZ:LX/0zuu;

    :goto_1
    iget-object v1, p0, LX/0zuf;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0zuX;

    const-string v2, "Couldn\'t update item. Try again."

    if-eqz v0, :cond_4

    check-cast v1, LX/0zuX;

    iget-object v1, v1, LX/0zuX;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v1}, LX/0wg3;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/0wg3;

    invoke-direct {v0, v2}, LX/0wg3;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0zud;->LIZ:LX/0zud;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v2}, LX/0wg3;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zuf;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    iget-object v0, p0, LX/0zuf;->LLJJIJIIJIL:LX/0zuh;

    iget-object v6, v0, LX/0zuh;->lineItemId:Ljava/lang/String;

    iget-object v7, v0, LX/0zuh;->externalShopId:Ljava/lang/String;

    iget-object v8, p0, LX/0zuf;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v0, LX/0zuh;->productId:Ljava/lang/String;

    iget-object v10, p0, LX/0zuf;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0zuf;->LLJJJIL:LX/0zug;

    iget v0, v0, LX/0zug;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, p0, LX/0zuf;->LLJJJIL:LX/0zug;

    iget-object v12, v0, LX/0zug;->LJFF:Ljava/lang/Long;

    iget-object v13, v0, LX/0zug;->LJI:Ljava/lang/Long;

    iput v1, p0, LX/0zuf;->LL:I

    invoke-interface/range {v5 .. v14}, LX/0wg0;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
