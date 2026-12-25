.class public final LX/0k57;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.core.services.cartservice.CartService"
    f = "CartService.kt"
    l = {
        0x170,
        0x194,
        0x1cb
    }
    m = "addToCart"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0k5F;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;

.field public LLJJJIL:LX/0kWy;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;",
            "LX/03z4<",
            "-",
            "LX/0k57;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k57;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CartService@8ce4.addToCart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0k57;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0k57;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0k57;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0k57;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/cartservice/CartService;->LJI(Landroid/view/View;LX/0k5F;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;LX/0kW9;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
