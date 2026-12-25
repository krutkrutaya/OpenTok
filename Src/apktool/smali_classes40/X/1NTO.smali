.class public final synthetic LX/1NTO;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1NTO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NTO;

    invoke-direct {v0}, LX/1NTO;-><init>()V

    sput-object v0, LX/1NTO;->LL:LX/1NTO;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    const-string v2, "getScrollOrientation()I"

    const/4 v1, 0x0

    const-string v0, "scrollOrientation"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->getScrollOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
