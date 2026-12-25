.class public final LX/0kle;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/0kle;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;

    iput-object p2, p0, LX/0kle;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

    iput-object p3, p0, LX/0kle;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/0kle;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

    iget-object v0, p0, LX/0kle;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0kle;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;

    const v0, 0x7f0603a2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;->LJIILJJIL(I)V

    iget-object v0, p0, LX/0kle;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0kle;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

    iget-object v0, p0, LX/0kle;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0kle;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0kle;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;

    const v0, 0x7f06039a

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;->LJIILJJIL(I)V

    iget-object v0, p0, LX/0kle;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method
