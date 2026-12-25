.class public final synthetic LX/0k9u;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0k9u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0k9u;

    invoke-direct {v0}, LX/0k9u;-><init>()V

    sput-object v0, LX/0k9u;->LL:LX/0k9u;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;

    const-string v2, "getChangeOnOrderToast()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/WrapperData;"

    const/4 v1, 0x0

    const-string v0, "changeOnOrderToast"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;->getChangeOnOrderToast()LX/0kLM;

    move-result-object v0

    return-object v0
.end method
