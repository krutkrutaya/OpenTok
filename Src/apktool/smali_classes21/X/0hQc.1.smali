.class public final LX/0hQc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;)V
    .locals 1

    iput-object p1, p0, LX/0hQc;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0hQc;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->LLJJIJI:LX/1QXU;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1QXU;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->canGoForward()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0hQc;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->LLJJIJI:LX/1QXU;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1QXU;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->goForward()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
