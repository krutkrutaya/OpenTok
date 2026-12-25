.class public final LX/0jCy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0jBr;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Ljava/lang/String;LX/0jBr;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;)V
    .locals 1

    iput-object p1, p0, LX/0jCy;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-object p2, p0, LX/0jCy;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    iput-object p3, p0, LX/0jCy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0jCy;->LLJJIJIL:LX/0jBr;

    iput-object p5, p0, LX/0jCy;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, LX/0jCy;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->n:LX/0jDA;

    iget-object v3, p0, LX/0jCy;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    iget-object v4, p0, LX/0jCy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0jCy;->LLJJIJIL:LX/0jBr;

    iget v5, v0, LX/0jBr;->LIZIZ:I

    new-instance v8, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    iget-object v1, p0, LX/0jCy;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;

    const/16 v0, 0x31

    invoke-direct {v8, v1, v3, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/PdpOrderSubmitLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/0jDA;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;ILkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
