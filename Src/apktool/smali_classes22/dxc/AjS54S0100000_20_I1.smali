.class public Ldxc/AjS54S0100000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;I)V
    .locals 1

    iput p4, p0, Ldxc/AjS54S0100000_20_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0, p1, p2}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public constructor <init>(LX/0jyY;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS54S0100000_20_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x3f

    if-eqz p2, :cond_0

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void

    :cond_0
    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    goto :goto_0
.end method

.method public constructor <init>(LX/0k03;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS54S0100000_20_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x3e

    if-eqz p2, :cond_0

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void

    :cond_0
    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionTaxRouteCell;LX/0k2l;I)V
    .locals 3

    iput p3, p0, Ldxc/AjS54S0100000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS54S0100000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS54S0100000_20_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void

    :sswitch_0
    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0xf -> :sswitch_0
        0x10 -> :sswitch_0
        0x17 -> :sswitch_0
        0x18 -> :sswitch_0
        0x1b -> :sswitch_0
        0x1c -> :sswitch_0
        0x1d -> :sswitch_0
        0x6d -> :sswitch_0
        0x8d -> :sswitch_0
        0x96 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS510S0100000_20_I1;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS54S0100000_20_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x22

    if-eqz p2, :cond_0

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    :goto_0
    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void

    :cond_0
    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    goto :goto_0
.end method

.method public static final LIZ$0(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/SeaSkuPanelTopOutsideWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x179

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jRK;

    invoke-virtual {v0}, LX/0jRK;->getOnCheckedListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jRK;

    invoke-virtual {v0}, LX/0jRK;->getBankInfo()LX/0jLC;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lc7b/b;

    iget-object p0, p0, Lc7b/b;->LL:LX/033K;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$100(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$101(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$102(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 31

    if-eqz p1, :cond_2

    invoke-static {}, LX/0kGn;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcEuConfigurationModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcEuConfigurationModel;->regionSelectPageStyle:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p0

    if-ne v0, v6, :cond_3

    iget-object v0, v3, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lh7b/k;

    iget-object v0, v0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->regionSelections:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v3, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lh7b/k;

    iget-object v4, v5, Lh7b/k;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_0

    new-instance v2, LX/0kO7;

    iget-object v0, v5, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-direct {v2, v6, v1, v0}, LX/0kO7;-><init>(Ljava/util/List;LX/0kOD;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x332

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lh7b/k;I)V

    invoke-static {v2, v4, v1}, LX/0kLf;->LIZ(LX/0kO7;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    if-eqz v5, :cond_1

    new-instance v4, LX/0PBe;

    invoke-direct {v4}, LX/0PBe;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, v3, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lh7b/k;

    const/16 v0, 0x333

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lh7b/k;I)V

    invoke-virtual {v4, v5, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v3, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lh7b/k;

    invoke-virtual {v0}, Lh7b/k;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lh7b/k;

    iget-object v0, v0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;

    const/16 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->regionSelections:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->toDistrict()Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    iget-object v4, v3, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lh7b/k;

    iget-object v10, v4, Lh7b/k;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iget-object v0, v4, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLZL:LX/0kM8;

    sget-object v0, LX/0kM8;->EDIT:LX/0kM8;

    if-ne v1, v0, :cond_a

    const-string v11, "edit"

    :goto_2
    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x825

    invoke-direct {v12, v4, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lh7b/k;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    iget-object v1, v3, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lh7b/k;

    const/16 v0, 0x14b

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lh7b/k;I)V

    iget-object v0, v3, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lh7b/k;

    iget-object v0, v0, Lh7b/k;->LL:LX/033K;

    invoke-static {v0}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v18

    iget-object v0, v3, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lh7b/k;

    iget-object v0, v0, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :goto_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    :goto_4
    iget-object v4, v3, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lh7b/k;

    iget-object v0, v4, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    iget-object v0, v4, Lh7b/k;->LLJJJ:LX/0kHw;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/0kMm;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;Ljava/lang/String;)Z

    move-result v24

    iget-object v0, v3, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lh7b/k;

    iget-object v0, v0, Lh7b/k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLIL:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLIILL:Ljava/util/List;

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v0, v3, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lh7b/k;

    iget-object v0, v0, Lh7b/k;->LL:LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    const v0, 0x7f1137d5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_6
    const p1, 0x38f5e0d

    move-object v8, v7

    move v9, v6

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    invoke-static/range {v6 .. v32}, LX/0kMm;->LIZIZ(ILjava/lang/String;Ljava/util/List;ILandroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0k89;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/037D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    move-object/from16 v0, p0

    goto :goto_5

    :cond_8
    move-object/from16 v19, p0

    goto :goto_4

    :cond_9
    move-object/from16 v1, p0

    goto :goto_3

    :cond_a
    const-string v11, "add"

    goto/16 :goto_2
.end method

.method public static final LIZ$103(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lh7b/k;

    iget-object p0, p0, Lh7b/k;->LL:LX/033K;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$104(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lh7b/k;

    iget-object p0, p0, Lh7b/k;->LL:LX/033K;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$105(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lh7b/k;

    iget-object p0, p0, Lh7b/k;->LL:LX/033K;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$106(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x27c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/UsOneStepOspTopTitleAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/UsOneStepOspTopTitleAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/UsOneStepOspTopTitleAssem;->LLJJJJ:[LX/02zm;

    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/UsOneStepOspTopTitleViewModel;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/UsOneStepOspTopTitleAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/UsOneStepOspTopTitleViewModel;->LL:LX/0j5w;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "return"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->cc3()LX/0iz2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0iz2;->cY(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/UsOneStepOspTopTitleViewModel;->LL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->OK2()LX/0jII;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0jCG;->CLOSE_BY_USER:LX/0jCG;

    invoke-interface {v1, v0}, LX/0jII;->Ja(LX/0jCG;)V

    return-void
.end method

.method public static final LIZ$107(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0k0J;

    iget-object p0, p0, LX/0k0J;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$108(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/RecommendPaymentInfoViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/RecommendPaymentInfoViewHolder;->E6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJL:LX/0j9w;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/0j9w;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "module_name"

    const-string v0, "payment_method"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_module_click"

    invoke-virtual {v3, v0, v2}, LX/0j9w;->LJJIIJZLJL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/RecommendPaymentInfoViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/RecommendPaymentInfoViewHolder;->E6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/RecommendPaymentInfoViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$109(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lc7b/b;

    iget-object p0, p0, Lc7b/b;->LL:LX/033K;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$110(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jj8;

    iget-object v0, v0, LX/0jj8;->LLJJJJ:LX/0kPp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kPp;->LJIILIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jj8;

    iget-object v0, v0, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0kPp;->LJIILL(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$111(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS603S0100000_21_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USDeleteButtonViewHolder;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS603S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USDeleteButtonViewHolder;I)V

    new-instance v1, LX/02AA;

    const v0, 0x31ca2db8

    invoke-direct {v1, v4, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v3, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USDeleteButtonViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USDeleteButtonViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    const/4 v2, 0x0

    const-string v1, "delete_address"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0kHa;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USDeleteButtonViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USDeleteButtonViewHolder;

    const/16 v0, 0x3b9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USDeleteButtonViewHolder;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/12Vv;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117b3c

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f117b3b

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USDeleteButtonViewHolder;

    const/16 v0, 0x3b8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USDeleteButtonViewHolder;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0
.end method

.method public static final LIZ$112(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/vh/USSwitchInputItemVH;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$113(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ll0;

    iget-object p1, p0, Ll0;->LL:LX/0kJ5;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-interface {p1, p0}, LX/0kJ5;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$114(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;

    const/16 v0, 0x3c4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$115(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->Fb3(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$116(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/OneSearchItemViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$117(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/OneSearchItemViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$118(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$119(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lc7b/b;

    iget-object p0, p0, Lc7b/b;->LL:LX/033K;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$120(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$121(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$122(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$123(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SwitchInputItemViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$124(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$125(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_3

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/modelcard/USPdpSizeGuideViewHolder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->t6()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kbp;

    iget-object v0, v2, LX/0kbp;->LLJJIJI:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/modelcard/USPdpSizeGuideViewHolder;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0klr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/modelcard/USPdpSizeGuideViewHolder;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    invoke-static {v0}, LX/0F1d;->LJ(LX/037D;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/modelcard/USPdpSizeGuideViewHolder;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;

    const/4 v6, 0x0

    iget-object v7, v2, LX/0kbp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-object v11, v2, LX/0kbp;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object p0, v2, LX/0kbp;->LLJJIJI:Ljava/lang/String;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 p1, v6

    invoke-direct/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v5}, LX/0kEN;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    goto :goto_1

    :catch_0
    :cond_1
    :goto_0
    const-string v1, "previous_page"

    const-string v0, "product_detail"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0kbp;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "track_params"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0, v6}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    :goto_1
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0kll;

    invoke-direct {v2}, LX/0kll;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(I)V

    invoke-static {v3, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public static final LIZ$126(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddAddressBarHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddAddressBarHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddAddressBarHolder;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k9p;

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v1

    const-string v0, "c7035.d1458"

    invoke-interface {v2, v4, v1, v0, v3}, LX/0k9p;->oF2(Landroid/app/Activity;LX/037D;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$127(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v5

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->hc2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;

    const/16 v0, 0x872

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;Lkotlin/jvm/internal/AwS510S0100000_20_I1;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->xe(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssemFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;

    const/16 v0, 0x873

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    invoke-virtual {v3, v4, v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->Ma3(LX/02LM;LX/037D;Lkotlin/jvm/internal/AwS510S0100000_20_I1;)V

    return-void

    :cond_2
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ts()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;

    const/16 v0, 0x3d8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$128(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addaddress/UsAddAddressVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addaddress/UsAddAddressVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addaddress/UsAddAddressVH;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k9p;

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v1

    const-string v0, "c7035.d1458"

    invoke-interface {v2, v4, v1, v0, v3}, LX/0k9p;->oF2(Landroid/app/Activity;LX/037D;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$129(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/right/UserRightsCell;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/right/UserRightsCell;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$13(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/ShipToBarHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/ShipToBarHolder;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/ShipToBarHolder;

    const/16 v0, 0x40

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/ShipToBarHolder;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$130(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, LX/0jOM;->getSwitchChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jOM;

    invoke-virtual {v1}, LX/0jOM;->getSwitchButtonFromXml()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0jOM;->getSwitchButtonTokoFromXml()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v0, v1, LX/0jOM;->LLLLJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v1, LX/0jOM;->LLLLJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v1, LX/0jOM;->LLLLLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    if-eqz v1, :cond_1

    const-string v0, "c5101.d3860"

    invoke-static {v1, v0}, LX/0jHD;->LJFF(LX/0jfu;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4}, LX/0j9h;->LJLLJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, LX/0jOM;->getOnCheckedListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public static final LIZ$131(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jOM;

    invoke-virtual {p0}, LX/0jOM;->LJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$132(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 18

    if-eqz p1, :cond_0

    move-object/from16 v4, p0

    iget-object v3, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;->LLLF:[LX/02zm;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;->z6(Landroid/content/Context;Z)V

    sget-object v2, LX/0j9h;->LIZ:LX/0j9h;

    const-string v3, "add_new_payment"

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const p1, 0xffcfc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 p0, v5

    invoke-static/range {v2 .. v19}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$133(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 18

    if-eqz p1, :cond_0

    move-object/from16 v4, p0

    iget-object v3, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;->LLLF:[LX/02zm;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;->z6(Landroid/content/Context;Z)V

    sget-object v2, LX/0j9h;->LIZ:LX/0j9h;

    const-string v3, "add_new_payment"

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const p1, 0xffcfc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 p0, v5

    invoke-static/range {v2 .. v19}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$134(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_4

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, LX/0jOM;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0j9h;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, LX/0QwJ;-><init>(Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;-><init>()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, LX/0jOM;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->creditInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, LX/0jOM;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_6

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, LX/0jOM;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    move-result-object v0

    :cond_2
    :goto_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, LX/0jOM;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->displayName:Ljava/lang/String;

    :cond_3
    iput-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v5, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v1, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const-string v0, "BalanceDetailFragment"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    move-object v0, v6

    goto :goto_1
.end method

.method public static final LIZ$135(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0jOM;

    invoke-virtual {p1}, LX/0jOM;->getBtnSaveFromXml()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p0}, LX/0jOM;->LIZJ(Ljava/lang/Boolean;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$136(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$137(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$138(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$139(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0kRi;

    iget-object p0, p0, LX/0kRi;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$14(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$140(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0kgY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final LIZ$141(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$142(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$143(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$144(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/strategy/AddressListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/strategy/AddressListAssem;->LLJLIL:LX/031L;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/strategy/AddressListAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/strategy/AddressListAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/strategy/AddressListAssem;

    const/16 v0, 0x445

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/strategy/AddressListAssem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$145(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f0a29f2

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0311;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70x0q03LozzNkFmcbsUcvn1n6B0jSZ8s1e+Qpf8iEFxJq23paTgUp7V5GkVMT9yrglb"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Od3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$146(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v3, LX/12Vv;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1137fe

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1137fd

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    const/16 v0, 0x44c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    const/16 v0, 0x44d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;I)V

    invoke-virtual {v3, v2}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x377

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$147(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v5, p1

    if-eqz v5, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->LLJL:Ljava/util/List;

    invoke-static {v0}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "seller_id"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLIIIL:Ljava/util/HashMap;

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->LLJL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "message"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;->orderNotesHint:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :goto_0
    const-string v0, "hint"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;->oderNotesTitle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :goto_1
    const-string v0, "title"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v3, v5, v4}, LX/0F1d;->LJFF(Landroid/os/Bundle;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/ShopMessageEditFragment;->LLJLLIL:LX/0jwv;

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0jwv;->LIZ(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v5

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    const-string v4, "message"

    const/4 v6, 0x0

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    const-string v0, "c3646.d3872"

    invoke-virtual {v1, v0}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    const p1, 0xefffc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 p0, v6

    invoke-static/range {v3 .. v20}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public static final LIZ$148(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0joT;

    invoke-virtual {p0}, LX/0joT;->M()V

    :cond_0
    return-void
.end method

.method public static final LIZ$149(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$15(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$150(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$151(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k03;

    iget-object v0, v1, LX/0k03;->LLJLIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k03;

    iget v0, v0, LX/0k03;->LLJJJ:I

    iput v0, v4, LX/03KK;->element:I

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    const-string v0, "able_click"

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0k03;

    iget v1, v2, LX/0k03;->LLJJJ:I

    iget-object v0, v2, LX/0k03;->LLJJJIL:LX/0jy8;

    iget v0, v0, LX/0jy8;->LIZIZ:I

    if-ge v1, v0, :cond_1

    iget-object v2, v2, LX/0k03;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k03;

    iget-object v0, v0, LX/0k03;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k03;

    iget v0, v1, LX/0k03;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03KK;->element:I

    invoke-virtual {v1, v0}, LX/0k03;->setQuantity(I)V

    :goto_0
    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k03;

    new-instance v0, LX/0kYz;

    invoke-direct {v0}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    iget-object v3, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0k03;

    const/16 p0, 0x24

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(LX/0k03;LX/03KK;LX/03KK;LX/03KJ;I)V

    invoke-virtual {v0, v1, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "add_num"

    invoke-virtual {v2, v0}, LX/0k03;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k03;

    iget v0, v0, LX/0k03;->LLJJJ:I

    iput v0, v5, LX/03KK;->element:I

    const-string v0, "unable_click"

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final LIZ$152(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k03;

    iget-object v0, v1, LX/0k03;->LLJLIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    iget-object v2, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0k03;

    iget v1, v2, LX/0k03;->LLJJJ:I

    iput v1, v6, LX/03KK;->element:I

    iget-object v0, v2, LX/0k03;->LLJJJIL:LX/0jy8;

    iget v0, v0, LX/0jy8;->LIZ:I

    if-le v1, v0, :cond_1

    iget-object v2, v2, LX/0k03;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k03;

    iget-object v0, v0, LX/0k03;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k03;

    iget v0, v1, LX/0k03;->LLJJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/03KK;->element:I

    invoke-virtual {v1, v0}, LX/0k03;->setQuantity(I)V

    :goto_0
    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0k03;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k03;

    const/16 v0, 0x82

    invoke-direct {v2, v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0k03;LX/03KK;LX/03KK;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k03;

    iget v0, v5, LX/03KK;->element:I

    iput v0, v1, LX/0k03;->LLJJJ:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "minus_num"

    invoke-virtual {v2, v0}, LX/0k03;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k03;

    iget v0, v0, LX/0k03;->LLJJJ:I

    iput v0, v5, LX/03KK;->element:I

    goto :goto_0
.end method

.method public static final LIZ$153(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jyY;

    iget-object v0, v1, LX/0jyY;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jyY;

    iget v0, v0, LX/0jyY;->LLJJJIL:I

    iput v0, v4, LX/03KK;->element:I

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    const-string v0, "able_click"

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jyY;

    iget v1, v2, LX/0jyY;->LLJJJIL:I

    iget-object v0, v2, LX/0jyY;->LLJJJJ:LX/0jy8;

    iget v0, v0, LX/0jy8;->LIZIZ:I

    if-ge v1, v0, :cond_1

    iget-object v2, v2, LX/0jyY;->LLJL:Lkotlin/jvm/functions/Function2;

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jyY;

    iget-object v0, v0, LX/0jyY;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jyY;

    iget v0, v1, LX/0jyY;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03KK;->element:I

    invoke-virtual {v1, v0}, LX/0jyY;->setQuantity(I)V

    :goto_0
    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jyY;

    new-instance v0, LX/0kYz;

    invoke-direct {v0}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    iget-object v3, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0jyY;

    const/16 p0, 0x25

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(LX/0jyY;LX/03KK;LX/03KK;LX/03KJ;I)V

    invoke-virtual {v0, v1, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "add_num"

    invoke-virtual {v2, v0}, LX/0jyY;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jyY;

    iget v0, v0, LX/0jyY;->LLJJJIL:I

    iput v0, v5, LX/03KK;->element:I

    const-string v0, "unable_click"

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final LIZ$154(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jyY;

    iget-object v0, v1, LX/0jyY;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jyY;

    iget v0, v0, LX/0jyY;->LLJJJIL:I

    iput v0, v4, LX/03KK;->element:I

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    const-string v0, "able_click"

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jyY;

    iget v1, v2, LX/0jyY;->LLJJJIL:I

    iget-object v0, v2, LX/0jyY;->LLJJJJ:LX/0jy8;

    iget v0, v0, LX/0jy8;->LIZ:I

    if-le v1, v0, :cond_1

    iget-object v2, v2, LX/0jyY;->LLJL:Lkotlin/jvm/functions/Function2;

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jyY;

    iget-object v0, v0, LX/0jyY;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jyY;

    iget v0, v1, LX/0jyY;->LLJJJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/03KK;->element:I

    invoke-virtual {v1, v0}, LX/0jyY;->setQuantity(I)V

    :goto_0
    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jyY;

    new-instance v0, LX/0kYz;

    invoke-direct {v0}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    iget-object v3, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0jyY;

    const/16 v7, 0x26

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(LX/0jyY;LX/03KK;LX/03KK;LX/03KJ;I)V

    invoke-virtual {v0, v1, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jyY;

    iget v0, v5, LX/03KK;->element:I

    iput v0, v1, LX/0jyY;->LLJJJIL:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "minus_num"

    invoke-virtual {v2, v0}, LX/0jyY;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jyY;

    iget v0, v0, LX/0jyY;->LLJJJIL:I

    iput v0, v5, LX/03KK;->element:I

    const-string v0, "unable_click"

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final LIZ$155(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object p1

    const/4 p0, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->yb3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;Ljava/lang/Integer;ZLjava/lang/Boolean;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$156(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->LLJJL:LX/11W6;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->zb3(LX/11W6;)V

    invoke-static {}, LX/0kLJ;->LIZ()LX/0kKh;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/4 v3, 0x0

    const-string v4, "latitude_longitude"

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v1 .. v9}, LX/0kKh;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->previousPage:Ljava/lang/String;

    :goto_0
    const-string v0, "confirm"

    invoke-static {v1, v0}, LX/0kKO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->VY()Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$157(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->LLJJL:LX/11W6;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->zb3(LX/11W6;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->dZ(Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->previousPage:Ljava/lang/String;

    :cond_0
    const-string v0, "save"

    invoke-static {v3, v0}, LX/0kKO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x38c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0kDN;

    invoke-direct {v1, v2, v3}, LX/0kDN;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0, v1}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    goto :goto_0
.end method

.method public static final LIZ$158(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->buttonText:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->buttonDisplayType:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ButtonDisplayType;->ARROW:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ButtonDisplayType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ButtonDisplayType;->getValue()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->buttonText:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getTvBindFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getOnCheckedListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_4
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$159(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_4

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentLogger()LX/0j9w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0j9w;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, LX/0QwJ;-><init>(Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;-><init>()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->creditInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_6

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    move-result-object v0

    :cond_2
    :goto_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->displayName:Ljava/lang/String;

    :cond_3
    iput-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v5, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v1, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const-string v0, "BalanceDetailFragment"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    move-object v0, v6

    goto :goto_1
.end method

.method public static final LIZ$16(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$160(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_1

    move-object v0, p0

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getTrackParams()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v3

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "payment_track_params"

    invoke-interface {v3, v2, v1}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_0
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v1, :cond_16

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->schema:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->packageName:Ljava/lang/String;

    :goto_1
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIIIZ(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;->commuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    :goto_2
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_3
    const-string v1, "pm_pi_ew_paypal_c_d"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    iget-object v1, v1, LX/0jON;->LLJZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLLJI:Ljava/util/List;

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0jL2;

    invoke-direct {v1, v5, v4, v7, v7}, LX/0jL2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_e

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0jUU;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;->INTERNAL_NATIVE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    if-ne v13, v1, :cond_9

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaySource()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getTrackParams()Ljava/util/HashMap;

    move-result-object v6

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    :goto_6
    const/16 p1, 0x1bd0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object p0, v7

    invoke-static/range {v2 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;I)V

    :cond_3
    :goto_7
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentLogger()LX/0j9w;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v5

    :goto_8
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    :goto_9
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v1, :cond_4

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->bindStatus:Ljava/lang/String;

    :cond_4
    const/4 v8, 0x0

    iget-object v0, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v9

    const/16 v11, 0x28

    move-object v10, v8

    invoke-static/range {v4 .. v11}, LX/0j9w;->LJFF(LX/0j9w;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object v1, v7

    goto :goto_9

    :cond_6
    move-object v5, v7

    goto :goto_8

    :cond_7
    move-object v13, v7

    goto :goto_6

    :cond_8
    move-object v8, v7

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v2, "source"

    const-string v1, "payment_method"

    invoke-virtual {v12, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "commute_type"

    invoke-virtual {v12, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJI()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "idempotency_key"

    invoke-virtual {v12, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    :goto_a
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v8, LX/0jJr;

    iget-object v9, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0jON;

    move-object p0, v7

    invoke-direct/range {v8 .. v14}, LX/0jJr;-><init>(LX/0jON;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri$Builder;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;LX/03z4;)V

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v1, v8}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    goto/16 :goto_7

    :cond_c
    move-object v10, v7

    goto :goto_a

    :cond_d
    move-object v3, v7

    goto/16 :goto_4

    :cond_e
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentLogger()LX/0j9w;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v4

    :goto_b
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    :goto_c
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v1, :cond_10

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->bindStatus:Ljava/lang/String;

    :goto_d
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v8

    const/16 v10, 0x28

    move-object v7, v7

    move-object v9, v7

    invoke-static/range {v3 .. v10}, LX/0j9w;->LJFF(LX/0j9w;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;I)V

    :cond_f
    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0jJs;

    iget-object v0, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-direct {v1, v0, v11, v13, v7}, LX/0jJs;-><init>(LX/0jON;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0, v1}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_10
    move-object v6, v7

    goto :goto_d

    :cond_11
    move-object v1, v7

    goto :goto_c

    :cond_12
    move-object v4, v7

    goto :goto_b

    :cond_13
    move-object v2, v7

    goto/16 :goto_3

    :cond_14
    move-object v13, v7

    goto/16 :goto_2

    :cond_15
    move-object v11, v7

    goto/16 :goto_1

    :cond_16
    move-object v5, v7

    goto/16 :goto_0
.end method

.method public static final LIZ$161(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jON;

    invoke-virtual {p0}, LX/0jON;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$162(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/UsAddAddressVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x399

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/UsAddAddressVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/UsAddAddressVH;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/DeliveryData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/DeliveryData;->addresses:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/UsAddAddressVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/UsAddAddressVH;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/DeliveryData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/DeliveryData;->addressThreshold:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-lt v1, v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1137c6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x14

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/UsAddAddressVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/UsAddAddressVH;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->xb3(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;Landroid/content/Context;LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;I)V

    return-void
.end method

.method public static final LIZ$163(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x39b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/UsEmptyAddressVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/UsEmptyAddressVH;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/UsEmptyAddressVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->xb3(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;Landroid/content/Context;LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;I)V

    :cond_1
    return-void
.end method

.method public static final LIZ$164(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jmJ;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Sa3(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->LLJJJ:LX/0joK;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->LLJJIJIL:LX/0jFD;

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->Ys(Landroid/content/Context;ILX/0joK;LX/0jFD;)V

    :cond_2
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->ct()V

    return-void
.end method

.method public static final LIZ$165(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jmJ;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Sa3(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v5

    sget-object v0, LX/0j7Z;->ADD_ADDRESS_CLICK_ADD:LX/0j7Z;

    invoke-virtual {v0}, LX/0j7Z;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v10, 0x1a6

    move-object v4, v3

    move-object v7, v3

    move-object v9, v3

    invoke-static/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->ct()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$166(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jmJ;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;->LLJLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Sa3(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-object v2, v0, LX/0jg1;->LLJJJ:LX/0joK;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0joK;->LLJL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0joK;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0j9h;->LJLZ()V

    :cond_2
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;->m6(LX/0joK;)V

    invoke-static {p1}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x497

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0joK;I)V

    invoke-static {v3, v1}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->schemaInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;->getAddressListSchema()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "is_half_screen"

    const-string v2, "1"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "force_vertical"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "c17193.d0"

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, LX/0jbl;->LIZIZ()Z

    move-result p0

    const/16 p1, 0x20

    invoke-static/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;->Na3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/Float;Ljava/lang/Boolean;ZI)V

    return-void

    :cond_3
    const-string v1, "aweme://ec/address/list"

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;->m6(LX/0joK;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "c17193.d0"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v5

    sget-object v0, LX/0j7Z;->ADD_ADDRESS_CLICK_ADD:LX/0j7Z;

    invoke-virtual {v0}, LX/0j7Z;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 p0, 0x0

    const/16 p1, 0x180

    move-object v8, v3

    invoke-static/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public static final LIZ$167(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object v2, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/viewholder/cashier/USSaveElementViewHolder;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0f21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/viewholder/cashier/USSaveElementViewHolder;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iget-object v0, v2, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0jJl;

    iget-object v3, v0, LX/0jJl;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v0, LX/0jJl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;->id:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;

    const-string v7, "need_save"

    const/4 v8, 0x0

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object p0, v8

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->wc3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0j7S;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPaymentPromotionMergeModel;

    iget-object v0, v2, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0jJl;

    iget-object v0, v0, LX/0jJl;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v0}, LX/0j7S;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0jJl;

    iget-object v1, v0, LX/0jJl;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIIL:Ljava/lang/Boolean;

    new-instance v1, LX/0dXS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0dXS;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/viewholder/cashier/USSaveElementViewHolder;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$168(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object v3, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/spotlight/SpotlightVH;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->t6()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/spotlight/SpotlightVO;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/spotlight/SpotlightVH;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v0, "page_name"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "previous_page"

    const-string v0, "product_detail"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/spotlight/SpotlightVH;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "source_page_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "unknown"

    :cond_2
    const-string v0, "show_window_source"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/spotlight/SpotlightVO;->selfOperatedSloganInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SelfOperatedSloganInfo;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SelfOperatedSloganInfo;->schema:Ljava/lang/String;

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/spotlight/SpotlightVH;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->bc3()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {p1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trackParams"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/0jD4;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/spotlight/SpotlightVH;->w6()LX/0kVU;

    move-result-object v2

    new-instance v1, LX/0kll;

    invoke-direct {v1}, LX/0kll;-><init>()V

    const/16 v0, 0x39e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$169(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 30

    if-eqz p1, :cond_1

    move-object/from16 v0, p0

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    const/4 v13, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->needUpdateDistricts:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->needUpdateDistricts:Ljava/util/List;

    if-eqz v3, :cond_a

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getDistricts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getGeoNameId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-ne v2, v1, :cond_a

    const/4 v4, 0x1

    :goto_2
    iget-object v3, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getRegion()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getGeoNameId()Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-nez v4, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getDistricts()Ljava/util/List;

    move-result-object v7

    :goto_4
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getDistricts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_5

    const-string v10, "edit"

    :goto_6
    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getRegion()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getCode()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v21

    :goto_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJIL:LX/0jfu;

    const-string v2, "c6162.d4775"

    invoke-virtual {v4, v2, v13}, LX/0jfu;->LIZJ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v26

    const v8, 0x7fffffff

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x8e3

    invoke-direct {v11, v3, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v2, 0x1ba

    invoke-direct {v12, v3, v2}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;I)V

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const p1, 0xf1bde03

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move/from16 v23, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 p0, v13

    invoke-static/range {v5 .. v31}, LX/0kMm;->LIZIZ(ILjava/lang/String;Ljava/util/List;ILandroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0k89;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/037D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    iget-object v2, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v2

    const-string v5, "select_region"

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJLL:Ljava/lang/String;

    iget-object v2, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->previousPage:Ljava/lang/String;

    :goto_8
    invoke-static {v2, v5}, LX/0kKO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->previousPage:Ljava/lang/String;

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJLLIL:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    const-string v1, "entrance_info"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/MapRegionSelectItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v4, v13, v0, v5}, LX/0kKO;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v13

    goto :goto_9

    :cond_3
    move-object v2, v13

    goto :goto_8

    :cond_4
    move-object/from16 v21, v13

    goto/16 :goto_7

    :cond_5
    const-string v10, "add"

    goto/16 :goto_6

    :cond_6
    move-object v9, v13

    goto/16 :goto_5

    :cond_7
    move-object v7, v13

    goto/16 :goto_4

    :cond_8
    move-object v6, v13

    goto/16 :goto_3

    :cond_9
    move-object v2, v13

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v2, v13

    goto/16 :goto_0
.end method

.method public static final LIZ$17(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->Us()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->Us()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->Us()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0A3i;->LIZJ(LX/0311;)V

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->et()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    const/16 v0, 0x51

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$170(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpHeadNavBarWidget;->LJJI()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    const/4 v1, 0x0

    const/16 v0, 0x15

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;-><init>(II)V

    invoke-virtual {p1, p0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->hc3(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "body_page_name"

    invoke-static {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object p0

    const-string v1, "ec_back_from_review"

    const-string v0, "{}"

    invoke-interface {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$171(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 35

    if-eqz p1, :cond_4

    move-object/from16 v0, p0

    iget-object v4, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;->productId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;->productId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;->skuId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;->quantity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    const/4 v9, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;

    if-eqz v0, :cond_1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;->selectedDeliveryTypeId:Ljava/lang/String;

    if-nez v15, :cond_2

    :cond_1
    const-string v15, ""

    :cond_2
    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v5 .. v36}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/TradeInInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BcmStandardTrack;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleSelectedInfo;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;

    aput-object v5, v0, v1

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_3
    iput-object v8, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x1b3

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;LX/03KJ;I)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v7, v8

    goto :goto_2

    :cond_6
    move-object v6, v8

    goto :goto_1

    :cond_7
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public static final LIZ$172(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPicker;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPicker;->OY()Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/viewmodel/DistrictPickerViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPicker;

    const/16 v0, 0x4b5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPicker;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPicker;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$173(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictPage;->RY()Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictVm;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictVm;->LLLIIIIL:I

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictPage;->RY()Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictVm;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictVm;->LLLII:J

    iget-object v2, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictPage;

    new-instance v1, LX/0icy;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0icy;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictPage;LX/03z4;)V

    invoke-static {v2, v1}, LX/07UQ;->LJIIIZ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_0
    return-void
.end method

.method public static final LIZ$174(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0k9c;

    invoke-virtual {p0}, LX/0k9c;->getClickListener$ecommerce_transaction_release()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const-string p0, "other"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$175(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0kC0;

    invoke-virtual {p0}, LX/0k9c;->getClickListener$ecommerce_transaction_release()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const-string p0, "view_more_protections"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$176(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0kC0;

    invoke-virtual {p0}, LX/0k9c;->getClickListener$ecommerce_transaction_release()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const-string p0, "view_more_protections"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$177(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Sa3(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$178(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;

    const/16 v0, 0x4e6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    if-eqz v2, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v5, LX/0kqQ;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;

    const/16 v0, 0x15

    invoke-direct {v5, v1, v0}, LX/0kqQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;I)V

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v8, v7

    move v9, v4

    move-object v10, v7

    move-object p0, v7

    move-object p1, v7

    invoke-interface/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->bC2(Landroid/view/View;ILX/038Z;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$179(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;->XY()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;

    const/16 v0, 0x4fc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$18(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->Us()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->Us()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->Us()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0A3i;->LIZJ(LX/0311;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$180(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;->SY()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v3

    sget-object v2, LX/0k7u;->PUSH_AREA_PAGE:LX/0k7u;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;->XY()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->LLJLLL:LX/0jfu;

    const/4 v4, 0x0

    const-string v0, "c3002.d0892"

    invoke-virtual {v1, v0, v4}, LX/0jfu;->LIZJ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;->Cb3(LX/0k7u;Ljava/lang/String;)V

    sget-object v0, LX/0k15;->LIZ:Ljava/util/Set;

    const-string v2, "select_location"

    const-string v3, "next"

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "choose_your_location"

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object p1, v4

    invoke-static/range {v2 .. v9}, LX/0k15;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$181(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;->XY()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;

    const/16 v0, 0x4fe

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$182(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardAssem;->Ys()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardAssem;->kt(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardAssem;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$183(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardAssem;->gt()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->ac3()Z

    move-result v0

    const-string v2, "pay_now"

    if-nez v0, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardAssem;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardAssem;->kt(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardAssem;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLILZ:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->qc3(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$184(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_3

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->securePayment:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/usertrust/UserTrustItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/usertrust/UserTrustItem;->title:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "title"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    sget-object v3, LX/0jSL;->LIZ:LX/0jSL;

    sget-object v0, LX/0jSL;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "with_delivery_info"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LX/0jSL;->LJI:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "add"

    :cond_1
    const-string v0, "fill_type"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v7, 0x0

    invoke-static {v5, p1, v7}, LX/0F1d;->LJFF(Landroid/os/Bundle;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->trackParams:Ljava/util/HashMap;

    :goto_2
    if-eqz v9, :cond_4

    sget-object v8, LX/0jQp;->HEIGHT_73:LX/0jQp;

    :goto_3
    xor-int/lit8 p0, v9, 0x1

    invoke-static/range {v4 .. v10}, LX/0jZS;->LIZ(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/HashMap;LX/0jQp;ZZ)V

    :cond_2
    const-string v4, "secure_payments"

    const/4 v5, 0x0

    const/16 p1, 0x7e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object p0, v5

    invoke-static/range {v3 .. v11}, LX/0jSL;->LJFF(LX/0jSL;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;I)V

    :cond_3
    return-void

    :cond_4
    sget-object v8, LX/0jQp;->HEIGHT_90:LX/0jQp;

    goto :goto_3

    :cond_5
    move-object v6, v7

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$185(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCSaveCardRetentionHalfFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCSaveCardRetentionHalfFragment;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ja7;->CLICK_SAVE:LX/0ja7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCSaveCardRetentionHalfFragment;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$186(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCSaveCardRetentionHalfFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCSaveCardRetentionHalfFragment;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ja7;->CLICK_NO_THANKS:LX/0ja7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCSaveCardRetentionHalfFragment;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$187(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    sget-object v0, LX/0k15;->LIZ:Ljava/util/Set;

    const-string v2, "tiktokec_button_click"

    const/4 v3, 0x0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/SeaPudoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/SeaPudoFragment;->dZ()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;->Hb3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_pickup_point"

    invoke-static {v0, v1}, LX/0k15;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x36

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/0k15;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/SeaPudoFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/SeaPudoFragment;->dZ()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/SeaPudoFragment;

    const/16 v0, 0x526

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/SeaPudoFragment;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/SeaPudoFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$188(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSelectFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSelectFragment;->iZ()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x2f5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSelectFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSelectFragment;->iZ()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSelectFragment;

    const/16 v0, 0x524

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSelectFragment;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSelectFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, LX/0k15;->LIZ:Ljava/util/Set;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSelectFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSelectFragment;->iZ()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;->LLJL:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "confirm"

    invoke-static {v3, v0, v2, v1}, LX/0k15;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$189(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jOL;

    invoke-virtual {p0}, LX/0jOL;->getOnViewMoreInstallmentPlansClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$19(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;->xb3()V

    :cond_0
    return-void
.end method

.method public static final LIZ$190(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jOL;

    invoke-virtual {p0}, LX/0jOL;->getOnViewMoreSubPaymentsClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$191(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_4

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0j9h;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    :goto_1
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, LX/0QwJ;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LX/0QwJ;-><init>(Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;-><init>()V

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->creditInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_8

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    move-result-object v0

    :cond_2
    :goto_3
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;->LLJJJJLIIL:Z

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->popupInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PopupInfo;

    :goto_4
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PopupInfo;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->displayName:Ljava/lang/String;

    :cond_3
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v5, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentEnableVnBalanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentEnableVnBalanceSettings$BalanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentEnableVnBalanceSettings$BalanceConfig;->sheetHeight:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_5
    mul-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v1, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const-string v0, "BalanceDetailFragment"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-wide v0, 0x3fe3333333333333L    # 0.6

    goto :goto_5

    :cond_6
    move-object v0, v3

    goto :goto_4

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    goto/16 :goto_1

    :cond_a
    move-object v1, v3

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LX/0j9g;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "button_name"

    const-string v0, "balance_tool_tips"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "option_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "option_type"

    const-string v0, "payment_type"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_button_click"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
.end method

.method public static final LIZ$192(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getPaymentOptionUiState$ecommerce_transaction_release()LX/0j9t;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/0j9t;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "arrow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->buttonDisplayType:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ButtonDisplayType;->ARROW:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ButtonDisplayType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ButtonDisplayType;->getValue()I

    move-result v2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->buttonText:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0j9t;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getTvBindFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void

    :cond_1
    move-object v0, v11

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->isAvailable()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getSwitchChecked()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0jOL;

    invoke-virtual {v7}, LX/0jOL;->getSwitchButtonFromXml()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/0jOL;->getSwitchButtonTokoFromXml()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v7, LX/0jOL;->LLZLLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const-string v3, "c5101.d3860"

    if-nez v0, :cond_7

    sget-object v2, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v0, v7, LX/0jOL;->LLZLI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v11

    :cond_5
    iget-object v1, v7, LX/0jOL;->LLZLI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v7, v3}, LX/0jOL;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1, v0}, LX/0j9h;->LJLLJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/Map;)V

    :cond_6
    :goto_2
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getOnCheckedListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    if-eqz v6, :cond_6

    iget-object v0, v7, LX/0jOL;->LLZLI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v4, v7, LX/0jOL;->LLZLI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v7, v3}, LX/0jOL;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, LX/0j9g;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "page_name"

    const-string v0, "mini_order_submit"

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    const-string v0, "option_name"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_9

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v0, "payment_method_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v2, "select_type"

    const-string v0, "close"

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, LX/0j9g;->LJIILLIIL:LX/0j9y;

    new-instance v8, LX/0j9z;

    if-eqz v4, :cond_a

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->isChooseRecommend:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    invoke-direct {v8, v2, v4, v11, v1}, LX/0j9z;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Object;Z)V

    const/4 v9, 0x0

    const/4 v12, 0x1

    move v10, v9

    invoke-virtual/range {v6 .. v12}, LX/0j9y;->LIZ(Ljava/util/Map;LX/0j9z;ZZLX/0j9z;Z)V

    invoke-static {v7, v3}, LX/0jHD;->LIZ(Ljava/util/Map;Ljava/util/Map;)V

    const-string v0, "tiktokec_select_option"

    invoke-static {v0, v7}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_a
    move-object v2, v11

    goto :goto_4

    :cond_b
    move-object v5, v11

    goto :goto_3

    :cond_c
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public static final LIZ$193(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0jOL;

    invoke-virtual {p1}, LX/0jOL;->getBtnSaveFromXml()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p0}, LX/0jOL;->LJIIIZ(Ljava/lang/Boolean;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$194(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$195(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v6, p1

    if-eqz v6, :cond_2

    move-object/from16 v1, p0

    iget-object v5, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x53f

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0j7R;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->D6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJII()Z

    move-result v0

    if-ne v0, v7, :cond_4

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x1

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->I6(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;Landroid/content/Context;Landroid/view/View;ZZI)V

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    const-string v4, "view_all_payment"

    iget-object v0, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->D6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->D6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Uc3()LX/0iwq;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0iwq;->sX()LX/0j5k;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0jAA;->LIZIZ(LX/0j5k;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->D6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Uc3()LX/0iwq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0iwq;->sX()LX/0j5k;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0jAA;->LIZ(LX/0j5k;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x3fffc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v3 .. v20}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    iget-object v0, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->D6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Gc3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_tts_osp_viewall_direct_pay"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final LIZ$196(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->Us()LX/031L;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/031L;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/SizeGuideFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$20(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressMapEntryViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressMapEntryViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    const-string v4, "map_pin"

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressMapEntryViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressMapEntryViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZIJLIL:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-static {}, LX/0kKK;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "address_authorization_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, p1, v3, v0}, LX/0kHa;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressMapEntryViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressMapEntryViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressMapEntryViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressMapEntryViewHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0kKK;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v5, "shipping_address"

    const-string v6, "click"

    const-string v7, "shipping_address"

    new-instance v8, LX/0kIH;

    invoke-direct {v8, v3, v1}, LX/0kIH;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;)V

    new-instance p0, LX/0kII;

    invoke-direct {p0, v3}, LX/0kII;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;)V

    invoke-static/range {v4 .. v10}, LX/0kKK;->LJII(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1dvr;LX/0kKN;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLJIL:LX/11W6;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->rc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;)V

    return-void

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x1ce

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS449S0200000_20_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS449S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, v1}, LX/0kKK;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;LX/038Y;)V

    return-void
.end method

.method public static final LIZ$21(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;->v6(Z)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;->LLILLJJLI()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/16 p1, 0x18

    move-object v3, v2

    move-object p0, v4

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Ob3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;ILjava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$22(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 18

    if-eqz p1, :cond_2

    move-object/from16 v1, p0

    iget-object v0, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/ThumbnailMapViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/ThumbnailMapViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLL:Z

    iget-object v0, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/ThumbnailMapViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/ThumbnailMapViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v2

    iget-object v0, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/ThumbnailMapViewHolder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/ThumbnailMapViewHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->mc3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Ib3(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    move-result-object v8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZIJLIL:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v10, "shipping_address"

    const-string v11, "shipping_address"

    const/4 v12, 0x0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLL:Ljava/util/List;

    const/16 p1, 0xbc0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 p0, v0

    invoke-direct/range {v5 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;-><init>()V

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x91d

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;I)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->LLLIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->iZ()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v0, "address_map_detail_fragment"

    invoke-virtual {v3, v2, v4, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    :cond_0
    iget-object v0, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/ThumbnailMapViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/ThumbnailMapViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    iget-object v0, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/ThumbnailMapViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/ThumbnailMapViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    if-eqz v4, :cond_1

    new-instance v3, LX/0kll;

    invoke-direct {v3}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x4ed

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/HashMap;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    if-eqz v4, :cond_2

    new-instance v3, LX/0PBe;

    invoke-direct {v3}, LX/0PBe;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/ThumbnailMapViewHolder;

    const/16 v0, 0x7c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/ThumbnailMapViewHolder;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$23(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$24(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$25(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$26(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$27(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$28(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$29(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLL:LX/0kIi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0kIi;->LL:Ljava/util/List;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLL:LX/0kIi;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJLIL:Z

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIIL()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$30(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/ZipCodePickerDialogFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/ZipCodePickerDialogFragment;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final LIZ$31(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0jn1;

    new-instance v3, LX/0kll;

    invoke-direct {v3}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jn1;

    const/16 v0, 0xa2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jn1;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jn1;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$32(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/MiniOspBottomWidget;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/MiniOspBottomWidget;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x17a

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/MiniOspBottomWidget;Landroid/view/View;I)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$33(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    move-object/from16 v1, p0

    iget-object v2, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move v6, v5

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->I6(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;Landroid/content/Context;Landroid/view/View;ZZI)V

    sget-object v2, LX/0j9h;->LIZ:LX/0j9h;

    const-string v3, "add_new_payment"

    iget-object v0, v1, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->D6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const p1, 0xffcfc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 p0, v5

    invoke-static/range {v2 .. v19}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$34(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$35(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jmJ;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Sa3(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->LLJJJ:LX/0joK;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->LLJJIJIL:LX/0jFD;

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->Ys(Landroid/content/Context;ILX/0joK;LX/0jFD;)V

    :cond_2
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/address/SeaOneStepAddressAssem;->ct()V

    return-void
.end method

.method public static final LIZ$36(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$37(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Sa3(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$38(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/sellingpoint/SeaOneStepTopOutSideAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/sellingpoint/SeaOneStepTopOutSideAssem;->ql()V

    :cond_0
    return-void
.end method

.method public static final LIZ$39(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 51

    if-eqz p1, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;->XY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->zd3()V

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;->XY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;->XY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    const-string v0, "c35430.d0"

    invoke-virtual {v1, v0}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v4, "close"

    const/4 v5, 0x0

    const-string v7, "order_summary"

    const-string v17, "order_submit"

    const/16 v27, 0x0

    const p0, -0x2002000e

    const p1, 0xffffff

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move/from16 v49, v27

    move/from16 v50, v27

    invoke-static/range {v3 .. v52}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 16

    if-eqz p1, :cond_2

    move-object/from16 v4, p0

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLJLL:LX/0kIn;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0kIn;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getRegion()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getCode()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/0kKK;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getCode()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "ec_change_address_on_edit_detail"

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/13yc;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0kIw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressSearchMapConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressSearchMapConfig;->pinMovable:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    if-nez v0, :cond_3

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;->getInputItemVOList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->xb3(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->onBackPressed()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getDistricts()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    if-nez v0, :cond_6

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;->getInputItemVOList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->xb3(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->onBackPressed()V

    return-void

    :cond_6
    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->addressLocation:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressLocation;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressLocation;->addressMapSchema:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;->getInputItemVOList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->xb3(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    move-result-object v12

    new-instance v2, Lkotlin/Pair;

    const-string v0, "address"

    invoke-direct {v2, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-static {v0}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v3

    const-string v2, "origin_district"

    invoke-static {v6}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getDistricts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getLatitude()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    :goto_3
    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    if-eqz v0, :cond_8

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->latitude:Ljava/lang/String;

    if-nez v11, :cond_9

    :cond_8
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getLatitude()Ljava/lang/String;

    move-result-object v11

    :cond_9
    :goto_4
    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->longitude:Ljava/lang/String;

    if-nez v10, :cond_b

    :cond_a
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getLongitude()Ljava/lang/String;

    move-result-object v10

    :cond_b
    :goto_5
    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    if-eqz v0, :cond_19

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->autocompleteAddressId:Ljava/lang/String;

    :goto_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/MapLocateData;->Companion:LX/0kJ0;

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/MapLocateData;

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJLLIL:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0kIw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressSearchMapConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressSearchMapConfig;->pinMovable:Z

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object p1

    move-object v1, v9

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/MapLocateData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/TrackParams;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/MapLocateData;->longitude:Ljava/lang/String;

    const-string v10, ""

    if-nez v6, :cond_d

    move-object v6, v10

    :cond_d
    const-string v0, "longitude"

    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/MapLocateData;->latitude:Ljava/lang/String;

    if-nez v6, :cond_e

    move-object v6, v10

    :cond_e
    const-string v0, "latitude"

    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/MapLocateData;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v0, :cond_f

    move-object v0, v10

    :cond_f
    const-string v9, "shipping_address"

    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/MapLocateData;->autoCompleteAddressId:Ljava/lang/String;

    if-nez v6, :cond_10

    move-object v6, v10

    :cond_10
    const-string v0, "autocomplete_address_id"

    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/MapLocateData;->sessionKey:Ljava/lang/String;

    if-nez v6, :cond_11

    move-object v6, v10

    :cond_11
    const-string v0, "sessionKey"

    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/MapLocateData;->trackParams:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/TrackParams;

    if-nez v0, :cond_12

    move-object v0, v10

    :cond_12
    const-string v7, "trackParams"

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/MapLocateData;->isRecommendDetailAddress:Ljava/lang/String;

    if-nez v6, :cond_13

    move-object v6, v10

    :cond_13
    const-string v0, "is_recommend_detail_address"

    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/MapLocateData;->pinMovable:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v10, v0

    :cond_14
    const-string v0, "pin_movable"

    invoke-virtual {v8, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLJLL:LX/0kIn;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0kIn;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    :goto_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_click_time"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previous_page"

    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLJLL:LX/0kIn;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0kIn;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v0, :cond_17

    const-string v1, "edit"

    :goto_8
    const-string v0, "fill_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getRegion()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v1, "entrance_info"

    if-eqz v8, :cond_16

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-static {v0, v5, v2, v3}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v2, v4, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    const-string v0, "next"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_17
    const-string v1, "add"

    goto :goto_8

    :cond_18
    const/4 v8, 0x0

    goto :goto_7

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$40(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 20

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jof;

    iget-object v1, v0, LX/0jof;->LLJJJ:LX/0jf4;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0jof;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/0jf4;->LLJJJJJIL:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;->Pa3(LX/0jf4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    const-string v1, "1"

    :goto_0
    sget-object v4, LX/0j9h;->LIZ:LX/0j9h;

    const-string v5, "plus_activation_osp_combined"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;->Oa3(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "plus_activation_checked"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    const p1, 0xffffc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 p0, v7

    invoke-static/range {v4 .. v21}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol;->Na3()LX/0iwm;

    move-result-object v0

    check-cast v0, LX/0jqI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0jqI;->q4(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final LIZ$41(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 19

    if-eqz p1, :cond_1

    move-object/from16 v2, p0

    iget-object v5, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3e6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;I)V

    invoke-static {v4, v3, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;->z6(Landroid/content/Context;Z)V

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    const-string v4, "view_all_payment"

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Uc3()LX/0iwq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0iwq;->sX()LX/0j5k;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0jAA;->LIZIZ(LX/0j5k;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Uc3()LX/0iwq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iwq;->sX()LX/0j5k;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0jAA;->LIZ(LX/0j5k;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x3fffc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v3 .. v20}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLJL:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "view_all_payments"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method

.method public static final LIZ$42(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$43(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x92

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZZZIL:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLJ:LX/0j1R;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZLZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0j79;->COMBINED_SKU_SUMMARY:LX/0j79;

    invoke-virtual {v1, v0}, LX/0j1R;->LIZ(LX/0j79;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$44(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;->iZ()LX/031L;

    move-result-object p0

    invoke-virtual {p0}, LX/031L;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final LIZ$45(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;->EZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xe9

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$46(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$47(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;->LLLIIII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->securePayment:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/usertrust/UserTrustItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/usertrust/UserTrustItem;->title:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "title"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;->EZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    const-string v0, "with_delivery_info"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/0F1d;->LJFF(Landroid/os/Bundle;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;->LLLIIII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJ:Z

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentFragment;->LLLIIII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->trackParams:Ljava/util/HashMap;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJ:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/0jQp;->HEIGHT_73:LX/0jQp;

    :goto_1
    xor-int/lit8 p0, v6, 0x1

    invoke-static/range {v1 .. v7}, LX/0jZS;->LIZ(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/HashMap;LX/0jQp;ZZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/0jQp;->HEIGHT_90:LX/0jQp;

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final LIZ$48(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/DirectCheckoutBottomWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/DirectCheckoutBottomWidget;->getSummaryHandler()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/DirectCheckoutBottomWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/DirectCheckoutBottomWidget;->getUpDownIconExpand()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/DirectCheckoutBottomWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/DirectCheckoutBottomWidget;->getUpDownIconExpand()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/DirectCheckoutBottomWidget;->LLJJJJ:Z

    if-eqz v0, :cond_1

    const v1, 0x7f0103c9

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/DirectCheckoutBottomWidget;->getUpDownIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f0103f1

    goto :goto_0
.end method

.method public static final LIZ$49(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVO;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVO;->schema:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v3, "module_click"

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v2 .. v7}, LX/0kni;->LJIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;->LLJLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v1, :cond_11

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter;->LIZ:LX/0T8x;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0T8x;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;->LLJLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v1, :cond_f

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->sourceInfo:Ljava/lang/String;

    :goto_2
    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0k6Z;->LJ()F

    move-result v1

    invoke-static {v1, v2}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v8

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;->LLJLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v2, :cond_d

    const-string v1, "entrance_info"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_3
    instance-of v1, v13, Ljava/lang/String;

    if-eqz v1, :cond_c

    check-cast v13, Ljava/lang/String;

    :goto_4
    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    check-cast v5, LX/0kkW;

    if-eqz v5, :cond_2

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "selected_sku_id"

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    :goto_5
    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_a

    check-cast v10, Ljava/lang/String;

    :goto_6
    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "purchase_method"

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/price/SeaPriceBffVH;->LLJLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_8
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v1, v5, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v2, v1, LX/0kna;->LJIILIIL:Lcom/google/gson/n;

    if-eqz v2, :cond_6

    const-string v1, "schema"

    invoke-static {v2, v1}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v5, LX/0kkW;->LLJZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v1, :cond_5

    iget-object v3, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLZLLLI:LX/0kVm;

    if-eqz v2, :cond_5

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v1, "c7829.d4866"

    invoke-virtual {v2, v1, v3, v0}, LX/0kVm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "requireLogin"

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v7}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const-string v1, "track_params"

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v3, :cond_2

    new-instance v4, LX/0kkX;

    invoke-direct/range {v4 .. v14}, LX/0kkX;-><init>(LX/0kkW;LX/03KJ;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v0, v4}, LX/0jD7;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    :cond_4
    move-object v3, v0

    goto :goto_b

    :cond_5
    move-object v1, v0

    goto :goto_a

    :cond_6
    move-object v1, v0

    goto :goto_9

    :cond_7
    move-object p0, v0

    goto :goto_8

    :cond_8
    move-object p0, v0

    goto :goto_8

    :cond_9
    move-object v1, v0

    goto/16 :goto_7

    :cond_a
    move-object v10, v0

    goto/16 :goto_6

    :cond_b
    move-object v10, v0

    goto/16 :goto_5

    :cond_c
    move-object v13, v0

    goto/16 :goto_4

    :cond_d
    move-object v13, v0

    goto/16 :goto_3

    :cond_e
    move-object v13, v0

    goto/16 :goto_4

    :cond_f
    move-object v9, v0

    goto/16 :goto_2

    :cond_10
    move-object v1, v0

    goto/16 :goto_0

    :cond_11
    move-object v12, v0

    goto/16 :goto_1

    :cond_12
    iget-object v6, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {v5 .. v14}, LX/0kkW;->LJJIFFI(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final LIZ$5(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$50(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuBodyReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuBodyReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->nt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->db3(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$51(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;->LLJJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuKeyboardVisibilityParams;

    invoke-direct {v0, v3, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuKeyboardVisibilityParams;-><init>(ZI)V

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_sku_panel_keyboard_show"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final LIZ$52(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;

    const/16 v0, 0x1b4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$53(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;

    const/16 v0, 0x1b5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuTradeInWidget;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$54(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v5, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    iget-object v4, v5, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    const/16 v0, 0xb2

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;Landroid/view/View;I)V

    invoke-virtual {v5, v3, v2}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$55(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/header/SeaSkuPanelTopOutsideWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x179

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$56(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    if-eqz v4, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->bt()LX/0kPp;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;

    const/16 v0, 0xc0

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;I)V

    invoke-virtual {v3, v2}, LX/0kPp;->LJIL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$57(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    if-eqz v4, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->bt()LX/0kPp;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;

    const/16 v0, 0xc1

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;I)V

    invoke-virtual {v3, v2}, LX/0kPp;->LJIL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$58(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuTopOutsideAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuTopOutsideAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    const/16 p0, 0x1e

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$59(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuTopOutsideAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuTopOutsideAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    const/16 p0, 0x1e

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECLatamOspFlowOpt;->LIZLLL()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$60(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

    if-eqz v5, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;->LLJZ:Z

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLJL:LX/0kcW;

    iget-object v3, v0, LX/0kcW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;->estimatedStatus:Ljava/lang/Integer;

    sget-object v0, LX/0kcg;->ESTIMATED:LX/0kcg;

    invoke-virtual {v0}, LX/0kcg;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v1, LX/0kcW;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLJL:LX/0kcW;

    iget-boolean v0, v0, LX/0kcW;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v3, v0}, LX/0kcW;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;Z)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->Ab3(LX/0kcW;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v6, :cond_1

    new-instance v3, LX/0kll;

    invoke-direct {v3}, LX/0kll;-><init>()V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;ZI)V

    const-string v0, "c36597.d0"

    invoke-static {v6, v3, v0, v2, v1}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$61(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v4

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLJL:LX/0kcW;

    iget-object v0, v0, LX/0kcW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;->popupSchema:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->pdpUniqueId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    const-string v0, "source_page_unique_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "previous_page"

    const-string v0, "sku"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;->LLJJL:Landroid/view/View;

    if-eqz v4, :cond_1

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x1db

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/tradein/SeaSkuTradeInCell;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;I)V

    const-string v0, "c36597.d0"

    invoke-static {v4, v3, v0, v2, v1}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final LIZ$62(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0k03;

    iget-object v0, p1, LX/0k03;->LLJLLIL:LX/0je3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0je3;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;->editBundleQuantityToast:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v0, LX/12UJ;

    invoke-direct {v0, p1}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$63(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0jyY;

    iget-object v0, p1, LX/0jyY;->LLJLLL:LX/0je3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0je3;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;->editBundleQuantityToast:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v0, LX/12UJ;

    invoke-direct {v0, p1}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$64(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$65(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$66(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$67(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/SeaUserRightHolder;

    invoke-static {p1}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/SeaUserRightHolder;->LLL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0kCA;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v4, v0}, LX/0kCA;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/SeaUserRightHolder;LX/02zH;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1}, LX/07UQ;->LJIIIZ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_0
    return-void
.end method

.method public static final LIZ$68(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/summary/PaymentSummaryPanelDialog;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/summary/PaymentSummaryPanelDialog;->closePanel()V

    :cond_0
    return-void
.end method

.method public static final LIZ$69(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/summary/PaymentSummaryPanelDialog;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/summary/PaymentSummaryPanelDialog;->closePanel()V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECLatamOspFlowOpt;->LIZLLL()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$70(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/summary/PaymentSummaryPanelDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/summary/PaymentSummaryPanelDialog;->LLJZIJLIL:Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/summary/PaymentSummaryPanelDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/summary/PaymentSummaryPanelDialog;->closePanel()V

    :cond_1
    return-void
.end method

.method public static final LIZ$71(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kLQ;

    iget-object v0, v0, LX/0kLQ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0kLQ;

    iget p0, p1, LX/0kLQ;->LLJJJJLIIL:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$72(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kMV;

    invoke-virtual {v0}, LX/0kMV;->getSearchEditFromXml()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kMV;

    iget-object v0, v0, LX/0kMV;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kLk;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kMV;

    invoke-virtual {v0}, LX/0kMV;->getSearchEditFromXml()LX/0311;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqjSD+NfcDs7G6skoCS/T3V7iSCcbZnJTSTF/lYdLNVBF1bOl0qEGZUZeOBQn"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    invoke-interface {v4}, LX/0kLk;->LLZL()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final LIZ$73(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;->h6()LX/03A0;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;->h6()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;->LLJJIJIL:[LX/02zm;

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;->h6()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->Sb3(Z)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;->h6()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "select"

    :goto_0
    sget-object v6, LX/0jSL;->LIZ:LX/0jSL;

    const-string v7, "use_shipping_address"

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/USSameShippingAddressElementViewHolder;->h6()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "0"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    const/4 v9, 0x0

    const/16 p1, 0x7c

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object p0, v9

    invoke-static/range {v6 .. v14}, LX/0jSL;->LJFF(LX/0jSL;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;I)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "1"

    goto :goto_1

    :cond_2
    const-string v2, "cancel"

    goto :goto_0
.end method

.method public static final LIZ$74(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jTo;

    iget-object v0, v0, LX/0jTo;->LLJJIJIIJIL:LX/0jU7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jU7;->LIZ()V

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jTo;

    iget-object v0, v0, LX/0jTo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$75(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kLr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0kLr;->LIZIZ(Z)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kLr;

    iget-object v0, v0, LX/0kLr;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kLx;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kLr;

    invoke-virtual {v0}, LX/0kLr;->getSearchEditFromXml()LX/0311;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqhSD+NfcDqLm/KtnAPUNgUI5K3KXERtauuchu0du3oZhDnvhOui2r0Brqz3Hlo/bxd7UG+TRzQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    invoke-interface {v4}, LX/0kLx;->LLZL()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final LIZ$76(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/CombinedSkuOrderSubmitFragment;

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x1f4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/CombinedSkuOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/CombinedSkuOrderSubmitFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const-string v0, "return"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/CombinedSkuOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/CombinedSkuOrderSubmitFragment;->XY()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/CombinedSkuOrderSubmitFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$77(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->LLJJJ:LX/0kPp;

    invoke-virtual {v0}, LX/0kPp;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->LLJJJ:LX/0kPp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0kPp;->LJIILL(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->iZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-boolean v0, v0, LX/0jg1;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->iZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->zd3()V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final LIZ$78(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->LLJJJ:LX/0kPp;

    invoke-virtual {v0}, LX/0kPp;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->LLJJJ:LX/0kPp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0kPp;->LJIILL(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$79(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_4

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentLogger()LX/0j9w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0j9w;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, LX/0QwJ;

    const/4 v3, 0x0

    invoke-direct {v5, v3}, LX/0QwJ;-><init>(Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;-><init>()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->creditInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_8

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    move-result-object v0

    :cond_2
    :goto_1
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;->LLJJJJLIIL:Z

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->popupInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PopupInfo;

    :goto_2
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PopupInfo;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->displayName:Ljava/lang/String;

    :cond_3
    iput-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/balance/BalanceDetailFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v5, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentEnableVnBalanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentEnableVnBalanceSettings$BalanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentEnableVnBalanceSettings$BalanceConfig;->sheetHeight:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_3
    mul-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v1, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const-string v0, "BalanceDetailFragment"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-wide v0, 0x3fe3333333333333L    # 0.6

    goto :goto_3

    :cond_6
    move-object v0, v6

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto :goto_0

    :cond_8
    move-object v0, v6

    goto :goto_1
.end method

.method public static final LIZ$8(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;->C6()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kll;

    invoke-direct {v3}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    const/16 v0, 0x19

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kmn;

    invoke-direct {v3}, LX/0kmn;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/bnpl/PdpPaymentModuleViewHolder;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$80(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    const-string v0, "pm_pi_ew_paypal_c_d"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    :goto_1
    invoke-static {v0}, LX/0jUT;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLLJI:Ljava/util/List;

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0jL2;

    invoke-direct {v1, v5, v4, v7, v7}, LX/0jL2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    :goto_2
    iget-object v2, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lfjb/d0;

    iget-object v0, v2, Lfjb/d0;->LLLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->statusCode:Ljava/lang/String;

    :goto_3
    const-string v0, "24"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lfjb/d0;->LLLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lfjb/d0;

    const/16 v0, 0x7e4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lfjb/d0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v2, LX/0j9w;->LJIIL:LX/0j97;

    const-string v3, "account_security_guarantee"

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v4

    :goto_4
    const/4 v5, 0x0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getTrackParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "previous_page"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    :cond_4
    const/16 v10, 0x6c

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v10}, LX/0j97;->LJFF(LX/0j97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_5
    move-object v1, v7

    goto :goto_5

    :cond_6
    move-object v4, v7

    goto :goto_4

    :cond_7
    move-object v1, v7

    goto :goto_3

    :cond_8
    move-object v4, v7

    goto :goto_2

    :cond_9
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentLogger()LX/0j9w;

    move-result-object v11

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getTrackParams()Ljava/util/HashMap;

    move-result-object v12

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "c97860.d39979"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->Bb3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_a
    move-object p0, v7

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->gc3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Landroid/content/Context;LX/0j9w;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public static final LIZ$81(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jt2;

    iget-object p1, p0, LX/0jt2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TTPayActivationBanner;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0jt2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$82(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "live_auction_info_needed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_name"

    const-string v0, "arrow"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_type"

    const-string v0, "rfc_curp_info"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionTaxRouteCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionTaxRouteCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJJIL:LX/0jxe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jxe;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "payment_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionTaxRouteCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionTaxRouteCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJIJIIJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_tiktokec_button_click"

    invoke-static {v0, v2}, LX/0j9h;->LJJIIJ(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionTaxRouteCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionTaxRouteCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ta3(LX/02LM;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$83(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "live_auction_info_needed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_name"

    const-string v0, "add"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_type"

    const-string v0, "shipping_address"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJJIL:LX/0jxe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jxe;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "payment_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJIJIIJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_tiktokec_button_click"

    invoke-static {v0, v2}, LX/0j9h;->LJJIIJ(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ua3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/GetAuctionInfoRequest;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$84(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionEducationBannerCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionEducationBannerCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionEducationBannerCell;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLLFFI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLLFFI:Z

    sget-object p0, LX/0j9h;->LIZ:LX/0j9h;

    const-string v0, "a2270.b32211.c30118"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ka3(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "action_type"

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_tiktokec_banner_click"

    invoke-static {v0, v2}, LX/0j9h;->LJJIIJ(Ljava/lang/String;Ljava/util/HashMap;)V

    const/16 v0, 0x224

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$85(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;-><init>()V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0jxe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jxe;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TitleTips;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TitleTips;->explanationUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJJ:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11042e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJJIL:Z

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 p1, 0x2c

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v2 .. v8}, LX/0jYi;->LIZ(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0jQp;ZLjava/lang/Integer;I)V

    :cond_2
    return-void
.end method

.method public static final LIZ$86(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "live_auction_info_needed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_name"

    const-string v0, "add"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button_type"

    const-string v1, "payment_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJJIL:LX/0jxe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jxe;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJIJIIJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_tiktokec_button_click"

    invoke-static {v0, v2}, LX/0j9h;->LJJIIJ(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ua3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/GetAuctionInfoRequest;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$87(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJLLIL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJZ:I

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJLLL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJZIJLIL:I

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Za3()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "continue"

    :goto_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJLIL:Z

    if-nez v0, :cond_1

    const-string v1, "a2270.b32211"

    :goto_1
    const-string v0, "livesdk_tiktokec_button_click"

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Oa3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Za3()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v4

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;

    const/16 v0, 0x7ec

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->bb3(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "a2270.b32211.c93365"

    goto :goto_1

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJLIL:Z

    if-nez v0, :cond_3

    const-string v2, "done"

    goto :goto_0

    :cond_3
    const-string v2, "confirm"

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v4

    iget-object v0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;

    const/16 v0, 0x7ed

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->bb3(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZ$88(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$89(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;->Us()LX/0kbI;

    move-result-object p1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/shipto/USShipToBarVH;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/shipto/USShipToBarVH;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/shipto/USShipToBarVH;

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/shipto/USShipToBarVH;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$90(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/039z;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, LX/039z;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$91(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lh7b/a0;

    iget-object p0, p0, Lh7b/a0;->LL:LX/033K;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$92(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lh7b/a0;

    iget-object p0, p0, Lh7b/a0;->LL:LX/033K;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$93(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lh7b/c;

    iget-object p0, p0, Lh7b/c;->LL:LX/033K;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$94(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lh7b/a0;

    iget-object p0, p0, Lh7b/a0;->LL:LX/033K;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$95(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lh7b/c;

    iget-object p0, p0, Lh7b/c;->LL:LX/033K;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$96(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$97(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lh7b/c;

    iget-object p0, p0, Lh7b/c;->LL:LX/033K;

    invoke-static {p0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$98(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$99(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS54S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS54S0100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$0(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$1(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$2(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$3(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$4(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$5(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$6(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$7(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$8(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$9(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$10(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$11(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$12(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$13(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$14(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$15(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$16(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$17(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$18(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$19(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$20(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$21(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$22(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$23(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$24(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$25(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$26(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$27(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$28(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$29(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$30(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$31(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$32(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$33(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$34(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$35(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$36(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$37(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$38(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$39(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$40(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$41(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$42(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$43(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$44(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$45(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$46(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$47(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$48(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$49(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$50(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$51(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$52(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$53(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$54(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$55(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$56(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$57(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$58(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$59(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$60(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$61(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$62(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$63(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$64(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$65(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$66(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$67(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$68(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$69(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$70(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$71(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$72(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$73(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$74(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$75(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$76(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$77(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$78(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$79(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$80(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$81(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$82(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$83(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$84(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$85(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$86(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$87(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$88(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$89(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$90(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$91(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$92(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$93(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$94(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$95(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$96(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$97(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$98(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$99(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$100(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$101(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$102(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$103(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$104(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$105(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$106(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$107(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$108(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$109(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$110(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$111(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$112(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$113(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$114(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$115(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$116(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$117(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$118(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$119(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$120(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$121(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$122(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$123(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$124(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$125(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$126(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$127(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$128(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$129(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$130(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$131(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$132(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$133(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$134(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$135(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$136(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$137(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$138(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$139(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$140(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$141(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$142(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$143(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$144(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$145(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$146(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$147(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$148(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$149(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$150(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$151(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$152(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$153(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$154(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$155(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$156(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$157(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$158(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$159(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$160(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$161(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$162(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$163(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$164(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$165(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$166(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$167(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$168(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$169(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$170(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$171(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$172(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$173(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$174(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$175(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$176(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$177(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$178(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$179(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$180(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$181(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$182(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$183(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$184(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$185(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$186(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$187(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$188(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$189(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$190(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$191(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$192(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$193(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$194(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$195(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, Ldxc/AjS54S0100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS54S0100000_20_I1;->LIZ$196(Ldxc/AjS54S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
    .end packed-switch
.end method
