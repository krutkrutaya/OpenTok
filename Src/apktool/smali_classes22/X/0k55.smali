.class public final LX/0k55;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.core.services.cartservice.CartService$performAddToCartAction$1$1$1"
    f = "CartService.kt"
    l = {
        0x86,
        0x89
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

.field public final synthetic LLJJIJIIJIL:LX/0k5F;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0kW9;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

.field public final synthetic LLJJJJJIL:LX/037D;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;LX/0k5F;ZLX/0kW9;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;LX/037D;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;",
            "LX/0k5F;",
            "Z",
            "LX/0kW9;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;",
            "LX/037D;",
            "LX/03z4<",
            "-",
            "LX/0k55;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k55;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iput-object p2, p0, LX/0k55;->LLJJIJIIJIL:LX/0k5F;

    iput-boolean p3, p0, LX/0k55;->LLJJIJIL:Z

    iput-object p4, p0, LX/0k55;->LLJJJ:LX/0kW9;

    iput-object p5, p0, LX/0k55;->LLJJJIL:Landroid/view/View;

    iput-object p6, p0, LX/0k55;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    iput-object p7, p0, LX/0k55;->LLJJJJJIL:LX/037D;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0k55;

    iget-object v1, p0, LX/0k55;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iget-object v2, p0, LX/0k55;->LLJJIJIIJIL:LX/0k5F;

    iget-boolean v3, p0, LX/0k55;->LLJJIJIL:Z

    iget-object v4, p0, LX/0k55;->LLJJJ:LX/0kW9;

    iget-object v5, p0, LX/0k55;->LLJJJIL:Landroid/view/View;

    iget-object v6, p0, LX/0k55;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    iget-object v7, p0, LX/0k55;->LLJJJJJIL:LX/037D;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0k55;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;LX/0k5F;ZLX/0kW9;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;LX/037D;LX/03z4;)V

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
    .locals 15

    const-string v7, "CartService@8ce4.performAddToCartAction$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0k55;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0k55;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iget-object v5, p0, LX/0k55;->LLJJIJIIJIL:LX/0k5F;

    iget-object v2, v5, LX/0k5F;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;->productId:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/0k5F;->LJFF:Landroid/view/View;

    const/4 v14, 0x0

    if-nez v0, :cond_1

    iput-object v14, v6, Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;->LL:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;->skuId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/0k55;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    new-instance v13, LX/0k5H;

    iget-object v2, p0, LX/0k55;->LLJJJ:LX/0kW9;

    iget-object v11, p0, LX/0k55;->LLJJIJIIJIL:LX/0k5F;

    iget-object v10, p0, LX/0k55;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/0k55;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    invoke-direct {v13, v2, v11, v10, v0}, LX/0k5H;-><init>(LX/0kW9;LX/0k5F;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;)V

    iget-object v9, p0, LX/0k55;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iget-object v12, p0, LX/0k55;->LLJJJJJIL:LX/037D;

    iput v3, p0, LX/0k55;->LL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v8, LX/0k5D;

    invoke-direct/range {v8 .. v14}, LX/0k5D;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;Landroid/view/View;LX/0k5F;LX/037D;LX/0kW9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v14, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v1, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v10, p0, LX/0k55;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iget-object v11, p0, LX/0k55;->LLJJJIL:Landroid/view/View;

    iget-object v12, p0, LX/0k55;->LLJJIJIIJIL:LX/0k5F;

    iget-object v13, p0, LX/0k55;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    iget-object v14, p0, LX/0k55;->LLJJJ:LX/0kW9;

    iput v4, p0, LX/0k55;->LL:I

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;->LJI(Landroid/view/View;LX/0k5F;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;LX/0kW9;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
