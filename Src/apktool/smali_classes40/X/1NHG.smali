.class public final LX/1NHG;
.super LX/0P3r;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

.field public final synthetic LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    iput-object p1, p0, LX/1NHG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    iput-object p2, p0, LX/1NHG;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-direct {p0}, LX/0P3r;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;F)V
    .locals 2

    iget-object v1, p0, LX/1NHG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    iget-object v0, p0, LX/1NHG;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    return-void
.end method

.method public final LIZIZ(ILandroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1NHG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    iget-object v0, p0, LX/1NHG;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    return-void
.end method
