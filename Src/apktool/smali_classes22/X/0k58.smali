.class public final LX/0k58;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

.field public final synthetic LLJJIJI:LX/0k5F;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0kW9;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

.field public final synthetic LLJJJJ:LX/037D;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;LX/0k5F;ZLX/0kW9;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;)V
    .locals 1

    iput-object p1, p0, LX/0k58;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iput-object p2, p0, LX/0k58;->LLJJIJI:LX/0k5F;

    iput-boolean p3, p0, LX/0k58;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0k58;->LLJJIJIL:LX/0kW9;

    iput-object p5, p0, LX/0k58;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0k58;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0k58;->LLJJJJ:LX/037D;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0k55;

    iget-object v3, p0, LX/0k58;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    iget-object v4, p0, LX/0k58;->LLJJIJI:LX/0k5F;

    iget-boolean v5, p0, LX/0k58;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/0k58;->LLJJIJIL:LX/0kW9;

    iget-object v7, p0, LX/0k58;->LLJJJ:Landroid/view/View;

    iget-object v8, p0, LX/0k58;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    iget-object v9, p0, LX/0k58;->LLJJJJ:LX/037D;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, LX/0k55;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;LX/0k5F;ZLX/0kW9;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;LX/037D;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
