.class public final LX/0kPy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NpC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell<",
            "LX/0kQ0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0kPp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kPp<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;LX/0kPp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell<",
            "LX/0kQ0;",
            ">;",
            "LX/0kPp<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kPy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;

    iput-object p2, p0, LX/0kPy;->LIZIZ:LX/0kPp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;)V
    .locals 4

    iget-object v0, p0, LX/0kPy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->LLJJLIIIJLLLLLLLZ:LX/0kQ0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kQ0;->LLJJJ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0kPy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->l6()LX/0kPp;

    move-result-object v1

    iget-object v0, p0, LX/0kPy;->LIZIZ:LX/0kPp;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0kPy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v0

    iget-object v0, v0, LX/0kPx;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;->labels:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kPy;->LIZIZ:LX/0kPp;

    iget-object v0, p0, LX/0kPy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v0

    invoke-virtual {v0}, LX/0kPx;->getPromotionLabelView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p2, v3}, LX/0kPz;->LJJIJIIJIL(Landroid/view/View;Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0kQ6;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0kPy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->LLJJLIIIJLLLLLLLZ:LX/0kQ0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0kQ0;->LLJJJ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0kPy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->l6()LX/0kPp;

    move-result-object v1

    iget-object v0, p0, LX/0kPy;->LIZIZ:LX/0kPp;

    if-ne v1, v0, :cond_3

    iget-object v8, p0, LX/0kPy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kQ6;

    iget v0, v1, LX/0kQ6;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v0

    iget-object v2, v1, LX/0kQ6;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;

    iget-object v0, v0, LX/0kPx;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;->labels:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0kPy;->LIZIZ:LX/0kPp;

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v5}, LX/0kPz;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Ljava/util/List;)V

    :cond_3
    return-void
.end method
