.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/FlashDealTemplateCell;
.super Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell<",
        "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/1D2E;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->i6()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->i6()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public final m6()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a0f14

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f112ce4

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setSupportClickWhenDisable(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a3e9a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2dad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a4d1a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/FlashDealTemplateCell;->LLJJIJIL:LX/1D2E;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1D2E;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8ed3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->keyMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8f3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->introduction:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->activityInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;->activityNum:Ljava/lang/Integer;

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;->activityNum:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->activityInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;->activityId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldProduct:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldProduct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldProduct;->productImage:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const v2, 0x7f0a0f15

    const v1, 0x7f0a3e61

    if-eqz v4, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603ff

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p1, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->isUsing:Z

    const v1, 0x7f0a0f14

    const v3, 0x7f0a2db0

    if-nez v0, :cond_5

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/FlashDealTemplateCell;->m6()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Ldxc/AjS10S0000000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ldxc/AjS10S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->l6(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->templateDecorationList:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->g6(Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->i6()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->h6()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Cy5;

    iget-object v0, v0, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;->Na3(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V

    return-void

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->activityInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;->activityStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-static {v5}, LX/1D06;->LJIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/FlashDealTemplateCell;->m6()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Ldxc/AjS10S0000000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ldxc/AjS10S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->j6(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Ldxc/AjS41S0200000_33_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p1, v0}, Ldxc/AjS41S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d0c46

    invoke-static {v0, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a2db0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/10Xz;

    if-eqz v1, :cond_0

    new-instance v0, LX/1D2E;

    invoke-direct {v0, v1}, LX/1D2E;-><init>(LX/10Xz;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/FlashDealTemplateCell;->LLJJIJIL:LX/1D2E;

    :cond_0
    return-object v2
.end method
