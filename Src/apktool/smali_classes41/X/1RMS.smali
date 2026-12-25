.class public final LX/1RMS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/hybrid/launch/BrandZoneCardRefreshApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1RMS;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, LX/09Pn;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/06Uh;->LIZLLL()Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/hybrid/launch/BrandZoneCardRefreshApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/hybrid/launch/BrandZoneCardRefreshApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1RMS;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/hybrid/launch/BrandZoneCardRefreshApi;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
