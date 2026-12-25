.class public final LX/0k54;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.core.services.cartservice.CartService$handleAddToCartException$1"
    f = "CartService.kt"
    l = {
        0xbc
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
.field public LL:LX/0k5F;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

.field public final synthetic LLJJL:LX/0k5F;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

.field public final synthetic LLJL:Landroid/view/View;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;LX/0k5F;Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZLcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;",
            "LX/0k5F;",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;",
            "LX/03z4<",
            "-",
            "LX/0k54;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k54;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    iput-object p2, p0, LX/0k54;->LLJJL:LX/0k5F;

    iput-object p3, p0, LX/0k54;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iput-object p4, p0, LX/0k54;->LLJL:Landroid/view/View;

    iput-object p5, p0, LX/0k54;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iput-boolean p6, p0, LX/0k54;->LLJLILLLLZIIL:Z

    iput-object p7, p0, LX/0k54;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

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

    new-instance v0, LX/0k54;

    iget-object v1, p0, LX/0k54;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    iget-object v2, p0, LX/0k54;->LLJJL:LX/0k5F;

    iget-object v3, p0, LX/0k54;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iget-object v4, p0, LX/0k54;->LLJL:Landroid/view/View;

    iget-object v5, p0, LX/0k54;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-boolean v6, p0, LX/0k54;->LLJLILLLLZIIL:Z

    iget-object v7, p0, LX/0k54;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0k54;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;LX/0k5F;Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZLcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;LX/03z4;)V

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
    .locals 22

    const-string v9, "CartService@8ce4.handleAddToCartException$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, p0

    iget v0, v10, LX/0k54;->LLJJJJJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v8, :cond_c

    iget-boolean v12, v10, LX/0k54;->LLJJJJ:Z

    iget-object v6, v10, LX/0k54;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    iget-object v2, v10, LX/0k54;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    iget-object v5, v10, LX/0k54;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v11, v10, LX/0k54;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v7, v10, LX/0k54;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iget-object v4, v10, LX/0k54;->LL:LX/0k5F;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0k5F;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;->LL:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0k5F;->LJFF:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_1

    move-object v11, v0

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->exceptionUXType:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0koC;->LIZ:LX/0koC;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;->trackParams:Ljava/util/Map;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v0, v3}, LX/0koC;->LJ(Landroid/view/View;ZLjava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0k5F;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;->addItemSourcePage:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_9

    const/16 v18, 0x1

    :goto_3
    sget-object v4, LX/0koC;->LIZ:LX/0koC;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->bottomToastDistance:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_7

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->disclosureText:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->schema:Ljava/lang/String;

    :goto_5
    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;->trackParams:Ljava/util/Map;

    :cond_6
    const/16 v20, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    move-object/from16 v21, v20

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v21}, LX/0koC;->LIZ(Landroid/view/View;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    move-object v14, v3

    move-object v15, v3

    move-object v1, v3

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    const/16 v18, 0x0

    goto :goto_3

    :cond_a
    move-object v0, v11

    goto :goto_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0k54;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->toastDelayMs:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v4, v10, LX/0k54;->LLJJL:LX/0k5F;

    iget-object v7, v10, LX/0k54;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iget-object v11, v10, LX/0k54;->LLJL:Landroid/view/View;

    iget-object v5, v10, LX/0k54;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-boolean v12, v10, LX/0k54;->LLJLILLLLZIIL:Z

    iget-object v2, v10, LX/0k54;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v4, v10, LX/0k54;->LL:LX/0k5F;

    iput-object v7, v10, LX/0k54;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iput-object v11, v10, LX/0k54;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v10, LX/0k54;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iput-object v2, v10, LX/0k54;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    iput-object v6, v10, LX/0k54;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    iput-boolean v12, v10, LX/0k54;->LLJJJJ:Z

    iput v8, v10, LX/0k54;->LLJJJJJIL:I

    invoke-static {v0, v1, v10}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
