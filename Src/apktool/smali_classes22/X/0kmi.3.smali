.class public final LX/0kmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BnplInfo;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPaymentModuleWidget;

.field public final synthetic LLJJIJIIJIL:LX/0361;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

.field public final synthetic LLJJJ:LX/0361;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BnplInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPaymentModuleWidget;LX/0361;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;LX/0361;I)V
    .locals 0

    iput-object p1, p0, LX/0kmi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BnplInfo;

    iput-object p2, p0, LX/0kmi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPaymentModuleWidget;

    iput-object p3, p0, LX/0kmi;->LLJJIJIIJIL:LX/0361;

    iput-object p4, p0, LX/0kmi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iput-object p5, p0, LX/0kmi;->LLJJJ:LX/0361;

    iput p6, p0, LX/0kmi;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    const-string v4, "select"

    iput-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0kmi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BnplInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BnplInfo;->isAuth:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0kmi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPaymentModuleWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//ec/bnpl/middle"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "source"

    const-string v0, "product_detail"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/widget/Widget;->LIZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    iget-object v1, p0, LX/0kmi;->LLJJJ:LX/0361;

    new-instance v0, LX/0kll;

    invoke-direct {v0}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS44S0301000_20_I1;

    iget-object v3, p0, LX/0kmi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BnplInfo;

    iget v4, p0, LX/0kmi;->LLJJJIL:I

    iget-object v5, p0, LX/0kmi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS44S0301000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BnplInfo;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;LX/03KJ;I)V

    invoke-static {v1, v0, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0kmi;->LLJJIJIIJIL:LX/0361;

    invoke-virtual {v0}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kmi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPaymentModuleWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPaymentModuleWidget;->LJIILIIL()V

    iget-object v0, p0, LX/0kmi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPaymentModuleWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/4 v1, 0x0

    const/16 v0, 0x1a3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->installmentPlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    :cond_1
    const-string v0, "cancel"

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0kmi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPaymentModuleWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPaymentModuleWidget;->LJIILIIL()V

    iget-object v1, p0, LX/0kmi;->LLJJIJIIJIL:LX/0361;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0361;->setChecked(Z)V

    iget-object v0, p0, LX/0kmi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPaymentModuleWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v3

    iget-object v2, p0, LX/0kmi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x1a3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v0, :cond_3

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->installmentPlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    :cond_3
    iput-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
.end method
