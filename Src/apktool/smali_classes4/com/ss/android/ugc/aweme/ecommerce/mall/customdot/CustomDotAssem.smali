.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;
.implements LX/04WW;
.implements LX/03fA;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/06Cr;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJ:LX/02zH;

.field public volatile LLJJJIL:Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

.field public volatile LLJJJJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public LLJJJJJIL:LX/03cw;

.field public LLJJJJLIIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    const-string/jumbo v1, "shopDotVMV2"

    const-string v0, "getShopDotVMV2()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    const-string v1, "bottomTabAbility"

    const-string v0, "getBottomTabAbility()Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    const-string v1, "homeTabAbility"

    const-string v0, "getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/06Cr;)V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    sget-object v4, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-boolean v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJIJIIJIL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/06Eq;

    invoke-direct {v0, v2}, LX/06Eq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJ:LX/02zH;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p1, LX/06Cr;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    invoke-virtual {p1, v2}, LX/06Cr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V

    sget-object v0, LX/06F6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-virtual {p1}, LX/06Cr;->LIZLLL()LX/07CI;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LJIIIIZZ()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :try_start_0
    iput-object v2, p1, LX/06Cr;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    invoke-virtual {p1, v2}, LX/06Cr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V

    sget-object v0, LX/06F6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07C5;

    invoke-virtual {p1}, LX/06Cr;->LIZLLL()LX/07CI;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LJIIIIZZ()Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final Cs(LX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07DB;",
            "LX/07DC;",
            "LX/07DE;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopByteSync CustomDotAssem tryRequestReachCfg reqState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/07DB;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJIIL()Z

    move-result v2

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->db3(ZLX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final DT1(J)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0BGh;->LIZJ:LX/0AED;

    sget-object v0, LX/0AED;->SHOW:LX/0AED;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0BGh;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0BGh;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/0BGh;->LJIILLIIL:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-gez v0, :cond_0

    iget-boolean v0, v4, LX/0BGh;->LJIILL:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0BGh;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0BGh;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0BGh;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final KY()LX/07BA;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BGh;->LJIILJJIL:LX/07BA;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/07BA;->DEFAULT:LX/07BA;

    :cond_1
    return-object v0
.end method

.method public final T00(Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    const/4 v2, 0x0

    if-eqz v7, :cond_13

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopByteSync ClickShopTab reach task try return data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0BGh;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v7, LX/0BGh;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    if-eqz v3, :cond_13

    if-eqz p1, :cond_1

    iput-object v2, v7, LX/0BGh;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    :cond_1
    invoke-virtual {v7}, LX/0BGh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ShopByteSync ClickShopTab reach task return data not null"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v12, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BHb;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v7, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BHb;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object v0, v7, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v11, LX/0BHR;->TAB_ICON:LX/0BHR;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BHb;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v7, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BHb;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v0, v7, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v9, LX/0BHR;->TAB_BADGE:LX/0BHR;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BHb;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, v7, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BHb;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    const-string v4, "red_dot_type"

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0BVo;->NONE:LX/0BVo;

    invoke-virtual {v0}, LX/0BVo;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;->setTabUiTrackParams(Ljava/util/Map;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const-string v6, "_params"

    const-string v8, "entrance_"

    const-string v10, "entrance_bubble_params"

    const-string v4, "mall_extra_info"

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0BHb;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_a

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParamsV2:Lcom/google/gson/n;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_7
    if-eqz v5, :cond_9

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParams:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;->setMallExtraInfo(Ljava/lang/String;)V

    return-object v3

    :cond_a
    iget-object v0, v7, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0BHb;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_b

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParams:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_b
    iget-object v0, v7, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0BHb;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0BGh;->LJFF()LX/07B5;

    move-result-object v0

    invoke-virtual {v0}, LX/07B5;->getDaParamsName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParamsV2:Lcom/google/gson/n;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_c
    :try_start_0
    iget-object v0, v7, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0BHb;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_d

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParamsV2:Lcom/google/gson/n;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v10}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v4}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    iget-object v0, v7, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0BHb;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_e

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParams:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_e
    iget-object v0, v7, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0BHb;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0BGh;->LJFF()LX/07B5;

    move-result-object v0

    invoke-virtual {v0}, LX/07B5;->getDaParamsName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParamsV2:Lcom/google/gson/n;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v4}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    move-object v2, v0

    goto/16 :goto_1

    :cond_10
    :goto_3
    if-eqz v5, :cond_9

    :cond_11
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParams:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :catch_0
    move-exception v0

    throw v0

    :cond_12
    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "ShopByteSync ClickShopTab reach task return data null"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    return-object v2

    :cond_13
    return-object v2
.end method

.method public final Ts()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJJLIIL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJJJIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJJJIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJJLIIL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    return-object v0
.end method

.method public final WL2()LX/07B5;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BGh;->LJFF()LX/07B5;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/07B5;->DEFAULT:LX/07B5;

    :cond_1
    return-object v0
.end method

.method public final Xs(LX/07Cz;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Cz;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJFF()I

    move-result v1

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_23

    const-string v24, "homepage_shop_mall"

    :goto_0
    sget-object v22, LX/1CRX;->LIZ:LX/1CRX;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->T00(Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_1
    invoke-static {}, LX/0Fte;->LIZ()I

    move-result v15

    invoke-static {v8}, LX/0Fte;->LIZIZ(LX/02LM;)I

    move-result v14

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enable:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2b

    move-object/from16 v6, p3

    if-eqz v6, :cond_2

    const-string/jumbo v1, "target_page"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    const-string v11, ""

    :cond_3
    if-eqz v6, :cond_4

    const-string v1, "bubble_text_type"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    const-string v10, ""

    :cond_5
    if-eqz v6, :cond_6

    const-string v1, "bubble_text_subtype"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    const-string v9, ""

    :cond_7
    if-eqz v21, :cond_21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, ""

    :cond_9
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    sget-object v5, LX/07Cz;->BUBBLE_SHOW:LX/07Cz;

    move-object/from16 v1, p1

    if-ne v1, v5, :cond_a

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enableBubble:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b

    sget-object v2, LX/1CRm;->LLJJIJIL:LX/1CRm;

    :goto_3
    move-object v2, v2

    :goto_4
    sget-object v3, LX/1CRm;->LLJJIJIIJIL:LX/1CRm;

    if-ne v2, v3, :cond_2a

    goto/16 :goto_c

    :cond_a
    const/4 v3, 0x1

    :cond_b
    sget-object v4, LX/07Cz;->RED_DOT_SHOW:LX/07Cz;

    if-ne v1, v4, :cond_c

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enableRedDot:I

    if-eq v2, v3, :cond_c

    sget-object v2, LX/1CRm;->LLJJIJIL:LX/1CRm;

    goto :goto_3

    :cond_c
    if-eq v1, v5, :cond_d

    if-eq v1, v4, :cond_d

    sget-object v2, LX/1CRm;->LLJJIJIL:LX/1CRm;

    goto :goto_3

    :cond_d
    if-ne v1, v5, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, LX/1CRm;->LLJJJ:LX/1CRm;

    goto :goto_3

    :cond_e
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->bubbleTypeAllowlist:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v12, 0x1

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v3, 0x1

    :goto_6
    const-string v2, "*"

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    if-nez v12, :cond_11

    if-nez v3, :cond_11

    sget-object v2, LX/1CRm;->LLJJJIL:LX/1CRm;

    goto :goto_3

    :cond_f
    const/4 v3, 0x0

    goto :goto_6

    :cond_10
    const/4 v12, 0x0

    goto :goto_5

    :cond_11
    if-ne v1, v4, :cond_15

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotTypeAllowlist:Ljava/util/List;

    const-string v2, "*"

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, LX/1CRm;->LLJJJJ:LX/1CRm;

    goto :goto_3

    :cond_12
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotTypeAllowlist:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotTypeAllowlist:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    :goto_8
    if-nez v3, :cond_15

    if-nez v2, :cond_15

    sget-object v2, LX/1CRm;->LLJJJJJIL:LX/1CRm;

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    goto :goto_7

    :cond_15
    invoke-static {}, LX/1CRz;->LIZ()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_16

    sget-object v2, LX/1CRm;->LLJJJJLIIL:LX/1CRm;

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->allowEmptyTargetPage:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_17

    sget-object v2, LX/1CRm;->LLJJL:LX/1CRm;

    goto/16 :goto_3

    :cond_17
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->homepageTargetPageAllowlist:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    const-string v2, "*"

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/1CRm;->LLJJLIIIJLLLLLLLZ:LX/1CRm;

    goto/16 :goto_3

    :cond_18
    if-nez v7, :cond_19

    sget-object v2, LX/1CRm;->LLJL:LX/1CRm;

    goto/16 :goto_3

    :cond_19
    invoke-static {v1, v0}, LX/1CRX;->LIZJ(LX/07Cz;Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;)D

    move-result-wide v12

    const-wide/16 v3, 0x0

    cmpg-double v2, v12, v3

    if-lez v2, :cond_20

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v12, v3

    if-gez v2, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x7fffffff

    and-int/2addr v3, v2

    const/16 v2, 0x2710

    rem-int/2addr v3, v2

    int-to-double v4, v3

    int-to-double v2, v2

    div-double/2addr v4, v2

    cmpg-double v2, v4, v12

    if-gez v2, :cond_20

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v20, LX/1CRX;->LIZIZ:Ljava/lang/Object;

    monitor-enter v20

    :try_start_0
    invoke-static {v2, v3, v0}, LX/1CRX;->LJFF(JLcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;)V

    sget-object v12, LX/1CRX;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v18, v2, v4

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->dedupWindowMs:J

    const-wide/16 v16, 0x0

    cmp-long v13, v4, v16

    if-gez v13, :cond_1b

    const-wide/16 v4, 0x0

    :cond_1b
    cmp-long v13, v18, v4

    if-gez v13, :cond_1c

    sget-object v2, LX/1CRm;->LLJLILLLLZIIL:LX/1CRm;

    goto :goto_a

    :cond_1c
    sget-object v4, LX/1CRX;->LIZLLL:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1d

    new-instance v13, Ljava/util/ArrayDeque;

    invoke-direct {v13}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v4, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    check-cast v13, Ljava/util/ArrayDeque;

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->maxRequestPerWindow:I

    if-lez v4, :cond_1e

    invoke-virtual {v13}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->maxRequestPerWindow:I

    if-lt v5, v4, :cond_1e

    sget-object v2, LX/1CRm;->LLJLL:LX/1CRm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v20

    goto :goto_b

    :cond_1e
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v12, LX/1CRX;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v5

    const/16 v4, 0x40

    if-le v5, v4, :cond_1f

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1f

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v20

    sget-object v2, LX/1CRm;->LLJJIJIIJIL:LX/1CRm;

    goto :goto_b

    :goto_a
    monitor-exit v20

    :goto_b
    move-object v2, v2

    goto/16 :goto_4

    :cond_20
    sget-object v2, LX/1CRm;->LLJLIL:LX/1CRm;

    goto/16 :goto_3

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_22
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_23
    const-string v24, "homepage_mall"

    goto/16 :goto_0

    :goto_c
    :try_start_2
    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->preloadTtlMs:I

    const/4 v4, 0x1

    if-ge v3, v4, :cond_24

    const/4 v3, 0x1

    :cond_24
    if-eqz v21, :cond_25

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object/from16 v23, v8

    move-object/from16 v25, v6

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v3

    invoke-static/range {v23 .. v30}, LX/1CRa;->LIZ(LX/02LM;Ljava/lang/String;Ljava/util/Map;IIIJ)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_25
    const-string v4, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_d

    :catchall_1
    move-exception v3

    :goto_d
    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_29

    check-cast v5, Landroid/os/Bundle;

    :try_start_4
    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->Companion:LX/1CRU;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v5, v8, v1, v3}, LX/1CRU;->LJFF(Landroid/os/Bundle;LX/02LM;LX/07Cz;Lcom/google/gson/n;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_28

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {v7, v1}, LX/1CRX;->LJIIIZ(Ljava/lang/String;LX/07Cz;)V

    sget-object v26, LX/1CRo;->LLJJIJI:LX/1CRo;

    sget-object v27, LX/1CRd;->LLJJJ:LX/1CRd;

    const-string v28, "not_started"

    const/16 v32, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v35, 0x600

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v33, v32

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    invoke-static/range {v22 .. v35}, LX/1CRX;->LJIIIIZZ(LX/1CRX;LX/07Cz;Ljava/lang/String;Ljava/lang/String;LX/1CRo;LX/1CRd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;Ljava/lang/String;Ljava/lang/String;LX/07Cz;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_26
    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->preloadTtlMs:I

    const-string v3, "preload_key"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_27

    move-object/from16 v23, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move/from16 v30, v4

    invoke-static/range {v23 .. v31}, LX/1CRX;->LJI(LX/02LM;Ljava/lang/String;LX/07Cz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v26, LX/1CRo;->LLJJIJI:LX/1CRo;

    iget-object v3, v2, LX/1CRm;->LL:LX/1CRd;

    iget-object v2, v2, LX/1CRm;->LLJJIJI:Ljava/lang/String;

    const/16 v32, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v35, 0x600

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v33, v32

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    invoke-static/range {v22 .. v35}, LX/1CRX;->LJIIIIZZ(LX/1CRX;LX/07Cz;Ljava/lang/String;Ljava/lang/String;LX/1CRo;LX/1CRd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;Ljava/lang/String;Ljava/lang/String;LX/07Cz;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_27
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    sget-object v8, LX/1CRX;->LIZ:LX/1CRX;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/1CRX;->LJIIIZ(Ljava/lang/String;LX/07Cz;)V

    sget-object v12, LX/1CRo;->LLJJIJI:LX/1CRo;

    sget-object v13, LX/1CRd;->LLJJJ:LX/1CRd;

    const-string v14, "exception"

    const/16 v18, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x600

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v19, v18

    move-object v9, v1

    move-object v10, v11

    move-object v11, v7

    invoke-static/range {v8 .. v21}, LX/1CRX;->LJIIIIZZ(LX/1CRX;LX/07Cz;Ljava/lang/String;Ljava/lang/String;LX/1CRo;LX/1CRd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;Ljava/lang/String;Ljava/lang/String;LX/07Cz;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_29
    sget-object v8, LX/1CRX;->LIZ:LX/1CRX;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/1CRX;->LJIIIZ(Ljava/lang/String;LX/07Cz;)V

    sget-object v12, LX/1CRo;->LLJJIJI:LX/1CRo;

    sget-object v13, LX/1CRd;->LLJJJ:LX/1CRd;

    const-string v14, "exception"

    const/16 v18, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x600

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v19, v18

    move-object v9, v1

    move-object v10, v11

    move-object v11, v7

    invoke-static/range {v8 .. v21}, LX/1CRX;->LJIIIIZZ(LX/1CRX;LX/07Cz;Ljava/lang/String;Ljava/lang/String;LX/1CRo;LX/1CRd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;Ljava/lang/String;Ljava/lang/String;LX/07Cz;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_2a
    sget-object v26, LX/1CRo;->LLJJIJI:LX/1CRo;

    iget-object v3, v2, LX/1CRm;->LL:LX/1CRd;

    iget-object v2, v2, LX/1CRm;->LLJJIJI:Ljava/lang/String;

    const/16 v32, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v35, 0x600

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v33, v32

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    invoke-static/range {v22 .. v35}, LX/1CRX;->LJIIIIZZ(LX/1CRX;LX/07Cz;Ljava/lang/String;Ljava/lang/String;LX/1CRo;LX/1CRd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;Ljava/lang/String;Ljava/lang/String;LX/07Cz;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v20

    throw v0

    :cond_2b
    return-void
.end method

.method public final Ys(LX/07D0;)V
    .locals 3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0MFd;

    new-instance v0, LX/1CUH;

    invoke-direct {v0, p0, p1}, LX/1CUH;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;LX/07D0;)V

    invoke-direct {v1, v2, v0}, LX/0MFd;-><init>(LX/02LM;LX/1CUH;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ShopByteSync TooltipTask===== tooltip popup task run activity null"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v1

    iget v0, p1, LX/07D0;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->Ua3(I)V

    return-void
.end method

.method public final aO2()Ljava/lang/Long;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DZ4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DZ4;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0DZ4;->LJIILL:Ljava/lang/Long;

    :cond_0
    return-object v2
.end method

.method public final ax(II)V
    .locals 2

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopTab Tooltip TooltipAvoid onTopTabScrollChanged l: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " oldl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJFF()I

    move-result v1

    sget-object v0, LX/06Dy;->TOP_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    sget-object v0, LX/0BTB;->CLICK_SWITCH_TAB:LX/0BTB;

    invoke-virtual {v1, v0}, LX/06Cr;->LJIIJJI(LX/0BTB;)V

    :cond_1
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dS2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BGh;->LJIIJJI:LX/0BHb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0BHb;->LJIIIIZZ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ht()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bHD;

    const/4 v1, 0x0

    const-string v0, "fyp_vsa_shoptab"

    invoke-direct {v2, v4, v0, v1}, LX/0bHD;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v3, v2}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJLLIL:LX/06Cr;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0boo;->REACH_GET_RESUME:LX/0boo;

    invoke-virtual {v0}, LX/0boo;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0gRh;->ANIMATION_INTERRUPTION_BY_VSA:LX/0gRh;

    invoke-virtual {v0}, LX/0gRh;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/06Cr;->LIZ(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final ks()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJIILL()V

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final onAnchorPanelAction(LX/07D2;)V
    .locals 17
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJIIL()Z

    move-result v12

    move-object/from16 v2, p1

    iget-object v0, v2, LX/07D2;->LIZIZ:LX/0B3g;

    sget-object v1, LX/0B7I;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v3, ""

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopTab Tooltip TooltipAvoid handleAnchorPanelAction hide awemeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/07D2;->LIZ:LX/0P9B;

    iget-object v0, v0, LX/0P9B;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/07D2;->LIZ:LX/0P9B;

    iget-object v1, v0, LX/0P9B;->LIZ:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJLIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJLIL:Lkotlin/Pair;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopTab Tooltip TooltipAvoid handleAnchorPanelAction hide with traceback awemeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/07D2;->LIZ:LX/0P9B;

    iget-object v0, v0, LX/0P9B;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v13, LX/07DB;->SHOP_TAB_SHOW:LX/07DB;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object v14, v10

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->db3(ZLX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopTab Tooltip TooltipAvoid handleAnchorPanelAction show awemeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/07D2;->LIZ:LX/0P9B;

    iget-object v0, v0, LX/0P9B;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v2, LX/07D2;->LIZ:LX/0P9B;

    iget-object v0, v0, LX/0P9B;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJLIL:Lkotlin/Pair;

    return-void
.end method

.method public final onCommentDialogEvent(LX/06UC;)V
    .locals 9
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v0, p1, LX/06UC;->LIZ:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopTab Tooltip TooltipAvoid isCommendDialogShowing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJIIL()Z

    move-result v4

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJJL:Z

    if-eqz v2, :cond_2

    sget-object v0, LX/0BTB;->OTHER:LX/0BTB;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->Sa3(LX/0BTB;)V

    return-void

    :cond_2
    sget-object v5, LX/07DB;->SHOP_TAB_SHOW:LX/07DB;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->db3(ZLX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;)V

    return-void
.end method

.method public final onCreate()V
    .locals 11

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "CustomDotAssem"

    aput-object v1, v3, v0

    const/4 v2, 0x1

    const-string v1, "onCreate"

    aput-object v1, v3, v2

    const-string v1, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v1, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    move-object v5, p0

    invoke-super {v5}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, v5}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, v5}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v2, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07C5;

    const-string v2, "page_profile"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    :cond_1
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-static {v5}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iput-object v2, v3, LX/06Cr;->LIZ:LX/02LM;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v3, LX/06Cr;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LIZLLL()LX/07CI;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJJJ:LX/07CI;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJFF()I

    move-result v2

    iput v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LL:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v3

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    :goto_0
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJJIJIL:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    iget-object v2, v2, LX/06Cr;->LIZLLL:LX/06Dt;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJJJIL:LX/06Dt;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJLLIL:LX/06Cr;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v6

    sget-object v7, LX/07Da;->LL:LX/07Da;

    const/4 v8, 0x0

    new-instance v9, LX/07Dc;

    invoke-direct {v9, v5}, LX/07Dc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v6

    sget-object v7, LX/07ED;->LL:LX/07ED;

    new-instance v9, LX/07EE;

    invoke-direct {v9, v5}, LX/07EE;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v6

    sget-object v7, LX/07EF;->LL:LX/07EF;

    new-instance v9, LX/07EG;

    invoke-direct {v9, v5}, LX/07EG;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v6

    sget-object v7, LX/07EI;->LL:LX/07EI;

    new-instance v9, LX/07EJ;

    invoke-direct {v9, v5}, LX/07EJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/06F6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0bHE;

    invoke-direct {v1, v3}, LX/0bHE;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07C5;

    const-string v0, "page_profile"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    iput-object v3, v0, LX/06Cr;->LIZ:LX/02LM;

    iput-object v3, v0, LX/06Cr;->LIZIZ:Landroid/content/Context;

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/IEcUgPitayaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/IEcUgPitayaService;

    const-string v1, "real_time_bubble_trigger"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/IEcUgPitayaService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onEcVideoGuideEvent(LX/07D4;)V
    .locals 3
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v2

    iget-object v1, p1, LX/07D4;->LIZ:LX/0cJ0;

    sget-object v0, LX/0cJ0;->SHOW:LX/0cJ0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onInboxPopupVisibilityChange(LX/07Cx;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v5

    iget v1, p1, LX/07Cx;->LIZ:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJJJJ:Z

    :cond_0
    return-void

    :cond_1
    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJJJJ:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/0BHR;->TAB_ICON:LX/0BHR;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1CUZ;

    if-eqz v0, :cond_3

    check-cast v2, LX/1CUZ;

    if-eqz v2, :cond_3

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopByteSync IconTask===== icon task inbox tooltip hide inboxTooltipHideContinuation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1CUZ;->LJIILLIIL:LX/046Z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v2, LX/1CUZ;->LJIILLIIL:LX/046Z;

    invoke-static {v0}, LX/0FKg;->LIZIZ(LX/046Z;)V

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07DB;

    if-eqz v6, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcMallBubbleAvoidanceCompensationExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcMallBubbleAvoidanceCompensationExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcMallBubbleAvoidanceCompensationExperiment$Config;->inboxDelayMs:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bHB;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0bHB;-><init>(JLcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/07DB;LX/03z4;)V

    invoke-static {v5, v0, v2}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_5
    const-wide/16 v3, 0x1388

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    const-string v0, "ShopTab Tooltip TooltipAvoid onPause"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJJJJLIIL:Z

    return-void
.end method

.method public final onRedPointUpdateRefactor(LX/06iN;)V
    .locals 0
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void
.end method

.method public final onResume()V
    .locals 20

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    const-string v0, "CustomDotAssem"

    aput-object v0, v1, v15

    const-string v0, "onResume"

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v15}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    move-object/from16 v2, p0

    invoke-super {v2}, LX/03e4;->onResume()V

    const-string v0, "ShopTab Tooltip TooltipAvoid onResume"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJJJJLIIL:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJIJIIJIL:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    const-class v14, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_0
    :goto_0
    iput-boolean v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJIJIIJIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJIIL()Z

    move-result v8

    sget-object v9, LX/07DB;->COLD_START:LX/07DB;

    const/16 v14, 0x3c

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->Wa3(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;ZLX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;LX/07UH;I)V

    new-instance v5, LX/07Ud;

    invoke-direct {v5, v2}, LX/07Ud;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V

    sget-object v0, LX/06F6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0OMn;

    invoke-direct {v3, v2, v5, v10}, LX/0OMn;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;LX/07Ud;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v10, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    :goto_1
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v15}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/IEcUgPitayaService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/IEcUgPitayaService;

    const-string v2, "real_time_bubble_trigger"

    const-string v0, ""

    invoke-interface {v3, v2, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/IEcUgPitayaService;->LJIIIIZZ(Ljava/lang/String;LX/07UZ;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v5, LX/07U4;->LIZ:LX/07U4;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LL:I

    sget-object v0, LX/06Dy;->TOP_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_4

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_5

    sget-object v0, LX/07U4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_4
    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, LX/07U4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/07U4;->LIZ(Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconUrl:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconUrlModel;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconUrlModel;->lightModeIconUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconUrlModel;->darkModeIconUrl:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->lightSelectedPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->darkSelectedPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LL:I

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJZIJLIL:Z

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0boo;->REACH_GET_PAUSE:LX/0boo;

    invoke-virtual {v0}, LX/0boo;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v0, "event"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0gRh;->BOTTOM_ICON_PREPARE_SHOW:LX/0gRh;

    invoke-virtual {v0}, LX/0gRh;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v0, "reason"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string v0, "rd_tiktokec_shop_tab_icon"

    invoke-static {v0, v4}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJIJJLI()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJIIL()Z

    move-result v8

    sget-object v9, LX/07DB;->SHOP_TAB_SHOW:LX/07DB;

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->db3(ZLX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;)V

    sget-object v0, LX/07U4;->LIZ:LX/07U4;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/07U4;->LJFF:LX/1C3U;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/1C3U;->LJ:Z

    if-eqz v0, :cond_1

    iget-wide v2, v6, LX/1C3U;->LIZLLL:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_1

    iget-wide v4, v6, LX/1C3U;->LIZ:J

    const/16 v0, 0x3e8

    int-to-long v2, v0

    mul-long/2addr v4, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v4, v2

    iput-wide v4, v6, LX/1C3U;->LIZLLL:J

    cmp-long v0, v4, v8

    if-gez v0, :cond_b

    iget-object v0, v6, LX/1C3U;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v6, LX/1C3U;->LIZJ:LX/03LW;

    if-eqz v0, :cond_c

    invoke-interface {v0, v10}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-boolean v15, v6, LX/1C3U;->LJ:Z

    invoke-virtual {v6, v7}, LX/1C3U;->LIZ(Landroid/content/Context;)V

    goto/16 :goto_1
.end method

.method public final onUgSparkCloseEvent(LX/07DA;)V
    .locals 19
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v3, p1

    iget-object v0, v3, LX/07DA;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "landing_strategy"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object/from16 v4, p0

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v2, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v2, v5}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJIIL()Z

    move-result v14

    sget-object v15, LX/07DB;->UG_BACK_FYP_SHOW_BUBBLE:LX/07DB;

    new-instance v5, LX/07DE;

    iget-object v7, v3, LX/07DA;->LIZ:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v12, 0x31

    move v11, v10

    invoke-direct/range {v5 .. v12}, LX/07DE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZI)V

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->db3(ZLX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v5}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "Shop"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0bH7;

    invoke-direct {v1, v4, v3, v8, v6}, LX/0bH7;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;LX/07DA;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onVideoPageChangeEvent(LX/06NS;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJIIL()Z

    move-result v3

    iget-object v0, p1, LX/06NS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/09w2;

    invoke-direct {v0, v4, v3, v2, p1}, LX/09w2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;ZZLX/06NS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x198504bb

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
