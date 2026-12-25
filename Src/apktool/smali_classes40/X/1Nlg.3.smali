.class public final synthetic LX/1Nlg;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Nlg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Nlg;

    invoke-direct {v0}, LX/1Nlg;-><init>()V

    sput-object v0, LX/1Nlg;->LL:LX/1Nlg;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    const-string v2, "getAddCartData()Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;"

    const/4 v1, 0x0

    const-string v0, "addCartData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->getAddCartData()Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;

    move-result-object v0

    return-object v0
.end method
