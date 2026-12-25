.class public final LX/0Ndf;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0hSS;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;LX/0hSS;)V
    .locals 2

    iput-object p2, p0, LX/0Ndf;->LLJJIJIL:LX/0hSS;

    iput-object p1, p0, LX/0Ndf;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Ndf;->LLJJIJIL:LX/0hSS;

    instance-of v0, v1, LX/0hTN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hTN;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0hTN;->LIZIZ()LX/0hTf;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    iget-object v3, p0, LX/0Ndf;->LLJJIJIL:LX/0hSS;

    instance-of v0, v3, LX/0hTf;

    if-eqz v0, :cond_1

    check-cast v3, LX/0hTf;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Ndf;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    check-cast v3, LX/0hSS;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hTq;

    iget-object v0, v0, LX/0hTq;->LL:LX/0hTQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0hTQ;->LIZIZ:LX/0hX6;

    if-eqz v1, :cond_1

    sget-object v0, LX/0hXP;->BOTTOM_BUTTON:LX/0hXP;

    invoke-virtual {v1, v2, v3, v0}, LX/0hX6;->LJFF(Landroid/content/Context;LX/0hSS;LX/0hXP;)V

    return-void
.end method
