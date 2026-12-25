.class public final LX/1DwO;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

.field public final synthetic LLJJJIL:LX/1EB7;

.field public final synthetic LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;LX/1EB7;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V
    .locals 2

    iput-object p1, p0, LX/1DwO;->LLJJIJIL:Ljava/lang/Object;

    iput-object p2, p0, LX/1DwO;->LLJJJ:Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    iput-object p3, p0, LX/1DwO;->LLJJJIL:LX/1EB7;

    iput-object p4, p0, LX/1DwO;->LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1DwO;->LLJJIJIL:Ljava/lang/Object;

    instance-of v0, v0, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;

    if-eqz v0, :cond_1

    const-string v5, "button"

    :goto_0
    new-instance v2, LX/1GEI;

    iget-object v0, p0, LX/1DwO;->LLJJJ:Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1DwO;->LLJJJ:Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    iget-object v0, p0, LX/1DwO;->LLJJJIL:LX/1EB7;

    iget-object v0, v0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1E29;->LIZIZ:LX/1DwL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DwO;->LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-interface {v1, v0, v2, v6}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "card"

    goto :goto_0
.end method
