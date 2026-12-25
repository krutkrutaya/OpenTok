.class public final synthetic LX/0jnD;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0jnD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jnD;

    invoke-direct {v0}, LX/0jnD;-><init>()V

    sput-object v0, LX/0jnD;->LL:LX/0jnD;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;

    const-string v2, "getSummaryInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/summary/USOrderSummaryVO;"

    const/4 v1, 0x0

    const-string v0, "summaryInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->getSummaryInfo()LX/0jf5;

    move-result-object v0

    return-object v0
.end method
