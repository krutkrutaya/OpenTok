.class public final LX/1Cfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cg0;


# static fields
.field public static final LIZ:LX/1Cfr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cfr;

    invoke-direct {v0}, LX/1Cfr;-><init>()V

    sput-object v0, LX/1Cfr;->LIZ:LX/1Cfr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Cfs;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->LIZLLL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, LX/1Cfs;

    invoke-direct {v0, v1}, LX/1Cfs;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
