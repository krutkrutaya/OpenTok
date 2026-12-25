.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;
.super Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;
.source "SourceFile"

# interfaces
.implements LX/04Xu;
.implements LX/04WW;
.implements LX/04Ze;
.implements LX/01ve;
.implements LX/01vd;
.implements LX/051o;
.implements LX/04Xv;
.implements LX/04i0;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation runtime LX/0604;
    featureKey = "tiktok_ec_shopmainmix"
.end annotation


# static fields
.field public static final synthetic LLLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+HELIOSLTcvLGE+KSkgZxw7JzUBKCM/BSw0Dz0yLygpJzs="


# instance fields
.field public LLJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJ:Landroid/view/ViewStub;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixStatusViewAssem;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLILLLLZIIL:LX/03SV;

.field public final LLJLL:LX/0JvO;

.field public LLJLLIL:Ljava/lang/Boolean;

.field public LLJLLL:J

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:LX/1DEt;

.field public LLLF:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;

.field public LLLFF:LX/040a;

.field public LLLFFI:Z

.field public LLLFZ:LX/1COF;

.field public final LLLI:J

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/06RR;

.field public final LLLIIIIL:LX/0JvR;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

.field public volatile LLLIILIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

.field public volatile LLLIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

.field public LLLILZ:LX/0BHc;

.field public LLLILZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;

.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

.field public LLLIZZ:LX/03cw;

.field public LLLJ:LX/049q;

