.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVO;",
        "LX/1NpP;",
        "LX/1NpQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLLIL:LX/1NpN;

.field public final LLJLLL:LX/1NpM;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v1, LX/036e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/036e;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;-><init>(Landroid/view/View;)V

    new-instance v0, LX/1NpN;

    invoke-direct {v0, p0}, LX/1NpN;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVH;->LLJLLIL:LX/1NpN;

    new-instance v0, LX/1NpM;

    invoke-direct {v0, p0}, LX/1NpM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVH;->LLJLLL:LX/1NpM;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onUnbind()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/036e;

    if-eqz v0, :cond_0

    check-cast v1, LX/036e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/036e;->M()V

    :cond_0
    return-void
.end method

.method public final z6(LX/0knb;)V
    .locals 8

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v3, LX/036e;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/036e;

    if-eqz v3, :cond_4

    iget-object v5, p1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVO;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVH;->LLJLLIL:LX/1NpN;

    iget-object v0, p1, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIJ:LX/0kjf;

    invoke-virtual {v0}, LX/0kjf;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v7, v6

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVH;->LLJLLL:LX/1NpM;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVO;->labelListData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;->labels:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v7, v3, LX/036e;->LLJJIJIL:LX/1NpU;

    iput-object v2, v3, LX/036e;->LLJJJ:LX/1NpV;

    iget-object v1, v3, LX/036e;->LLJJIJI:LX/1NpD;

    iget-object v0, v3, LX/036e;->LLJJJIL:LX/1NpS;

    if-nez v7, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v1, v0}, LX/1NpD;->setShowListener(LX/1NpC;)V

    iget-object v1, v3, LX/036e;->LLJJIJI:LX/1NpD;

    iget-object v0, v3, LX/036e;->LLJJJJ:LX/1NpT;

    if-eqz v2, :cond_2

    move-object v6, v0

    :cond_2
    invoke-virtual {v1, v6}, LX/1NpD;->setClickListener(LX/1Np9;)V

    iget-object v1, v3, LX/036e;->LLJJIJI:LX/1NpD;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVO;->labelListData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    invoke-virtual {v1, v0}, LX/1NpD;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;)V

    if-eqz v2, :cond_5

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    iget-object v2, v3, LX/036e;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVO;->hideArrow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/16 v4, 0x8

    :cond_3
    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v3}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v3}, LX/00fM;->f8(LX/036e;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, LX/036e;->M()V

    return-void
.end method
