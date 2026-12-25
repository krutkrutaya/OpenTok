.class public final LX/1DIT;
.super LX/0C5y;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1DIT;

.field public static LIZIZ:Z

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DIT;

    invoke-direct {v0}, LX/1DIT;-><init>()V

    sput-object v0, LX/1DIT;->LIZ:LX/1DIT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5y;-><init>()V

    return-void
.end method

.method public static LJ()LX/0C5y;
    .locals 2

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/IECommerceHybridService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/IECommerceHybridService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/IECommerceHybridService;->LIZJ()LX/0CxV;

    move-result-object v1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    invoke-static {}, LX/1DIT;->LJ()LX/0C5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Eqs;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    invoke-static {}, LX/1DIT;->LJ()LX/0C5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1EOG;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/net/Uri;)Z
    .locals 2

    invoke-static {}, LX/1DIT;->LJ()LX/0C5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BoA;->LIZJ(Landroid/net/Uri;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/1DIT;->LJ()LX/0C5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BoA;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
