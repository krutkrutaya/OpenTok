.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextTooltipCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "LX/1Nto;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:LX/1Nto;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final j6()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextTooltipCell;->LLJJJJLIIL:LX/1Nto;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, LX/0bpY;

    if-eqz v0, :cond_1

    check-cast v2, LX/0bpY;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0bpY;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0bpY;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->ke(Landroid/widget/ImageView;F)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 10

    check-cast p1, LX/1Nto;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onBindItemView(LX/07QX;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextTooltipCell;->LLJJJJLIIL:LX/1Nto;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, LX/0bpY;

    if-eqz v0, :cond_0

    check-cast v2, LX/0bpY;

    if-eqz v2, :cond_0

    iget-object v4, p1, LX/1Nto;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v3, v2, LX/0bpY;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v5, "sku_size_measurement_tooltip"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    invoke-static/range {v3 .. v9}, LX/0k3X;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;LX/0kUt;ZI)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ldxc/AjS19S0300000_38_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p1, v2, v0}, Ldxc/AjS19S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/0bpY;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0bpY;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextTooltipCell;->j6()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    return-void
.end method

.method public final unBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextTooltipCell;->j6()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void
.end method