.field public LLLJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    const-string v1, "mallTabRefreshAbilityDI"

    const-string v0, "getMallTabRefreshAbilityDI()Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    const-string/jumbo v1, "shopMixVM"

    const-string v0, "getShopMixVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    const-string v1, "diversionVM"

    const-string v0, "getDiversionVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/vm/EcMixMallDiversionViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    const-string v1, "homeViewPagerAbility"

    const-string v0, "getHomeViewPagerAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;-><init>()V

    sget-object v1, LX/058C;->LIZ:LX/058C;

    new-instance v15, LX/0JvJ;

    invoke-direct {v15, v0}, LX/0JvJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v11, LX/057b;

    invoke-direct {v11, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    sget-object v8, LX/057R;->LIZ:LX/057R;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Do not support this scope here."

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    new-instance v13, LX/06nX;

    invoke-direct {v13, v0, v6}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v14, LX/06vo;

    invoke-direct {v14, v0, v6}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v5, LX/06ow;

    invoke-direct {v5, v0, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v0, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v0, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    :goto_0
    iput-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v11, LX/0JvK;

    invoke-direct {v11, v0}, LX/0JvK;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/vm/EcMixMallDiversionViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v7, LX/057b;

    invoke-direct {v7, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    new-instance v9, LX/06nX;

    invoke-direct {v9, v0, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v10, LX/06vo;

    invoke-direct {v10, v0, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v13, LX/06ow;

    invoke-direct {v13, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06vt;

    invoke-direct {v1, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    :goto_1
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LX/0JvO;

    invoke-direct {v1}, LX/0JvO;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLL:LX/0JvO;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLLL:J

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJZIJLIL:Z

    const-wide/16 v1, 0x3e8

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLI:J

    new-instance v1, LX/0JvP;

    invoke-direct {v1, v0}, LX/0JvP;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLII:LX/02zH;

    new-instance v1, LX/06RR;

    invoke-direct {v1}, LX/06RR;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    new-instance v1, LX/0JvR;

    invoke-direct {v1, v0}, LX/0JvR;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    new-instance v1, LX/0Jvi;

    invoke-direct {v1}, LX/0Jvi;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIL:LX/02zH;

    iput-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    return-void

    :cond_0
    instance-of v2, v1, LX/05L2;

    if-eqz v2, :cond_1

    check-cast v1, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/4 v6, 0x0

    move-object v0, v0

    move-object v1, v1

    move-object v3, v7

    move-object v4, v11

    move-object v5, v12

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v8}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v5

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v9

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v10

    new-instance v13, LX/06ow;

    invoke-direct {v13, v0, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06oz;

    invoke-direct {v2, v0, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06vt;

    invoke-direct {v1, v0, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v3, 0x1

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, LX/05L2;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, LX/05L2;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v17 .. v25}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v14

    new-instance v7, LX/06ow;

    invoke-direct {v7, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final BC()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CI()Ljava/lang/String;
    .locals 1

    const-string v0, "MallMainFragment"

    return-object v0
.end method

.method public final K4()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    if-nez v1, :cond_1

    new-instance v1, LX/1DEt;

    new-instance v0, LX/1CWO;

    invoke-direct {v0, p0}, LX/1CWO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    invoke-direct {v1, p0, v0}, LX/1DEt;-><init>(Landroidx/fragment/app/Fragment;LX/1CWO;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    :cond_1
    iget-object v0, v1, LX/1DEt;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iput-boolean v2, v1, LX/1DEt;->LIZLLL:Z

    :cond_2
    iget-object v0, v1, LX/1DEt;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/1DEt;->LIZJ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Drs;->LIZ:LX/1Drs;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "slide_attach"

    invoke-static {v1, v0}, LX/1Drs;->LJI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return v2
.end method

.method public final KW()Ljava/lang/String;
    .locals 1

    const-string v0, "MainTabPage"

    return-object v0
.end method

.method public final LLJJL()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final Ll()Ljava/lang/String;
    .locals 1

    const-string v0, "b2001"

    return-object v0
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    const-class v0, LX/051o;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final VY()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/06RR;->LJII:LX/0F5a;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0F5a;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    iput-boolean v2, v0, LX/0Ft6;->LJIIIIZZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iput-boolean v2, v0, LX/0Fsp;->LJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0F5a;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, v1, LX/0Fsp;->LJJLIIIIJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    const-string v3, "has_landing_deeplink"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0F5a;->LIZIZ:LX/0F5V;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0F5V;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    :goto_1
    iput-object v0, v1, LX/06RR;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Wr(Z)Z
    .locals 3

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopTab TabRefresh tryRefresh isTriggeredByNav: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0G0y;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0u4S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/0G64;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->gZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;->Wr(Z)Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final XY()Landroid/view/View;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    iput-wide v1, v0, LX/0Ft6;->LIZLLL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iput-wide v1, v0, LX/0Fsp;->LJ:J

    invoke-static {}, LX/06fa;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0twJ;->MALL:LX/0twJ;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;->LIZLLL(LX/0twJ;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    const-string v5, "mix_mall_first_open_time"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v3, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v5, v4, v3, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0F5a;->LJIJJLI:J

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "t_tab_click_time"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "t_app_launch_time"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    invoke-static {}, LX/06RQ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04aK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06kp;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->kp1()LX/055J;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/055J;->LIZIZ()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v10, v12}, LX/0FyB;->LIZ(LX/06RR;LX/0FNu;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "t_update_traffic_diversion_info_end"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Fxs;->STAGE_CREATE_VIEW_START:LX/0Fxs;

    invoke-virtual {v0}, LX/0Fxs;->getStage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    sget-object v5, LX/06Pw;->LIZ:LX/06Pw;

    sget-wide v3, LX/06On;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v0, LX/06On;->LIZJ:J

    sub-long/2addr v7, v0

    :goto_0
    iget-object v1, v6, LX/0Ft6;->LIZ:LX/0Ft7;

    sget-object v0, LX/0Ft7;->API_ERROR_RETRY:LX/0Ft7;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Ft7;->NETWORK_UNAVAILABLE_RETRY:LX/0Ft7;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Ft7;->TEMPLATE_ERROR_RETRY:LX/0Ft7;

    if-eq v1, v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    invoke-static/range {v7 .. v12}, LX/06Pw;->LJJ(JLjava/lang/String;Ljava/util/Map;ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    :cond_4
    const v0, 0x7f0d077b

    invoke-static {v0, v10}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "t_inflate_mix_mall_view_end"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final ZY()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLJIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIZZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIZZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLJIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final bZ()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4d9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/ShopMainMixFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/utils/EcMallLoginHelper;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/utils/EcMallLoginHelper;

    return-object v0
.end method

.method public final gZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;
    .locals 4

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLJ:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIZZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIZZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/ShopMainMixFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLJ:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;

    return-object v0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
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

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fco;->TOP_MALL:LX/0Fco;

    invoke-virtual {v0}, LX/0Fco;->getPageCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Fco;->MALL:LX/0Fco;

    invoke-virtual {v0}, LX/0Fco;->getPageCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLILZ:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLILZ:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0Fsw;

    invoke-direct {v1, p0}, LX/0Fsw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/vm/EcMixMallDiversionViewModel;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, p0}, LX/0Fsx;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLILZ:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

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

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/ShopMainMixFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/ShopMainMixFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final iZ()LX/033M;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLILLLLZIIL:LX/03SV;

    if-nez v0, :cond_0

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLILLLLZIIL:LX/03SV;

    :cond_0
    return-object v0
.end method

.method public final jZ()Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    return-object v0
.end method

.method public final kZ()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a77a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    const-class v0, LX/051o;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    return-object v0
.end method

.method public final mc(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final nZ()V
    .locals 15

    sget-object v0, LX/06zq;->LIZ:LX/043c;

    sget-object v0, LX/06yM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;->enable:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/06zq;->LIZLLL:Z

    if-eqz v0, :cond_0

    sput-boolean v2, LX/06zq;->LJI:Z

    const-string v0, "b0865"

    invoke-static {v0}, LX/06zq;->LJ(Ljava/lang/String;)V

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    const/4 v3, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0F5a;->LIZIZ:LX/0F5V;

    iget-object v0, v0, LX/0F5V;->LIZLLL:LX/0FPC;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0FPC;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-interface {v1, v8}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;->zm(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;->pm()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    const-string v0, "ShopMainLifeCycle onResume"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0G6z;->LIZ:LX/0G6z;

    sput-boolean v9, LX/0G6z;->LIZLLL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v0}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    invoke-static {v4, v1, v0}, LX/0Fsz;->LIZ(LX/02LM;LX/0FNu;LX/0F5a;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06RR;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0G7L;

    invoke-direct {v0, p0}, LX/0G7L;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0, v3}, LX/00zJ;->LJIIZILJ(LX/01vd;Z)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QUD;

    invoke-direct {v0}, LX/0QUD;-><init>()V

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v2, v5, LX/0JvR;->LJIIIZ:Z

    iget-object v0, v5, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {v5}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v11

    iget-object v13, v11, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v12, LX/0FO3;->IN_MALL_NOT_LOGIN:LX/0FO3;

    const-string v4, "proxyMallTabOnResume"

    if-eq v13, v12, :cond_12

    sget-object v0, LX/0FO3;->IN_MALL_HOMEPAGE:LX/0FO3;

    if-eq v13, v0, :cond_12

    sget-object v0, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    if-eq v13, v0, :cond_12

    sget-object v14, LX/1CdC;->LIZIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v14, v0

    const-string/jumbo v10, "unexpected desc"

    const/4 v9, 0x4

    const-string/jumbo v1, "unexpected status"

    const/16 v8, 0x18

    const/4 v7, 0x2

    const/4 v6, 0x3

    if-eq v0, v2, :cond_b

    if-eq v0, v7, :cond_b

    if-eq v0, v6, :cond_5

    if-eq v0, v9, :cond_5

    invoke-static {v4, v1, v11, v8}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    :cond_3
    :goto_1
    iget-boolean v0, v5, LX/0JvR;->LJI:Z

    if-eqz v0, :cond_4

    iput-boolean v3, v5, LX/0JvR;->LJI:Z

    sget-object v0, LX/0FON;->LOGIN:LX/0FON;

    invoke-virtual {v5, v4, v0}, LX/0JvR;->LJFF(Ljava/lang/String;LX/0FON;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJI:J

    return-void

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v14, v0

    if-eq v0, v6, :cond_a

    if-eq v0, v9, :cond_7

    invoke-static {v4, v1, v11, v8}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    sget-object v7, LX/0FON;->UNEXPECTED:LX/0FON;

    :goto_2
    new-instance v6, LX/0FOE;

    iget-object v0, v5, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06RR;->LJII:LX/0F5a;

    iget-object v0, v5, LX/0JvR;->LJIIJ:LX/0F5a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, v5, LX/0JvR;->LJIIJ:LX/0F5a;

    :goto_3
    invoke-direct {v6, v7, v2, v9}, LX/0FOE;-><init>(LX/0FON;ZI)V

    invoke-virtual {v5, v12, v6}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, v11, LX/0FNu;->LIZJ:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->LIZ:LX/0FON;

    sget-object v1, LX/1CdC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_9

    if-eq v0, v9, :cond_8

    invoke-static {v4, v10, v11, v8}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    sget-object v7, LX/0FON;->CLOSE_SUB_PAGE_FULL_SCREEN:LX/0FON;

    goto :goto_2

    :cond_8
    sget-object v7, LX/0FON;->CLOSE_SUB_PAGE_HALF_SCREEN:LX/0FON;

    goto :goto_2

    :cond_9
    sget-object v7, LX/0FON;->CLOSE_SUB_PAGE_FULL_SCREEN:LX/0FON;

    goto :goto_2

    :cond_a
    sget-object v7, LX/0FON;->TO_ACTIVE:LX/0FON;

    goto :goto_2

    :cond_b
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v14, v0

    if-eq v0, v2, :cond_11

    if-eq v0, v7, :cond_c

    invoke-static {v4, v1, v11, v8}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    sget-object v0, LX/0FON;->UNEXPECTED:LX/0FON;

    :goto_4
    invoke-virtual {v5, v4, v0}, LX/0JvR;->LJFF(Ljava/lang/String;LX/0FON;)V

    goto :goto_1

    :cond_c
    iget-object v0, v11, LX/0FNu;->LIZJ:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->LIZ:LX/0FON;

    sget-object v1, LX/1CdC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_10

    if-eq v0, v7, :cond_f

    if-eq v0, v6, :cond_e

    if-eq v0, v9, :cond_d

    invoke-static {v4, v10, v11, v8}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    sget-object v0, LX/0FON;->CLOSE_SUB_PAGE_FULL_SCREEN:LX/0FON;

    goto :goto_4

    :cond_d
    sget-object v0, LX/0FON;->CLOSE_SUB_PAGE_HALF_SCREEN:LX/0FON;

    goto :goto_4

    :cond_e
    sget-object v0, LX/0FON;->CLOSE_SUB_PAGE_FULL_SCREEN:LX/0FON;

    goto :goto_4

    :cond_f
    sget-object v0, LX/0FON;->CLOSE_LANDING_PAGE_FULL_SCREEN:LX/0FON;

    goto :goto_4

    :cond_10
    sget-object v0, LX/0FON;->CLOSE_LANDING_PAGE_HALF_SCREEN:LX/0FON;

    goto :goto_4

    :cond_11
    sget-object v0, LX/0FON;->TO_ACTIVE:LX/0FON;

    goto :goto_4

    :cond_12
    sget-object v0, LX/0FO3;->IN_MALL_HOMEPAGE:LX/0FO3;

    if-ne v13, v0, :cond_3

    iget-object v0, v5, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06RR;->LJII:LX/0F5a;

    iget-object v0, v5, LX/0JvR;->LJIIJ:LX/0F5a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_3

    sget-object v0, LX/0FON;->IN_MALL_HOMEPAGE_SPIN:LX/0FON;

    invoke-virtual {v5, v4, v0}, LX/0JvR;->LJFF(Ljava/lang/String;LX/0FON;)V

    goto/16 :goto_1

    :cond_13
    invoke-static {p0, v13}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    goto/16 :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, LX/0Doe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "mall"

    invoke-static {v0}, LX/0AEw;->LJFF(Ljava/lang/String;)V

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1DEt;->LIZLLL:Z

    if-ne v0, v3, :cond_2

    :cond_0
    :goto_0
    new-instance v0, LX/0Fsv;

    invoke-direct {v0}, LX/0Fsv;-><init>()V

    sput-object v0, LX/0Fsy;->LIZ:LX/0Fsu;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1DEt;->LIZLLL:Z

    if-ne v0, v3, :cond_1

    :goto_1
    sput-boolean v3, LX/06On;->LJ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIL:LX/0Ftr;

    sget-object v3, LX/0FuQ;->LIZIZ:Ljava/util/LinkedList;

    monitor-enter v3

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v0}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    invoke-static {v2, v1, v0}, LX/0Fsz;->LIZ(LX/02LM;LX/0FNu;LX/0F5a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/053u;->LIZ(Landroid/content/Context;)V

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0FuQ;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_3
    :goto_3
    sget-object v1, LX/0FuQ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vaq;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Vaq;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Vaq;->LIZIZ:Ljava/util/Map;

    iget-boolean v0, v0, LX/0Vaq;->LIZJ:Z

    invoke-static {v4, v2, v1, v0}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_3

    :cond_4
    sput-object v10, LX/0FuQ;->LIZ:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/06RR;->LJII:LX/0F5a;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->VY()V

    sget-object v0, LX/0FuR;->LIZ:LX/0FuR;

    invoke-virtual {v0}, LX/0FuR;->LIZJ()V

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->ZY()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-static {v5, v10}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-static {v1, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v10

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_5
    if-eqz v1, :cond_9

    new-instance v0, LX/1Cam;

    invoke-direct {v0, v5}, LX/1Cam;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_9
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v6, "a2270.b0865"

    :goto_6
    if-eqz v2, :cond_a

    iget-object v10, v2, LX/0F5a;->LJIIJ:Ljava/lang/String;

    :cond_a
    new-instance v4, LX/01ky;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v11, 0x44

    move v9, v8

    invoke-direct/range {v4 .. v11}, LX/01ky;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZZLjava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(LX/01ky;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    const-string/jumbo v3, "traffic_diversion_info"

    new-instance v2, LX/0Fud;

    invoke-direct {v2, v5}, LX/0Fud;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Ftb;->LIZJ(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    const-string/jumbo v3, "traffic_diversion_info"

    new-instance v2, LX/0Fvw;

    invoke-direct {v2, v5}, LX/0Fvw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Ftb;->LIZJ(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Fvz;

    invoke-direct {v0}, LX/0Fvz;-><init>()V

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0JvR;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JvS;

    invoke-interface {v0}, LX/0JvS;->LIZJ()V

    goto :goto_7

    :cond_b
    const-string v6, "a2270.b0482"

    goto :goto_6

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/EcomLynxVideoPlayerSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v3, "mall_home_scene"

    new-instance v2, LX/0Fr4;

    invoke-direct {v2}, LX/0Fr4;-><init>()V

    iput-object v3, v2, LX/0Fr4;->LIZ:Ljava/lang/String;

    const-string v0, "ONLY_LIST_PRELOAD"

    iput-object v0, v2, LX/0Fr4;->LIZJ:Ljava/lang/String;

    sget-object v1, LX/0FwN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZ()LX/06iI;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06iI;->LIZIZ(LX/0Fr4;)LX/08Rw;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaStrategyManager createScene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_d
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, v5, LX/1DEt;->LIZJ:Z

    if-nez v0, :cond_1

    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_4

    :goto_1
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v4

    :cond_0
    if-eqz v2, :cond_6

    goto :goto_2

    :cond_1
    iget-object v0, v5, LX/1DEt;->LIZIZ:LX/1DEw;

    invoke-interface {v0}, LX/1DEw;->LIZ()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/1DEt;->LJII:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/1DEt;->LJIIJJI:LX/1DEu;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLLIIIIL(LX/00KS;)V

    :cond_2
    iput-object v2, v5, LX/1DEt;->LJII:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    const/4 v0, 0x1

    iput v0, v5, LX/1DEt;->LJIIIIZZ:I

    iget-object v0, v5, LX/1DEt;->LJIIJJI:LX/1DEu;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_3
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->XY()Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_5

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_5
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    if-eqz v0, :cond_0

    sget-object v1, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1DEt;->LJI:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const-string v2, "mall_home_scene"

    sget-object v0, LX/0FwN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Rw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08Rw;->LIZ()V

    :cond_1
    sget-object v0, LX/0FwN;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaStrategyManager destroyScene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, LX/1OKC;->LIZ:LX/1OKC;

    const-string v4, "clear_current_callback"

    const-string v2, "clear"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1OKC;->LIZJ:LX/0Igr;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1OKC;->LIZIZ:LX/0IX0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0, v1}, LX/1OKC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0IX0;Ljava/lang/String;)V

    sput-object v11, LX/1OKC;->LIZJ:LX/0Igr;

    sget-object v0, LX/0GBH;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_3
    invoke-super {v3}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    sget-object v0, LX/0Bsy;->LL:LX/0Bsy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bsy;->LLJJJJ:LX/0Bt2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v11

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0Bt2;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uD8;

    iput-boolean v2, v0, LX/0uD8;->LJIIJ:Z

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QUA;

    invoke-direct {v0}, LX/0QUA;-><init>()V

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v0

    iget-object v0, v0, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v4, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    const/4 v3, 0x0

    if-eq v0, v4, :cond_f

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_mall_java_memory_pressure_report_v1"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v6

    sget-object v2, LX/0JvZ;->LL:LX/0JvZ;

    invoke-virtual {v5}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v0

    invoke-virtual {v0}, LX/0FNu;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v6, :cond_6

    const/4 v1, 0x1

    :goto_3
    sget-boolean v0, LX/0JvZ;->LLJJIJIIJIL:Z

    if-nez v0, :cond_e

    sget-object v10, LX/0JvZ;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    sget-boolean v0, LX/0JvZ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    sget-boolean v0, LX/0JvZ;->LLJJJ:Z

    if-eqz v0, :cond_c

    sget v0, LX/0JvZ;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0JvZ;->LLJJL:I

    sget-object v0, LX/0JvZ;->LLJL:LX/0Y7H;

    if-nez v0, :cond_c

    const-wide/16 v15, -0x1

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_8

    const-wide/16 v13, 0x0

    :goto_5
    if-nez v6, :cond_a

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    goto :goto_6

    :cond_8
    sget-object v0, LX/0JvZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v0

    goto :goto_5

    :cond_9
    const-wide/16 v13, -0x1

    goto :goto_5

    :cond_a
    sget-wide v0, LX/03C4;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v0

    :cond_b
    const/16 v17, 0x1

    :goto_6
    new-instance v12, LX/0Y7H;

    invoke-direct/range {v12 .. v17}, LX/0Y7H;-><init>(JJI)V

    sput-object v12, LX/0JvZ;->LLJL:LX/0Y7H;

    sput-object v11, LX/0JvZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    :cond_c
    sput-boolean v3, LX/0JvZ;->LLJJJ:Z

    sget-object v0, LX/0Jva;->LL:LX/0Jva;

    sput-object v0, LX/0JvZ;->LLJJJJ:LX/0Jva;

    sget-boolean v0, LX/0JvZ;->LLJJJIL:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/053u;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sput-boolean v3, LX/0JvZ;->LLJJJIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    monitor-exit v10

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_7
    monitor-exit v10

    :cond_e
    :goto_8
    new-instance v2, LX/0FOE;

    sget-object v1, LX/0FON;->LEAVE_MALL:LX/0FON;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, LX/0FOE;-><init>(LX/0FON;ZI)V

    invoke-virtual {v5, v4, v2}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    :cond_f
    iget-object v0, v5, LX/0JvR;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JvS;

    invoke-interface {v0}, LX/0JvS;->LIZIZ()V

    goto :goto_9

    :cond_10
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFF:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFF:LX/040a;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1DEt;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1DEt;->LJIIL:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-boolean v2, v3, LX/1DEt;->LJIIIZ:Z

    iput-object v4, v3, LX/1DEt;->LJIIJ:Landroid/os/Bundle;

    iget-object v1, v3, LX/1DEt;->LJII:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/1DEt;->LJIIJJI:LX/1DEu;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLLIIIIL(LX/00KS;)V

    :cond_2
    iput-object v4, v3, LX/1DEt;->LJII:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    iput v2, v3, LX/1DEt;->LJIIIIZZ:I

    iput-boolean v2, v3, LX/1DEt;->LIZJ:Z

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFFI:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFFI:Z

    sget v0, LX/1Drs;->LJIILIIL:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    move v2, v0

    :cond_4
    sput v2, LX/1Drs;->LJIILIIL:I

    :cond_5
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onDestroyView()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJJIL:Landroid/widget/FrameLayout;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJJJ:Landroid/view/ViewStub;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "ShopMainLifeCycle onNodeHide"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1DEt;->LJIIJ:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1DEt;->LIZ(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->jZ()Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;->LJII()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-boolean v0, v0, LX/06RR;->LJI:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0Z0Z;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0Z0Z;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;LX/03z4;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->pZ()V

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 15

    const-string v0, "ShopMainLifeCycle onNodeShow"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/1DEt;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1DEt;->LJI:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/1DEt;->LJI:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v4, v2}, LX/1DEt;->LIZ(Z)V

    iget-boolean v0, v4, LX/1DEt;->LJIIIZ:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, p1

    iput-object v0, v4, LX/1DEt;->LJIIJ:Landroid/os/Bundle;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v0}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    invoke-static {v2, v1, v0}, LX/0Fsz;->LIZ(LX/02LM;LX/0FNu;LX/0F5a;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06RR;->LJII:LX/0F5a;

    sget-object v14, LX/06Pw;->LIZ:LX/06Pw;

    if-eqz v1, :cond_17

    iget-object v13, v1, LX/0F5a;->LJIIIZ:Ljava/lang/String;

    :goto_0
    const-string v6, ""

    if-nez v13, :cond_2

    move-object v13, v6

    :cond_2
    if-eqz v1, :cond_3

    iget-object v12, v1, LX/0F5a;->LJII:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v6

    :cond_4
    if-eqz v1, :cond_5

    iget-object v11, v1, LX/0F5a;->LJI:Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v6

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0F5a;->LIZJ:LX/0F5Q;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0F5Q;->LIZ:LX/0F5S;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0F5S;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v6

    :cond_8
    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0F5a;->LJIIZILJ:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v6

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0F5a;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_16

    const/4 v0, 0x1

    :goto_1
    const-string v4, "1"

    const-string v3, "0"

    if-nez v0, :cond_15

    move-object v9, v4

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-boolean v0, v0, LX/06RR;->LJ:Z

    if-eqz v0, :cond_14

    move-object v8, v4

    :goto_3
    if-eqz v1, :cond_13

    iget-object v7, v1, LX/0F5a;->LJIJJ:Ljava/lang/String;

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v0, LX/0Fsp;->LJIIIIZZ:Z

    if-eqz v0, :cond_12

    move-object v5, v4

    :goto_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v14, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "page_name"

    const-string v0, "mall"

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJI()Ljava/lang/String;

    move-result-object v14

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previous_page"

    invoke-virtual {v1, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mall_extra_info"

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "diversion_params"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_clickable"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_first_enter_page"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "shoptab_index"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "rd_page_type"

    const-string v0, "native"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_b

    move-object v6, v7

    :cond_b
    const-string/jumbo v0, "route_switch_type"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "slide_attach_deferred"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v2, v4

    :goto_6
    const-string v0, "is_login"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v4, v3

    :cond_c
    const-string v0, "is_use_cache"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;->LIZJ()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    const-string v0, "is_ug_allowlist_user"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "rd_tiktokec_enter_shop_tab"

    invoke-static {v0, v1}, LX/06Pw;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;->pm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "tab_last_clicked_time"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06RR;->LJI:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0G9A;

    invoke-direct {v0, p0, v9}, LX/0G9A;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;LX/03z4;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v2

    :goto_7
    if-lez v2, :cond_e

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_10

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_10
    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_11
    move-object v2, v3

    goto/16 :goto_6

    :cond_12
    move-object v5, v3

    goto/16 :goto_5

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_14
    move-object v8, v3

    goto/16 :goto_3

    :cond_15
    move-object v9, v3

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 10

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0Fsp;->LLILLJJLI:Z

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06RR;->LJII:LX/0F5a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0F5a;->LIZIZ:LX/0F5V;

    iget-object v1, v1, LX/0F5V;->LIZLLL:LX/0FPC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FPC;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;->zm(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;->pm()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    const-string v0, "ShopMainLifeCycle onPause"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06RR;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QUC;

    invoke-direct {v0}, LX/0QUC;-><init>()V

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v5, v3, LX/0JvR;->LJIIIZ:Z

    iget-object v0, v3, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    iget-boolean v0, v3, LX/0JvR;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v4

    iget-object v0, v4, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v1, LX/1CdC;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x5

    const/4 v2, 0x6

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_4

    const-string/jumbo v2, "unexpected status"

    const/16 v1, 0x18

    const-string v0, "proxyMallTabOnPause"

    invoke-static {v0, v2, v4, v1}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    :goto_0
    iput-boolean v5, v3, LX/0JvR;->LJIIIIZZ:Z

    :cond_2
    invoke-static {}, LX/06fa;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0twJ;->MALL:LX/0twJ;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;->LIZIZ(LX/0twJ;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/0FOE;

    sget-object v0, LX/0FON;->OPEN_SUB_PAGE_HALF_SCREEN:LX/0FON;

    invoke-direct {v1, v0, v5, v2}, LX/0FOE;-><init>(LX/0FON;ZI)V

    sget-object v0, LX/0FO3;->IN_MALL_NOT_LOGIN_COVERED_BY_PAGE:LX/0FO3;

    invoke-virtual {v3, v0, v1}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0FOE;

    sget-object v0, LX/0FON;->OPEN_SUB_PAGE_HALF_SCREEN:LX/0FON;

    invoke-direct {v1, v0, v5, v2}, LX/0FOE;-><init>(LX/0FON;ZI)V

    sget-object v0, LX/0FO3;->IN_MALL_COVERED_BY_PAGE:LX/0FO3;

    invoke-virtual {v3, v0, v1}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/1DEt;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->nZ()V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStart()V

    const-string v0, "ShopMainLifeCycle onStart"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/1DEt;->LIZLLL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/1DEt;->LJFF:Z

    return-void

    :cond_0
    const-string/jumbo v0, "tiktok_ec_shopmainmix"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 9

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onStop()V

    const-string v0, "ShopMainLifeCycle onStop"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06RR;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QUE;

    invoke-direct {v0}, LX/0QUE;-><init>()V

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {v3}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v8

    iget-object v0, v3, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-object v0, v0, LX/06RR;->LIZLLL:LX/0G1j;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0G1j;->LIZ:LX/0G1k;

    :goto_0
    sget-object v0, LX/0G1k;->OPEN_START:LX/0G1k;

    const-string v7, "proxyMallTabOnStop"

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    const-string/jumbo v1, "waiting open landing page"

    const/16 v0, 0x8

    invoke-static {v7, v1, v8, v0}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    :cond_0
    :goto_1
    sput-boolean v2, LX/06RR;->LJIIIIZZ:Z

    :cond_1
    sget-boolean v0, LX/0FsW;->LJIJI:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    sput-boolean v1, LX/0FsW;->LJIJI:Z

    invoke-static {}, LX/0FsW;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/1CQv;

    invoke-direct {v0, v1}, LX/1CQv;-><init>(Z)V

    invoke-static {v0}, LX/0FsW;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_2
    sget-object v0, LX/06zq;->LIZ:LX/043c;

    sget-object v0, LX/06yM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;

    return-void

    :cond_3
    new-instance v0, LX/1CRN;

    invoke-direct {v0, v1}, LX/1CRN;-><init>(Z)V

    invoke-static {v0}, LX/0FsW;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    iget-object v1, v8, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v6, LX/0FO3;->IN_MALL_NOT_LOGIN_COVERED_BY_PAGE:LX/0FO3;

    if-eq v1, v6, :cond_0

    sget-object v5, LX/0FO3;->IN_MALL_COVERED_BY_PAGE:LX/0FO3;

    if-eq v1, v5, :cond_0

    sget-object v0, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0FO3;->IN_MALL_HOMEPAGE:LX/0FO3;

    const/4 v4, 0x6

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0FOE;

    sget-object v0, LX/0FON;->TO_NOT_ACTIVE:LX/0FON;

    invoke-direct {v1, v0, v2, v4}, LX/0FOE;-><init>(LX/0FON;ZI)V

    sget-object v0, LX/0FO3;->IN_MALL_APP_NOT_ACTIVE:LX/0FO3;

    invoke-virtual {v3, v0, v1}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    :cond_5
    :goto_3
    iput-boolean v2, v3, LX/0JvR;->LJII:Z

    goto :goto_1

    :cond_6
    iget-boolean v0, v3, LX/0JvR;->LJII:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0FAP;->FULL_SCREEN:LX/0FAP;

    invoke-virtual {v3, v7, v0}, LX/0JvR;->LJ(Ljava/lang/String;LX/0FAP;)LX/0FOE;

    goto :goto_3

    :cond_7
    new-instance v1, LX/0FOE;

    sget-object v0, LX/0FON;->OPEN_SUB_PAGE_FULL_SCREEN:LX/0FON;

    invoke-direct {v1, v0, v2, v4}, LX/0FOE;-><init>(LX/0FON;ZI)V

    invoke-virtual {v3, v5, v1}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/0FO3;->IN_MALL_NOT_LOGIN:LX/0FO3;

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0FOE;

    sget-object v0, LX/0FON;->TO_NOT_ACTIVE:LX/0FON;

    invoke-direct {v1, v0, v2, v4}, LX/0FOE;-><init>(LX/0FON;ZI)V

    sget-object v0, LX/0FO3;->IN_MALL_NOT_LOGIN_APP_NOT_ACTIVE:LX/0FO3;

    invoke-virtual {v3, v0, v1}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    goto :goto_3

    :cond_9
    new-instance v1, LX/0FOE;

    sget-object v0, LX/0FON;->OPEN_SUB_PAGE_FULL_SCREEN:LX/0FON;

    invoke-direct {v1, v0, v2, v4}, LX/0FOE;-><init>(LX/0FON;ZI)V

    invoke-virtual {v3, v6, v1}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/0FO3;->IN_MALL_APP_NOT_ACTIVE:LX/0FO3;

    if-eq v1, v0, :cond_5

    const-string/jumbo v1, "unexpected status"

    const/16 v0, 0x18

    invoke-static {v7, v1, v8, v0}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1DEt;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1DEt;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/1DF0;

    invoke-direct {v2, v1, p1}, LX/1DF0;-><init>(LX/1DEt;Landroid/view/View;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->tZ()V

    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01C1;->LIZ(LX/01C2;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pO()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final pZ()V
    .locals 8

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QUB;

    invoke-direct {v0}, LX/0QUB;-><init>()V

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0JvR;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {v4}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v3

    iget-object v1, v3, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->IN_MALL_HOMEPAGE:LX/0FO3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0FO3;->IN_MALL_NOT_LOGIN:LX/0FO3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0FO3;->IN_MALL_COVERED_BY_PAGE:LX/0FO3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0FO3;->IN_MALL_APP_NOT_ACTIVE:LX/0FO3;

    if-eq v1, v0, :cond_0

    const-string/jumbo v2, "unexpected status"

    const/16 v1, 0x18

    const-string v0, "proxyMallTabOnNodeHide"

    invoke-static {v0, v2, v3, v1}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    :cond_0
    new-instance v2, LX/0FOE;

    sget-object v1, LX/0FON;->LEAVE_MALL:LX/0FON;

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, LX/0FOE;-><init>(LX/0FON;ZI)V

    sget-object v0, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    invoke-virtual {v4, v0, v2}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;->Ts()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLILLLLZIIL:LX/03SV;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLILLLLZIIL:LX/03SV;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJZ:Z

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00zJ;->LJIILLIIL(LX/01vd;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallConfigSettings;->getValue()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallConfigSettings$EcMallConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallConfigSettings$EcMallConfigModel;->videoScene:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    sget-object v0, LX/0G6z;->LIZ:LX/0G6z;

    invoke-virtual {v0, v1}, LX/0G6z;->LJI(Ljava/lang/String;)V

    sput-boolean v3, LX/06RR;->LJIIIIZZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/0F5a;->LJIJ:Z

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_6

    iput-boolean v3, v0, LX/0F5a;->LJIJI:Z

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLLIL:Ljava/lang/Boolean;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/IEcUgLandingService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/IEcUgLandingService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/IEcUgLandingService;->LIZ()V

    :cond_7
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public final qZ()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFFI:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFFI:Z

    sget v0, LX/1Drs;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Drs;->LJIILIIL:I

    invoke-static {}, LX/1Drs;->LJII()V

    :cond_2
    sget-boolean v0, LX/1Drs;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;->Xs()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFF:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0ZAp;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/0ZAp;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFF:LX/040a;

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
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

.method public final setUserVisibleHint(Z)V
    .locals 13

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnupb+tR5JAQjOMR3KUuvVdYIX3RSbJ3+IJh2dzXoV/g6wr5FPX7npXwrMahnQ26Mnc="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v12, v2, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2906

    const-string v7, "com/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment"

    const-string/jumbo v8, "setUserVisibleHint"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v9, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-wide v4, v8, LX/0Fsp;->LJII:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0Fsp;->LJII:J

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, v8, LX/0Fsp;->LJIIJ:Z

    :cond_3
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    if-eqz v3, :cond_5

    if-eqz p1, :cond_7

    iget-boolean v0, v3, LX/1DEt;->LIZLLL:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/1DEt;->LJI:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/1DEt;->LJI:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v3, v2}, LX/1DEt;->LIZ(Z)V

    :cond_5
    :goto_0
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v3, LX/1DEt;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1DEt;->LJIIJ:Landroid/os/Bundle;

    if-nez v0, :cond_5

    iput-boolean v2, v3, LX/1DEt;->LJIIIZ:Z

    iget-object v0, v3, LX/1DEt;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/1DEt;->LJIIL:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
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

.method public final tZ()V
    .locals 25

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFFI:Z

    if-nez v0, :cond_0

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFFI:Z

    sget v0, LX/1Drs;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Drs;->LJIILIIL:I

    invoke-static {}, LX/1Drs;->LJII()V

    :cond_0
    invoke-static {v4, v5}, LX/00zJ;->LJIIZILJ(LX/01vd;Z)V

    :goto_0
    const-string v3, "origin_is_mall_tab"

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v2, "homepage_mall"

    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v3, v2, v1, v6, v0}, LX/06eF;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    new-instance v2, LX/0G1Y;

    invoke-direct {v2, v4}, LX/0G1Y;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    new-instance v0, LX/0G1Z;

    invoke-direct {v0, v4}, LX/0G1Z;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    new-instance v1, LX/0G1d;

    invoke-direct {v1, v4, v2, v0}, LX/0G1d;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0G0y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v6}, LX/0u4S;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0FyC;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "native_appear_directly viewCreatedTime curr="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0FyC;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/03om;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0G2C;

    invoke-direct {v0, v4}, LX/0G2C;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    move-object/from16 v24, v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJJIJIL:J

    :cond_2
    sget-object v16, LX/0G2M;->LIZ:LX/0G2M;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/06RR;->LJII:LX/0F5a;

    const/16 v0, 0x9

    new-array v8, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "init_time"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    if-eqz v9, :cond_3

    iget-object v6, v9, LX/0F5a;->LJII:Ljava/lang/String;

    :cond_3
    const-string v14, ""

    if-nez v6, :cond_4

    move-object v6, v14

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v5

    if-eqz v9, :cond_5

    iget-object v5, v9, LX/0F5a;->LJFF:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v14

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra_route_schema"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0F5a;->LJIIJJI:LX/0F5W;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0F5W;->LIZ:LX/07BA;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/07BA;->DEFAULT:LX/07BA;

    :cond_8
    invoke-virtual {v0}, LX/07BA;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "shoptab_ui_status"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0F5a;->LJIIJJI:LX/0F5W;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0F5W;->LIZIZ:LX/07B5;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/07B5;->DEFAULT:LX/07B5;

    :cond_a
    invoke-virtual {v0}, LX/07B5;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "handle_on_ui_sub_stage"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LJ()Z

    move-result v0

    const-string v12, "1"

    const-string v11, "0"

    if-eqz v0, :cond_15

    move-object v5, v12

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_use_cache"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v8, v0

    sget-object v1, LX/0Ft2;->LIZ:LX/0Ft2;

    const-string/jumbo v0, "tiktok_ecom_hybrid_mall"

    invoke-virtual {v1, v0}, LX/0Ft2;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v5, v12

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_offline"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v8, v0

    sget-object v7, LX/0Ft2;->LIZ:LX/0Ft2;

    const-string/jumbo v0, "tiktok_ecom_hybrid_mall"

    invoke-virtual {v7, v0}, LX/0Ft2;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v14

    :cond_c
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gecko_version_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v8, v0

    const/16 v0, 0x9

    new-array v10, v0, [Lkotlin/Pair;

    iget-wide v5, v13, LX/0Ft6;->LIZLLL:J

    const-wide/16 v0, 0x0

    cmp-long v15, v5, v0

    if-gtz v15, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :cond_d
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v5, "tab_clicked_time"

    invoke-direct {v6, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v6, v10, v5

    sget v5, LX/0FsW;->LJJI:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v5, "top_tab_height"

    invoke-direct {v6, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v6, v10, v5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, LX/042y;->LIZIZ(D)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v5, "status_bar_height"

    invoke-direct {v6, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v6, v10, v5

    sget-object v5, LX/0G2P;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v5, "tt_mall_page_theme"

    invoke-direct {v6, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v6, v10, v5

    if-eqz v9, :cond_e

    iget-object v5, v9, LX/0F5a;->LJIIZILJ:Ljava/lang/String;

    if-eqz v5, :cond_e

    move-object v14, v5

    :cond_e
    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v5, "shoptab_index"

    invoke-direct {v6, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    aput-object v6, v10, v5

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v5, "tt_mall_enter_page_exp"

    invoke-direct {v6, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    aput-object v6, v10, v5

    iget-boolean v5, v13, LX/0Ft6;->LJIIIIZZ:Z

    if-eqz v5, :cond_13

    move-object v14, v12

    :goto_5
    new-instance v6, Lkotlin/Pair;

    const-string v5, "insert_view_type"

    invoke-direct {v6, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    aput-object v6, v10, v5

    iget-wide v5, v13, LX/0Ft6;->LJIIIZ:J

    cmp-long v14, v5, v0

    if-lez v14, :cond_f

    iget-wide v0, v13, LX/0Ft6;->LJIIJ:J

    sub-long/2addr v0, v5

    :cond_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "insert_view_duration"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v10, v0

    sget-boolean v0, LX/06On;->LJFF:Z

    if-nez v0, :cond_10

    move-object v12, v11

    :cond_10
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cold_launch"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x8

    aput-object v1, v10, v11

    invoke-static {v10}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v10

    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/service/IEcUgDeeplinkService;

    const/4 v1, 0x0

    const/16 v22, 0xe

    const/4 v0, 0x0

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/service/IEcUgDeeplinkService;

    if-eqz v6, :cond_11

    if-eqz v9, :cond_12

    iget-object v5, v9, LX/0F5a;->LJFF:Ljava/lang/String;

    :goto_6
    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/service/IEcUgDeeplinkService;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_11
    new-instance v6, Lkotlin/Pair;

    const-string v5, "mall_native_constant_data"

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v11

    invoke-static {v8}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    sget-object v5, LX/0FsW;->LJIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-enter v16

    goto :goto_7

    :cond_12
    const/4 v5, 0x0

    goto :goto_6

    :cond_13
    move-object v14, v11

    goto :goto_5

    :cond_14
    move-object v5, v11

    goto/16 :goto_4

    :cond_15
    move-object v5, v11

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v1}, LX/0G1d;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_17
    const-string v2, "mall"

    goto/16 :goto_1

    :cond_18
    invoke-static {v4, v6}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "MixMallHybridHelper, setGlobalProps ="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_19
    sput-object v8, LX/0G2M;->LIZIZ:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v16

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/util/Map;

    sget-object v9, LX/06RR;->LJII:LX/0F5a;

    if-eqz v9, :cond_1a

    iget-object v10, v9, LX/0F5a;->LJFF:Ljava/lang/String;

    if-eqz v10, :cond_1a

    sget-object v6, LX/06Pw;->LIZ:LX/06Pw;

    sget-object v5, LX/0G5A;->FIRST_SCREEN:LX/0G5A;

    invoke-virtual {v5}, LX/0G5A;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5, v9}, LX/06Pw;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;LX/0F5a;)V

    :cond_1a
    const/4 v5, 0x7

    new-array v10, v5, [Lkotlin/Pair;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v5

    check-cast v5, LX/03zI;

    invoke-virtual {v5}, LX/03zI;->isLogin()Z

    move-result v5

    const-string v11, "1"

    const-string v13, "0"

    if-eqz v5, :cond_27

    move-object v12, v11

    :goto_8
    new-instance v6, Lkotlin/Pair;

    const-string v5, "is_login"

    invoke-direct {v6, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v10, v1

    invoke-static {}, LX/06On;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_26

    move-object v12, v11

    :goto_9
    new-instance v6, Lkotlin/Pair;

    const-string v5, "is_first_show_mall"

    invoke-direct {v6, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v6, v10, v5

    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    const/16 v22, 0xe

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    if-eqz v5, :cond_1b

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;->LIZJ()Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1c

    :cond_1b
    move-object v12, v13

    :cond_1c
    new-instance v6, Lkotlin/Pair;

    const-string v5, "is_ug_allowlist_user"

    invoke-direct {v6, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v6, v10, v5

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v5

    if-eqz v5, :cond_25

    const-string v12, "a2270.b0865"

    :goto_a
    new-instance v6, Lkotlin/Pair;

    const-string v5, "mall_btm_ab"

    invoke-direct {v6, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v6, v10, v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LJ()Z

    move-result v5

    if-eqz v5, :cond_24

    move-object v12, v11

    :goto_b
    new-instance v6, Lkotlin/Pair;

    const-string v5, "is_use_cache"

    invoke-direct {v6, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    aput-object v6, v10, v5

    sget-object v6, LX/0Ft2;->LIZ:LX/0Ft2;

    const-string/jumbo v5, "tiktok_ecom_hybrid_mall"

    invoke-virtual {v6, v5}, LX/0Ft2;->LJFF(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1d

    move-object v11, v13

    :cond_1d
    new-instance v6, Lkotlin/Pair;

    const-string v5, "is_offline"

    invoke-direct {v6, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    aput-object v6, v10, v5

    const-string/jumbo v5, "tiktok_ecom_hybrid_mall"

    invoke-virtual {v7, v5}, LX/0Ft2;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    :cond_1e
    const-string v7, ""

    :cond_1f
    new-instance v6, Lkotlin/Pair;

    const-string v5, "gecko_version_id"

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    aput-object v6, v10, v5

    invoke-static {v10}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static/range {v24 .. v24}, LX/0FsW;->LJI(LX/06RR;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0FuG;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_20

    const-string/jumbo v6, "traffic_diversion_info"

    move-object/from16 v5, v24

    iget-object v5, v5, LX/06RR;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object v5, LX/0FsW;->LJJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v5, LX/0G1r;->LIZ:LX/0G1r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0G1r;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/service/IEcUgDeeplinkService;

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/service/IEcUgDeeplinkService;

    if-eqz v6, :cond_21

    if-eqz v9, :cond_23

    iget-object v5, v9, LX/0F5a;->LJFF:Ljava/lang/String;

    :goto_c
    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/service/IEcUgDeeplinkService;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_21
    aput-object v7, v8, v1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    aget-object v5, v8, v1

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    invoke-interface {v3, v6}, LX/0Ftb;->setData(Ljava/util/Map;)V

    sget-object v5, LX/0G3A;->LIZ:Ljava/util/Map;

    if-nez v5, :cond_2f

    const-string v5, "mall_tab_position"

    const-string v6, "enter_from"

    const-string/jumbo v7, "traffic_diversion_info"

    const-string v8, "mall_extra_info"

    const-string v9, "ec_perf_deeplink_params"

    const-string v10, "device_score"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v6, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v3, v7, v6, v5}, LX/0Ftb;->LIZ(Ljava/util/List;LX/0FuA;Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v7

    const/4 v3, 0x1

    new-array v8, v3, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "page_name"

    const-string v3, "mall"

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v1

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_23
    const/4 v5, 0x0

    goto :goto_c

    :cond_24
    move-object v12, v13

    goto/16 :goto_b

    :cond_25
    const-string v12, "a2270.b0482"

    goto/16 :goto_a

    :cond_26
    move-object v12, v13

    goto/16 :goto_9

    :cond_27
    move-object v12, v13

    goto/16 :goto_8

    :cond_28
    sput-object v8, LX/0G3A;->LIZ:Ljava/util/Map;

    if-eqz v7, :cond_29

    goto :goto_e

    :cond_29
    const/4 v6, 0x0

    goto :goto_f

    :goto_e
    :try_start_1
    const-string v3, "mall_extra_info"

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_f
    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_2b

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2b

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "mall_out_source"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_2a

    check-cast v5, Ljava/lang/String;

    :goto_10
    sput-object v5, LX/0G3A;->LIZIZ:Ljava/lang/String;

    goto :goto_11

    :cond_2a
    const/4 v5, 0x0

    goto :goto_10

    :cond_2b
    :goto_11
    if-eqz v7, :cond_2c

    goto :goto_12

    :cond_2c
    const/4 v6, 0x0

    goto :goto_13

    :goto_12
    const-string v3, "ec_perf_deeplink_params"

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_13
    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_2e

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2e

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "deeplink_start"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_2d

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2d

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_14
    sput-object v3, LX/0G3A;->LIZJ:Ljava/lang/Long;

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_15
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2d
    const/4 v3, 0x0

    goto :goto_14

    :cond_2e
    const/4 v3, 0x0

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v3, LX/030F;

    invoke-direct {v3, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "prepareCommonParams=>"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0G3A;->LIZ:Ljava/util/Map;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mallOutSource="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0G3A;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", deeplinkStart="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0G3A;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_2f
    if-eqz v17, :cond_30

    if-eqz v2, :cond_30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, LX/0Fsp;->LJJIJL:J

    :cond_30
    new-instance v3, LX/0G32;

    invoke-direct {v3, v4}, LX/0G32;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    const/4 v2, 0x3

    invoke-static {v4, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFZ:LX/1COF;

    if-eqz v2, :cond_31

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIL:LX/0Ftr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Ftr;->LJIIIZ:Ljava/lang/ref/WeakReference;

    :cond_31
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJFF:J

    sget-object v0, LX/0F7H;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, LX/0G68;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    invoke-static {v4}, LX/04mY;->LJI(Landroidx/fragment/app/Fragment;)V

    :cond_33
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v16

    throw v0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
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
