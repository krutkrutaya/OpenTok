.class public final LX/1NpF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DMr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/skc/SeaSkuPanelSkcHeaderWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/skc/SeaSkuPanelSkcHeaderWidget;)V
    .locals 0

    iput-object p1, p0, LX/1NpF;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/skc/SeaSkuPanelSkcHeaderWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, LX/1NpF;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/skc/SeaSkuPanelSkcHeaderWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/skc/SeaSkuPanelSkcHeaderWidget;->LJIILIIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/skc/SeaPdpSkcPanelHeaderViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/skc/SeaPdpSkcPanelHeaderViewModel;->LLJJJIL:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/skc/SeaPdpSkcPanelHeaderViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "head_pic"

    invoke-virtual {v2, p2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->Eb3(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    new-instance v1, LX/0kll;

    invoke-direct {v1}, LX/0kll;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
