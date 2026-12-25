.class public final synthetic LX/1NpH;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1NpH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NpH;

    invoke-direct {v0}, LX/1NpH;-><init>()V

    sput-object v0, LX/1NpH;->LL:LX/1NpH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/skc/SeaPdpSkcPanelHeaderState;

    const-string v2, "getPriceUiModel()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/price/SeaPriceViewUiModelProtocol;"

    const/4 v1, 0x0

    const-string v0, "priceUiModel"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/skc/SeaPdpSkcPanelHeaderState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/skc/SeaPdpSkcPanelHeaderState;->getPriceUiModel()LX/1NmT;

    move-result-object v0

    return-object v0
.end method
