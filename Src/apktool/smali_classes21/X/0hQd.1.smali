.class public final LX/0hQd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;)V
    .locals 1

    iput-object p1, p0, LX/0hQd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    new-instance v1, LX/0hQH;

    iget-object v0, p0, LX/0hQd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    invoke-direct {v1, v0}, LX/0hQH;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;)V

    iput-object v1, p1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->callback:LX/1QXb;

    iget-object v0, p0, LX/0hQd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->LLJJIJIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
