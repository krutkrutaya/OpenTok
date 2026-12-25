.class public final synthetic LX/115d;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11Ce;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/11Ce;

    const-string v4, "onMapIconClick"

    const-string v5, "onMapIconClick()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/11Ce;

    invoke-virtual {v0}, LX/11Ce;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v1, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v1, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->getLifecycleOwner()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    move-result-object v9

    const/4 v11, 0x0

    iget-object v1, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v12

    const-string v13, "poi_header"

    iget-object v1, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    move-object v11, v11

    move-object v15, v11

    invoke-static/range {v8 .. v15}, LX/11FD;->LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)V

    iget-object v1, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LIZJ()LX/0Rvn;

    move-result-object v3

    iget-object v1, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LIZ()LX/115X;

    move-result-object v2

    iget-object v1, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_4

    iget-object v6, v2, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v2, LX/115X;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;->distanceType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getUserLocation()Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "click_button"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v1, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v14

    iget-object v0, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIIJJI()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v15

    invoke-static/range {v4 .. v15}, LX/0Kds;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v12, v11

    move-object v13, v11

    goto :goto_2

    :cond_3
    move-object v8, v11

    goto :goto_1

    :cond_4
    move-object v6, v11

    move-object v7, v11

    goto :goto_0
.end method
