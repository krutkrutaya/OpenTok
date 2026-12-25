.class public final LX/0hXN;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0hSS;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioSingleSkuActionAssem;


# direct methods
.method public constructor <init>(LX/0hSS;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioSingleSkuActionAssem;)V
    .locals 2

    iput-object p1, p0, LX/0hXN;->LLJJIJIL:LX/0hSS;

    iput-object p2, p0, LX/0hXN;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioSingleSkuActionAssem;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0hXN;->LLJJIJIL:LX/0hSS;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0hXN;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioSingleSkuActionAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioSingleSkuActionAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hTq;

    iget-object v0, v0, LX/0hTq;->LL:LX/0hTQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0hTQ;->LIZIZ:LX/0hX6;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0hXN;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioSingleSkuActionAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0hXP;->FEATURE_LIST:LX/0hXP;

    invoke-virtual {v2, v1, v3, v0}, LX/0hX6;->LJFF(Landroid/content/Context;LX/0hSS;LX/0hXP;)V

    :cond_0
    return-void
.end method
