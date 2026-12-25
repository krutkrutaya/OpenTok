.class public final LX/0kaB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;)V
    .locals 0

    iput-object p1, p0, LX/0kaB;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    check-cast p1, LX/02I2;

    const v0, 0x7f0a20c3

    invoke-virtual {p1, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kaB;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;->LLJLIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, p0, LX/0kaB;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;->LLJLIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    new-instance v0, LX/0kaC;

    invoke-direct {v0, v2}, LX/0kaC;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(LX/0OeC;)V

    :cond_0
    return-void
.end method
