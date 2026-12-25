.class public final LX/1GF2;
.super LX/0eaN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/TextDO;

.field public final synthetic LLJJJ:LX/1DwL;

.field public final synthetic LLJJJIL:LX/1GFR;


# direct methods
.method public constructor <init>(ILcom/bytedance/pipo/stellar/base/model/TextDO;LX/1DwL;LX/1GFR;)V
    .locals 0

    iput-object p2, p0, LX/1GF2;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    iput-object p3, p0, LX/1GF2;->LLJJJ:LX/1DwL;

    iput-object p4, p0, LX/1GF2;->LLJJJIL:LX/1GFR;

    invoke-direct {p0, p1, p1}, LX/0eaN;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    new-instance v2, LX/1GEI;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1GF2;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/1GF2;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v10

    const-string v11, "text"

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x38

    move-object v12, v7

    move-object v13, v7

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    iget-object v1, v3, LX/1GF2;->LLJJJ:LX/1DwL;

    if-eqz v1, :cond_0

    new-instance v4, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    sget-object v0, LX/1GEe;->REDIRECT:LX/1GEe;

    invoke-virtual {v0}, LX/1GEe;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;

    iget-object v0, v3, LX/1GF2;->LLJJJIL:LX/1GFR;

    iget-object v9, v0, LX/1GFR;->LIZJ:Ljava/lang/String;

    move-object v8, v6

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v4 .. v16}, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;-><init>(Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v1, v4, v2, v7}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, LX/0eaN;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
