.class public final LX/13pM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;)V
    .locals 0

    iput-object p1, p0, LX/13pM;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/Advertiser;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/13pM;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/Advertiser;->getShownAdvList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJLLIL:Ljava/util/List;

    iget-object v1, v3, LX/13pM;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/Advertiser;->getHiddenAdvList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJLLL:Ljava/util/List;

    iget-object v2, v3, LX/13pM;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;

    iget-object v4, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJLLIL:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAdvertiserModel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LAdvertiserModel;->setAdvType(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/16 v9, 0x18

    const/4 v8, 0x5

    const/4 v15, 0x0

    if-le v0, v8, :cond_1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v6, v8, :cond_2

    invoke-static {v5, v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    move v6, v1

    goto :goto_1

    :cond_1
    move-object v5, v4

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v15}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_3
    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v10, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v10, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x1d

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_5
    :goto_2
    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    move-object v1, v11

    :cond_6
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity$initData$1$1$1;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity$initData$1$1$1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LX/13pN;

    invoke-static {v2}, LX/00fM;->R3(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/13pN;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJJ:LX/13pN;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13pK;

    iput-object v0, v1, LX/0zh1;->LLJJIJIIJIL:LX/13pQ;

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJJ:LX/13pN;

    if-nez v1, :cond_c

    move-object v0, v11

    :goto_3
    iput-object v5, v0, LX/0zh1;->LLJJIJI:Ljava/util/List;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    move-object v0, v11

    :cond_7
    if-nez v1, :cond_8

    move-object v1, v11

    :cond_8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJJ:LX/13pN;

    if-nez v0, :cond_9

    move-object v0, v11

    :cond_9
    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJZIJLIL:I

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v15, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v10, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x1d

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_b
    iget-object v2, v3, LX/13pM;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;

    iget-object v4, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJLLL:Ljava/util/List;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAdvertiserModel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LAdvertiserModel;->setAdvType(Ljava/lang/Boolean;)V

    goto :goto_4

    :cond_c
    move-object v0, v1

    goto :goto_3

    :cond_d
    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_e

    move-object v1, v11

    :cond_e
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity$initData$1$2$1;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity$initData$1$2$1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LX/13pN;

    invoke-static {v2}, LX/00fM;->R3(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/13pN;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJJIL:LX/13pN;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13pK;

    iput-object v0, v1, LX/0zh1;->LLJJIJIIJIL:LX/13pQ;

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJJIL:LX/13pN;

    if-nez v1, :cond_15

    move-object v0, v11

    :goto_5
    iput-object v4, v0, LX/0zh1;->LLJJIJI:Ljava/util/List;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    move-object v0, v11

    :cond_f
    if-nez v1, :cond_10

    move-object v1, v11

    :cond_10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJJIL:LX/13pN;

    if-eqz v0, :cond_11

    move-object v11, v0

    :cond_11
    invoke-virtual {v11}, LX/00I3;->notifyDataSetChanged()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLL:I

    :cond_12
    iget-object v0, v3, LX/13pM;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJJJJIL:LX/07ZM;

    if-eqz v1, :cond_13

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_13
    iget-object v0, v3, LX/13pM;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJJJJJIL:LX/07ZM;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_14
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, v3, LX/13pM;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;

    iget v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLJZIJLIL:I

    const-string v0, "num_toggle_on"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/13pM;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;

    iget v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserSettingsActivity;->LLL:I

    const-string v0, "num_toggle_off"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_advertise_settings_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_15
    move-object v0, v1

    goto :goto_5
.end method
