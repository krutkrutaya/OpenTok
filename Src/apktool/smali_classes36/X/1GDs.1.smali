.class public final LX/1GDs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DwL;
.implements LX/1GDt;


# instance fields
.field public final synthetic LL:LX/1DwL;

.field public final LLJJIJI:LX/0Pol;


# direct methods
.method public constructor <init>(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DwL;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GDs;->LL:LX/1DwL;

    new-instance v2, LX/0Pol;

    invoke-direct {v2}, LX/0Pol;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_0
    const-string v0, "timestamp_collect"

    invoke-static {v0, p3}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Pol;->LJ(Ljava/util/Map;)V

    iput-object v2, p0, LX/1GDs;->LLJJIJI:LX/0Pol;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Pol;
    .locals 1

    iget-object v0, p0, LX/1GDs;->LLJJIJI:LX/0Pol;

    return-object v0
.end method

.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1GDs;->LL:LX/1DwL;

    invoke-interface {v0, p1, p2, p3}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
