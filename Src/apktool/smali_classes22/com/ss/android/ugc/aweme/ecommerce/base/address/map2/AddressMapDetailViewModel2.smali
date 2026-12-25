.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0kKp;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;

.field public LLJJIJIL:J

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/0jfu;

    invoke-direct {v0}, LX/0jfu;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const-string v0, "quit_type"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "stay_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "tiktokec_stay_page"

    invoke-static {v0, v4}, LX/0kKn;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final La3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;)V
    .locals 21

    const-string v5, "address_associate_fragment"

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    const/4 v6, 0x0

    move-object/from16 v1, p1

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->containerId:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJJJJIL:LX/11W6;

    if-eqz v7, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v8, :cond_4

    iget-wide v3, v7, LX/11W6;->lat:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v19

    iget-wide v3, v7, LX/11W6;->lon:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v18

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->id:Ljava/lang/String;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->items:Ljava/util/List;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->region:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->districts:Ljava/util/List;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->addressId:Ljava/lang/String;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->deliveryInstructionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->richInfoList:Ljava/util/List;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->addressBase:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->pudoId:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->addressType:Ljava/lang/Integer;

    move-object/from16 v20, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->copy(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    move-result-object v8

    :goto_1
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v3, :cond_3

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->trackParams:Ljava/lang/String;

    :goto_2
    const-string v10, "trajectory_map_for_address"

    const-string v11, "trajectory_map_for_address"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v3, :cond_2

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->isFullPage:Ljava/lang/Integer;

    :goto_3
    const/4 v14, 0x0

    if-eqz v3, :cond_1

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->needUpdateDistricts:Ljava/util/List;

    :goto_4
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x240

    move-object/from16 v17, v14

    invoke-direct/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;-><init>()V

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLLFF:LX/02zD;

    :goto_5
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_0
    move-object v3, v6

    goto :goto_5

    :cond_1
    move-object v15, v6

    goto :goto_4

    :cond_2
    move-object v13, v6

    goto :goto_3

    :cond_3
    move-object v9, v6

    goto :goto_2

    :cond_4
    move-object v8, v6

    goto :goto_1

    :cond_5
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_6
    instance-of v2, v3, Landroid/view/View;

    if-eqz v2, :cond_9

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    goto/16 :goto_0

    :cond_7
    move-object v3, v6

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->XY()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2, v4, v5}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0kBQ;->ERR20008:LX/0kBQ;

    const/4 v1, 0x4

    invoke-static {v2, v3, v6, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_8
    :goto_8
    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v1, 0x8c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0kKp;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0kKp;-><init>(I)V

    return-object v1
.end method
