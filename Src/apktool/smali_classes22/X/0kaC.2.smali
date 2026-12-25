.class public final LX/0kaC;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;)V
    .locals 0

    iput-object p1, p0, LX/0kaC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0kaC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;->LLJLIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    return-void
.end method
