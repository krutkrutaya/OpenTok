.class public Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;
.source "SourceFile"


# instance fields
.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d07cf

    invoke-static {v1, v0, p2}, LX/0kAs;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->LLJLIL:I

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0kHw;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->q6(LX/0kHw;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6(LX/0kHw;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->q6(LX/0kHw;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLZL:LX/0kM8;

    sget-object v0, LX/0kM8;->EDIT:LX/0kM8;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->LLJLIL:I

    add-int/lit8 v0, v0, -0x2

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v2, v4}, LX/0jlF;->LIZ(Landroid/view/View;Z)V

    :goto_0
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v6, 0x0

    const/16 v1, 0x8

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x15

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, LX/035H;

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->hint:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/035H;->getAccessory()LX/153A;

    move-result-object v5

    check-cast v5, LX/0iSe;

    invoke-virtual {v5, v6}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v1, v6

    :cond_1
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/153O;->LJIILJJIL(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLLLLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v1

    invoke-virtual {v5}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    const-string v1, "default_PUDO_address"

    const/4 v0, 0x6

    invoke-static {v4, v1, v2, v2, v0}, LX/0kHa;->LJFF(LX/0kHa;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_2
    new-instance v0, LX/0kJk;

    invoke-direct {v0, v5, p1, p0}, LX/0kJk;-><init>(LX/0iSe;LX/0kHw;Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;)V

    invoke-virtual {v5, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p1, LX/0kHw;->LJFF:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a14c2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/035H;

    invoke-virtual {v0, v3}, LX/035H;->setCellEnabled(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->LLJLIL:I

    sub-int/2addr v0, v4

    if-ne v1, v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-static {v2, v4}, LX/0jlF;->LIZ(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    return-object v0
.end method
