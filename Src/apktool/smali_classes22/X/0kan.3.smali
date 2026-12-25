.class public final synthetic LX/0kan;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kan;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kan;

    invoke-direct {v0}, LX/0kan;-><init>()V

    sput-object v0, LX/0kan;->LL:LX/0kan;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;

    const-string v2, "getExceptionUX()Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;"

    const/4 v1, 0x0

    const-string v0, "exceptionUX"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->getExceptionUX()Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    move-result-object v0

    return-object v0
.end method
