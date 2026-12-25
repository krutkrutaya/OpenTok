.class public final LX/0hPO;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;)V
    .locals 2

    iput-object p1, p0, LX/0hPO;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0hPO;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;->Ts()LX/0hPS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hPS;->Gq()Z

    :cond_0
    return-void
.end method
