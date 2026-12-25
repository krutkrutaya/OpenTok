.class public Ldxc/AjS0S1500000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 3

    iput p7, p0, Ldxc/AjS0S1500000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    iput-object p3, v2, Ldxc/AjS0S1500000_20_I1;->l3:Ljava/lang/Object;

    iput-object p4, v2, Ldxc/AjS0S1500000_20_I1;->l4:Ljava/lang/Object;

    iput-object p5, v2, Ldxc/AjS0S1500000_20_I1;->s0:Ljava/lang/String;

    iput-object p6, v2, Ldxc/AjS0S1500000_20_I1;->l5:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS0S1500000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jzg;

    iget-boolean v1, v0, LX/0jzg;->LLJLLL:Z

    iget-boolean v0, v0, LX/0jzg;->LLLFZ:Z

    if-eqz v1, :cond_2

    sget-object v0, LX/0jzk;->NO_OP:LX/0jzk;

    :goto_0
    sget-object v1, LX/0jzj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v4, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0jzg;

    iget-object v3, p0, Ldxc/AjS0S1500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0joK;

    iget-object v2, p0, Ldxc/AjS0S1500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-string v1, "select"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0jzg;->M(LX/0joK;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Ldxc/AjS0S1500000_20_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jzg;

    iget-boolean v0, v0, LX/0jzg;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    if-eqz v3, :cond_0

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jzg;

    invoke-virtual {v0}, LX/0jzg;->getTitleContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    iget-object v1, p0, Ldxc/AjS0S1500000_20_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, LX/0jzk;->NAVIGATE:LX/0jzk;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0jzk;->SELECT:LX/0jzk;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZ$1(Ldxc/AjS0S1500000_20_I1;Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v3

    iget-object v4, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0kAN;

    invoke-virtual {v0}, LX/0kAN;->getHintText()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->addressInvalidType:Ljava/lang/Integer;

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->YN()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->LLJJL:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v10, p0, Ldxc/AjS0S1500000_20_I1;->s0:Ljava/lang/String;

    iget-object v11, p0, Ldxc/AjS0S1500000_20_I1;->l5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    move-object v9, v8

    invoke-interface/range {v1 .. v11}, LX/0k9p;->Ex2(Landroid/content/Context;LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->isDefault()Z

    move-result v2

    const-string v1, "edit"

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->v6(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->LLJJL:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public static final LIZ$2(Ldxc/AjS0S1500000_20_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v6, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0k9v;

    iget-object v3, v4, LX/0k9v;->LLJJL:Ljava/util/Map;

    new-instance v2, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v1, p0, Ldxc/AjS0S1500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/16 v0, 0x77

    invoke-direct {v2, v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;LX/0k9v;I)V

    sget-object v0, LX/0kA3;->LL:LX/0kA3;

    invoke-static {v5, v0, v3, v2}, LX/0kAS;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->hc2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->b51()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v3

    iget-object v4, p0, Ldxc/AjS0S1500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/4 v5, 0x0

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, p0, Ldxc/AjS0S1500000_20_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Ldxc/AjS0S1500000_20_I1;->l5:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-interface/range {v1 .. v11}, LX/0k9p;->Ex2(Landroid/content/Context;LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->jF2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0k9v;

    iget-object v1, v0, LX/0k9v;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0k9v;

    iget-object v2, v0, LX/0k9v;->LLJJJJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_2
    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    invoke-interface {v1, v0}, LX/0k9p;->Wu0(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V

    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS0S1500000_20_I1;Landroid/view/View;)V
    .locals 12

    move-object v4, p1

    if-eqz v4, :cond_0

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/Button;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/Button;->type:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v3

    iget-object v4, p0, Ldxc/AjS0S1500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/4 v5, 0x0

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/Button;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/Button;->params:Ljava/lang/String;

    const-string v9, "c95166.d16671"

    iget-object v10, p0, Ldxc/AjS0S1500000_20_I1;->s0:Ljava/lang/String;

    iget-object v11, p0, Ldxc/AjS0S1500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    move-object v6, v5

    invoke-interface/range {v1 .. v11}, LX/0k9p;->Ex2(Landroid/content/Context;LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    const/16 v0, 0x414

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0k9v;

    iget-object v0, v0, LX/0k9v;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    new-instance v2, Lkotlin/jvm/internal/AwS4S1500000_20_I1;

    iget-object v3, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    iget-object v5, p0, Ldxc/AjS0S1500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v6, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/Button;

    iget-object v7, p0, Ldxc/AjS0S1500000_20_I1;->s0:Ljava/lang/String;

    iget-object v8, p0, Ldxc/AjS0S1500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const/16 v9, 0x8

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS4S1500000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/Button;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v1, v0, v2}, LX/0k9p;->tO1(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lkotlin/jvm/internal/AwS4S1500000_20_I1;)V

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    const/16 v0, 0x415

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$4(Ldxc/AjS0S1500000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    new-instance v5, LX/0kll;

    invoke-direct {v5}, LX/0kll;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    iget-object v3, p0, Ldxc/AjS0S1500000_20_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Ldxc/AjS0S1500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, Ldxc/AjS0S1500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/16 v0, 0x32

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;I)V

    invoke-static {p1, v5, v4}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Ldxc/AjS0S1500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0je3;

    iget-object v0, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0je3;

    iget-object v0, v0, LX/0je3;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->snsPeriodLink:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, Ldxc/AjS0S1500000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0jxf;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS0S1500000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S1500000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S1500000_20_I1;->LIZ$0(Ldxc/AjS0S1500000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S1500000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S1500000_20_I1;->LIZ$1(Ldxc/AjS0S1500000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S1500000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S1500000_20_I1;->LIZ$2(Ldxc/AjS0S1500000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S1500000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S1500000_20_I1;->LIZ$3(Ldxc/AjS0S1500000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S1500000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S1500000_20_I1;->LIZ$4(Ldxc/AjS0S1500000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
