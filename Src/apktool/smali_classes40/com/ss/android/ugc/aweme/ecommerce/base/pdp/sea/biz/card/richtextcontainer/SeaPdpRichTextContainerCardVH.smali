.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerCardVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH<",
        "LX/1Nom;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, LX/1Nmz;->LL:LX/1Nmz;

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final p6(Ljava/util/List;ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p3}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;->d2(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerCardVH;->q6(Z)V

    return-void
.end method

.method public final q6(Z)V
    .locals 9

    move-object v6, p0

    iget-object v4, v6, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/1Nom;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/1L4j;

    if-eqz v0, :cond_0

    check-cast v1, LX/034j;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIILLIIL:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    invoke-virtual {v1, v0}, LX/034j;->LJJIJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Style;)V

    :cond_0
    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/034i;

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/034i;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/034i;->getFoldLayoutState()LX/1L4h;

    move-result-object v1

    iget-object v0, v4, LX/0knb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0kjU;->LIZJ(LX/0knb;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0kjU;->LIZIZ(LX/0knb;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS169S0400000_38_I1;

    const/4 v8, 0x0

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS169S0400000_38_I1;-><init>(LX/0knb;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerCardVH;LX/1Nom;I)V

    :cond_1
    iput-object v3, v1, LX/1L4h;->LIZJ:LX/02zD;

    invoke-interface {v2}, LX/034i;->getFoldLayoutState()LX/1L4h;

    move-result-object v1

    iget-object v0, v4, LX/0knb;->LLJL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1L4h;->LIZJ(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method
