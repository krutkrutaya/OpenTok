.class public final LX/14xx;
.super LX/14xw;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/14qW;

.field public LLJJJJ:Ljava/lang/CharSequence;

.field public LLJJJJJIL:Ljava/lang/CharSequence;

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 3

    iget-object v2, p2, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14te;I)V

    invoke-static {v2, v1}, LX/14y1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14y0;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/14xw;-><init>(LX/14y0;LX/14qW;)V

    iput-object p1, p0, LX/14xx;->LLJJJIL:LX/14qW;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/14xw;->LJIJJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/14xx;->LJJI()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Z)Z
    .locals 1

    iget-boolean v0, p0, LX/14xx;->LLJJJJLIIL:Z

    return v0
.end method

.method public final LJIJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/14xx;->LLJJJJJIL:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJIJI(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/14xx;->LLJJJJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final LJIJJ(Z)Z
    .locals 2

    sget-object v0, LX/09vA;->LIZ:LX/0A01;

    invoke-virtual {v0}, LX/09qo;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0lDa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;

    iget-object v0, p0, LX/14xx;->LLJJJIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ(ILandroid/view/View;)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILJJIL(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/14xx;->LJJI()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()V
    .locals 22

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/14xx;->LLJJJIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJIL(Landroid/content/Context;)V

    :cond_0
    const-class v5, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v17, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/14xx;->LLJJJIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v2, LX/14xx;->LLJJJJ:Ljava/lang/CharSequence;

    :cond_2
    const-class v5, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIFFI()Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    const-class v11, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v15, 0xe

    move v13, v6

    move v14, v6

    move v12, v6

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJ()Z

    move-result v6

    :goto_0
    const-class v16, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v15

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIIZI()Z

    move-result v0

    :goto_1
    const/4 v4, 0x1

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :goto_2
    iget-object v0, v2, LX/14xx;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, v2, LX/14xx;->LLJJJJ:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, v2, LX/14xx;->LLJJJJLIIL:Z

    if-eq v0, v6, :cond_5

    iput-boolean v6, v2, LX/14xx;->LLJJJJLIIL:Z

    const/4 v1, 0x1

    :cond_5
    iget-object v0, v2, LX/14xx;->LLJJJJJIL:Ljava/lang/CharSequence;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v5, v2, LX/14xx;->LLJJJJJIL:Ljava/lang/CharSequence;

    :goto_4
    invoke-virtual {v2}, LX/14xw;->LJIJJLI()I

    move-result v0

    if-eq v3, v0, :cond_7

    invoke-virtual {v2}, LX/14xw;->LJIL()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_6

    invoke-virtual {v2}, LX/0MLI;->LJIILL()V

    return-void

    :cond_8
    move v4, v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v3, 0x2

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    const/4 v6, 0x0

    goto :goto_0
.end method
