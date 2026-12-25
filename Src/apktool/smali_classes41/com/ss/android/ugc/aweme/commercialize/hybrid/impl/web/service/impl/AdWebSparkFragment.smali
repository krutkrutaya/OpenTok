.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;
.super Lcom/bytedance/hybrid/spark/page/SparkFragment;
.source "SourceFile"

# interfaces
.implements LX/1QpC;
.implements LX/09ot;
.implements LX/1R0v;
.implements LX/1R0q;


# static fields
.field public static final synthetic LLLLLZL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiITYxOiHELIOSwoZyY+OCliPioxZjYpOzk6KyBiICIjJGsNLRg2KhY8KD04DjctLiI2JjE="


# instance fields
.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:LX/1Qzw;

.field public LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLLLII:J

.field public LLLLIIIILLL:Lcom/bytedance/tux/system/TuxImmersionBar;

.field public LLLLIIL:Z

.field public LLLLIILL:LX/1Qzy;

.field public LLLLIILLL:Z

.field public LLLLIL:I

.field public LLLLILI:J

.field public LLLLJ:J

.field public LLLLJI:Ljava/lang/Runnable;

.field public LLLLL:LX/1Qtt;

.field public LLLLLIL:Z

.field public LLLLLILLIL:LX/0BIb;

.field public LLLLLJIL:Landroid/view/GestureDetector;

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:LX/02zH;

.field public LLLLLLIL:LX/0G2r;

.field public LLLLLLJ:LX/1Qzq;

.field public LLLLLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLLLL:I

.field public LLLLLLLLLL:Ljava/lang/Boolean;

.field public LLLLLLLZIL:Ljava/lang/Integer;

.field public LLLLLLZ:LX/1R0m;

.field public LLLLLLZZ:LX/1O4W;

.field public final LLLLLZ:LY/ATListenerS405S0100000_39_I1;

.field public volatile LLLLLZIL:LX/1R6B;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    const-string v2, "shopifyService"

    const-string v0, "getShopifyService()Lcom/ss/android/ugc/aweme/business/shopify/ICommerceShopifyService;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLZL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLJ:Z

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLJLJLL:LX/02zH;

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLL:LX/02zH;

    new-instance v1, LY/ATListenerS405S0100000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ATListenerS405S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLZ:LY/ATListenerS405S0100000_39_I1;

    return-void
.end method

.method public static nZ()V
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "close_sku"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "data"

    const-string v0, "{}"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, LX/0Ft8;

    invoke-direct {v4, v2}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ff1;

    const-string v0, "clientSendMessageToLynx"

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v1}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method

.method public static zZ()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AJ(Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QYZ;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;)V

    :cond_0
    return-void
.end method

.method public final AZ()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final BZ()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0GC6;->getProfileLandingVersion()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0GC6;->isProfileLandingSplitScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final DZ()V
    .locals 5

    sget-wide v3, LX/1Qpe;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LIZJ(ILX/0GC6;)V

    :cond_0
    return-void
.end method

.method public final EZ(LX/1EX3;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getReuseDataModel()LX/1F9F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1F9F;->setWebReuseMode(LX/1EX3;)V

    :cond_0
    return-void
.end method

.method public final Es()V
    .locals 1

    sget-boolean v0, LX/1R0Y;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->iZ()V

    return-void
.end method

.method public final F1()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qo4;->getDisableChangeStatusAndNavBar()Z

    move-result v0

    if-ne v0, v5, :cond_0

    sget-boolean v0, LX/1R0Z;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0GC6;->isPlayableUrl()Z

    move-result v0

    if-ne v0, v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0GC6;->isSheetVariantFullScreen()Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v1}, LX/0GC6;->getSheetExpanded()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    const v7, 0x7f0603ef

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0GC6;->aiBotEnableInIAB()Z

    move-result v0

    if-ne v0, v5, :cond_2

    const v7, 0x7f060483

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0GC6;->getIabThemeColor()Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Qo4;->getDisableChangeStatusAndNavBar()Z

    move-result v0

    if-ne v0, v5, :cond_6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a774f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    :goto_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLLLLL:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLLZIL:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/1R0j;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0j;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1R0j;->F1()V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0GC6;->getIabThemeColorUseDarkForeground()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v6, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIIILLL:Lcom/bytedance/tux/system/TuxImmersionBar;

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    :goto_4
    invoke-virtual {v1, v7}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    :goto_5
    if-eqz v6, :cond_a

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIIILLL:Lcom/bytedance/tux/system/TuxImmersionBar;

    if-eqz v1, :cond_8

    const v0, 0x7f0603eb

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    goto :goto_4

    :cond_8
    move-object v1, v3

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->AZ()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_4

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    goto :goto_2

    :cond_c
    move-object v6, v3

    goto/16 :goto_1
.end method

.method public final FZ()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->isNineScreen()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/1QoW;->variant:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkActivity;

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final HS()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final HZ()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7c37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLZZ:LX/1O4W;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    invoke-interface {v2, p0, v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;->LIZIZ(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0GC6;)LX/1O4U;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLZZ:LX/1O4W;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLZZ:LX/1O4W;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;I)V

    invoke-interface {v2, v9, v1}, LX/1O4W;->LIZ(Landroid/graphics/Rect;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v9

    goto :goto_0

    :cond_3
    move-object v0, v9

    goto :goto_1
.end method

.method public final IZ(F)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/1QoW;->defaultHeightRatio:F

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v0, v3, v1

    const/4 v4, 0x0

    if-gez v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->BZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v2, :cond_0

    const v1, 0x7f0a7c36

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v2, v4, v0, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    cmpl-float v0, p1, v6

    if-gez v0, :cond_4

    :cond_2
    cmpg-float v0, p1, v5

    if-eqz v0, :cond_4

    cmpl-float v0, p1, v6

    const/16 v3, 0x8

    if-lez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v0, v2

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIL:I

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Iz()LX/1NQB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLZZ:LX/1O4W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1O2p;->eb()LX/1NQB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final JZ(LX/0GC6;)V
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ad_history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v6}, LX/0GC6;->setIabType(I)V

    return-void

    :cond_0
    move-object v1, v10

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0GC6;->isBannerShowedByExternalGuide()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0GC6;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->showIabBannerType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/08NB;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v5, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {p1}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Hj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;->getMiddlePageType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0B4n;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0B4n;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0B4n;->g82(Ljava/lang/String;)LX/0E9V;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0E9V;->LIZIZ:Z

    if-eq v0, v2, :cond_3

    iget-boolean v0, v1, LX/0E9V;->LIZJ:Z

    if-ne v0, v2, :cond_3

    iget-object v0, v1, LX/0E9V;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_3
    const/4 v6, 0x1

    :cond_4
    move v1, v6

    :cond_5
    invoke-virtual {p1, v1}, LX/0GC6;->setIabType(I)V

    return-void

    :cond_6
    invoke-virtual {p1}, LX/0GC6;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->showIabBannerType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/1R81;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto/16 :goto_2
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load url, use spark context container id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QYZ;->LJIJ()Z

    move-result v0

    if-ne v0, v4, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->C0()V

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/0CJd;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkActivity;

    if-eqz v0, :cond_3

    sget-object v0, LX/1EX3;->NORMAL:LX/1EX3;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->EZ(LX/1EX3;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_17

    const-class v0, LX/1Qze;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qze;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/1Qze;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_17

    :cond_4
    const/4 v5, 0x0

    :cond_5
    :goto_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLJ:Z

    if-eqz v0, :cond_e

    if-nez v5, :cond_e

    sget-object v0, LX/1LVW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "draw_ad_slide"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "slide_1px"

    :goto_6
    invoke-interface {v6, v5, p1, v0, v2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Xj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_7

    move-object v7, v6

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/0GC6;->setShouldClearHistory(Z)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getReuseDataModel()LX/1F9F;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1F9F;->webReuseMode:LX/1EX3;

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, LX/1EX3;->NORMAL:LX/1EX3;

    :cond_a
    sget-object v0, LX/1EX3;->REUSE_FIRST_LOAD:LX/1EX3;

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v5, v0}, LX/0GC6;->setWebPageReuse(Z)V

    :cond_b
    iget-object v5, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v5, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://webview?url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1QgQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AvH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v0

    check-cast v0, LX/0AvH;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    invoke-interface {v0, v8}, LX/0AvH;->Kz0(Ljava/lang/String;)Ljava/lang/String;

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/0BIR;->usePreload:Z

    if-ne v0, v4, :cond_19

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLIL:Z

    if-nez v0, :cond_19

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    invoke-virtual {v5, v6, v3, v2}, LX/0BIb;->LJJIL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v7}, LX/03GF;->load(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, v3

    goto :goto_9

    :cond_11
    move-object v0, v3

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_13
    const-string v0, "click"

    goto/16 :goto_6

    :cond_14
    move-object v1, v3

    goto/16 :goto_5

    :cond_15
    move-object v5, v3

    goto/16 :goto_4

    :cond_16
    move-object p1, v3

    goto/16 :goto_3

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->kZ()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1QYZ;->LJIILL()V

    goto/16 :goto_2

    :cond_18
    move-object v0, v3

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v5}, LX/0BIb;->LJI()V

    return-void
.end method

.method public final LJJJZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->xZ()LX/1Qzw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qzw;->LJJJZ()V

    :cond_0
    return-void
.end method

.method public final LLILLL(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->xZ()LX/1Qzw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Qzw;->LLILLL(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/1R0o;->setScrollPercent(F)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, LX/1QoW;->defaultHeightRatio:F

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v0, v3, v1

    const/4 v1, 0x1

    if-gez v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Qo4;->getDisableChangeStatusAndNavBar()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v1, 0x1

    :goto_2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->jZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Ljava/lang/Float;ZZ)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIILLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/1QoW;->variant:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0G2r;->LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->IZ(F)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLLIIL(Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLIZZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1R0o;->webViewVisible:LX/1R0p;

    :goto_0
    sget-object v1, LX/1R0p;->INVISIBLE:LX/1R0p;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/09RH;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1R0a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    move-object v2, v5

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkActivity;

    if-eqz v0, :cond_3

    sget-object v0, LX/1EX3;->NORMAL:LX/1EX3;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->EZ(LX/1EX3;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/1R0o;->setPendingClickRunnable(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v3}, LX/1R0o;->setSlideProfileEntry(Z)V

    invoke-virtual {v0, v3}, LX/1R0o;->setSlideProfilePageSelected(Z)V

    invoke-virtual {v0, v5}, LX/1R0o;->setOnSlideProfilePageSelected(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v10

    :goto_2
    instance-of v0, v10, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_14

    move-object v9, v10

    check-cast v9, LX/03GD;

    :goto_3
    invoke-static {}, LX/1NN4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_5

    new-instance v0, LX/13fC;

    invoke-direct {v0}, LX/13fC;-><init>()V

    invoke-static {v9, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_12

    const-class v0, LX/0GC6;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GC6;

    :goto_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v7

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_6
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v7, v6, v2, v4, v0}, LX/08Oy;->EH1(Ljava/lang/String;Ljava/lang/String;LX/0GC5;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/1R0o;->setHide(Z)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v6

    const-class v0, LX/0AvH;

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v0

    check-cast v0, LX/0AvH;

    if-eqz v0, :cond_7

    invoke-interface {v0, v9, v4, v2}, LX/0AvH;->cM0(Landroid/webkit/WebView;LX/0GC6;Z)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-interface {v10}, LX/03GF;->onHide()V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v6

    if-eqz v6, :cond_9

    const-class v0, LX/1QYZ;

    invoke-virtual {v6, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1QYZ;

    if-eqz v8, :cond_9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v7

    :goto_8
    if-eqz v10, :cond_e

    invoke-interface {v10}, LX/03GF;->u()Landroid/view/View;

    move-result-object v6

    :goto_9
    instance-of v0, v6, Landroid/webkit/WebView;

    if-eqz v0, :cond_d

    check-cast v6, Landroid/webkit/WebView;

    :goto_a
    invoke-interface {v8, v7, v6, p1}, LX/1QYZ;->LJJI(Landroid/webkit/WebBackForwardList;Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->xZ()LX/1Qzw;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, LX/1Qzw;->LLLLIIL(Ljava/lang/String;)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0GC6;->getEnableReuseWeb()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v9}, LX/03GD;->onPause()V

    invoke-virtual {v9}, LX/03GD;->stopLoading()V

    :cond_c
    if-eqz v4, :cond_16

    invoke-virtual {v4}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, LX/1Qxw;->setStopLoading(Z)V

    goto :goto_b

    :cond_d
    move-object v6, v5

    goto :goto_a

    :cond_e
    move-object v6, v5

    goto :goto_9

    :cond_f
    move-object v7, v5

    goto :goto_8

    :cond_10
    move-object v2, v5

    goto/16 :goto_7

    :cond_11
    move-object v6, v5

    goto/16 :goto_6

    :cond_12
    move-object v4, v5

    goto/16 :goto_5

    :cond_13
    if-eqz v9, :cond_5

    const-string v0, "[].forEach.call(document.querySelectorAll(\'audio,video\'),function(audio){try{audio.pause();}catch(e){}})"

    invoke-virtual {v9, v0, v5}, LX/03GD;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_4

    :cond_14
    move-object v9, v5

    goto/16 :goto_3

    :cond_15
    move-object v10, v5

    goto/16 :goto_2

    :cond_16
    :goto_b
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v6, "fix_fragment_pv"

    const/16 v0, 0x7c00

    invoke-virtual {v7, v0, v6, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->kZ()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_17

    invoke-virtual {v4, v3}, LX/0GC6;->setOnLoadUrlCheck(Z)V

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->tZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIL()Z

    move-result v0

    if-ne v0, v2, :cond_2c

    const/4 v0, 0x1

    :goto_c
    const v6, 0x7f060077

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->tZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJ()Z

    move-result v0

    if-ne v0, v2, :cond_28

    :cond_18
    :goto_d
    if-eqz v4, :cond_27

    invoke-virtual {v4}, LX/0GC6;->getFromTransparentStatusBarPage()Z

    move-result v0

    if-ne v0, v2, :cond_1a

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIIILLL:Lcom/bytedance/tux/system/TuxImmersionBar;

    if-eqz v7, :cond_19

    iget-object v0, v7, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v7}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_19
    if-eqz v4, :cond_27

    :cond_1a
    invoke-virtual {v4}, LX/0GC6;->getFromBlackNavBar()Z

    move-result v0

    if-ne v0, v2, :cond_1c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIIILLL:Lcom/bytedance/tux/system/TuxImmersionBar;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_1b
    if-eqz v4, :cond_27

    :cond_1c
    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    :goto_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/09RH;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sput-boolean v2, LX/09RH;->LJFF:Z

    :cond_1d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLJ:LX/1Qzq;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/1Qzq;->onHide()V

    :cond_1e
    sget-object v0, LX/1NSi;->HIDE:LX/1NSi;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->qZ(LX/1NSi;)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    if-eqz v7, :cond_20

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_26

    check-cast v6, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v5

    :cond_1f
    invoke-interface {v7, v6, p0, p1, v5}, LX/0G2r;->v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLILZLLLI:Z

    if-eqz v4, :cond_21

    invoke-virtual {v4}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, LX/1R0o;->setWebViewVisible(LX/1R0p;)V

    :cond_21
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->mk(LX/0GC6;)V

    new-instance v0, LX/0FOo;

    invoke-direct {v0, v3}, LX/0FOo;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0DX3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0DX3;

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DX3;->Fh1(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_22
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_23

    const-class v0, LX/1R0I;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0I;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/1R0I;->LIZIZ()V

    :cond_23
    const-class v0, LX/1R0m;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0m;

    if-eqz v1, :cond_24

    sget-object v0, LX/1R0c;->LIZIZ:LX/1R0c;

    invoke-interface {v1, v0}, LX/1R0m;->LIZLLL(LX/1R2O;)V

    :cond_24
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLJIL:Z

    if-eqz v0, :cond_25

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->MZ(Z)Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLJIL:Z

    :cond_25
    return-void

    :cond_26
    move-object v6, v5

    goto :goto_f

    :cond_27
    move-object v6, v5

    goto/16 :goto_e

    :cond_28
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->tZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIJ()Z

    move-result v0

    if-ne v0, v2, :cond_29

    goto/16 :goto_d

    :cond_29
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/1Qo4;->getDisableChangeStatusAndNavBar()Z

    move-result v0

    if-ne v0, v2, :cond_2a

    goto/16 :goto_d

    :cond_2a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIIILLL:Lcom/bytedance/tux/system/TuxImmersionBar;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJII()V

    :cond_2b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIIILLL:Lcom/bytedance/tux/system/TuxImmersionBar;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    goto/16 :goto_d

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_c
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 10

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x3

    if-ne p2, v2, :cond_2

    sget-object v0, LX/1R0V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v5}, LX/010p;->LIZLLL(IZ)V

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0OIC;

    invoke-direct {v0, v5}, LX/0OIC;-><init>(Z)V

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->wZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLZ:LX/1R0m;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->HZ()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0G2r;->LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1Qo4;->getDisableChangeStatusAndNavBar()Z

    move-result v0

    if-ne v0, v3, :cond_a

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v3, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->jZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Ljava/lang/Float;ZZ)V

    :cond_4
    if-ne p2, v2, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/1QoW;->variant:I

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LX/1QoW;->dynamicHeight:I

    :goto_1
    invoke-static {v0, p0}, LX/04C1;->LJIILL(ILandroidx/fragment/app/Fragment;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/1QoW;->variant:I

    if-ne v0, v1, :cond_8

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/1Qzt;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzt;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Qzt;->LJIILIIL()V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->F1()V

    :cond_7
    return-void

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->IZ(F)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MZ(Z)Z
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v3, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->getProfilePageFragmentClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-static {v2}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ta3()Z

    move-result v0

    if-eq v0, p1, :cond_2

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v4
.end method

.method public final Os()V
    .locals 0

    return-void
.end method

.method public final QF(LX/0GEp;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QYZ;->LJJ(LX/0GEp;)V

    :cond_0
    return-void
.end method

.method public final a1(LX/0G2r;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    return-void
.end method

.method public final a9()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->mZ(Z)V

    return-void
.end method

.method public final bh(Ljava/lang/String;FLX/07At;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GC6;

    if-eqz v2, :cond_0

    const-string v0, "page_profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/1R0o;->setScrollPercent(F)V

    :goto_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1Qy1;

    invoke-direct {v0, p3, v2, p2, p0}, LX/1Qy1;-><init>(LX/07At;LX/0GC6;FLcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/1R0o;->setScrollPercent(F)V

    goto :goto_0
.end method

.method public final cd(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final close()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LJ(LX/0GC6;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_0
    invoke-interface {v2, v1, p0}, LX/0G2r;->Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->close()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ct(LX/1Qph;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLJI:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GC6;->setIEnterProfilePage(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final dU(LX/07At;Z)V
    .locals 10

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GC6;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/07At;->LJII:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GC6;->setWebInitTime(J)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLIZZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLIZZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GC6;

    if-eqz v3, :cond_7

    iget-object v0, p1, LX/07At;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0GC6;->setTitle(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/07At;->LIZLLL:Z

    invoke-virtual {v3, v0}, LX/0GC6;->setFromJsb(Z)V

    iget-object v0, p1, LX/07At;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0GC6;->setRefer(Ljava/lang/String;)V

    iget v0, p1, LX/07At;->LJFF:I

    invoke-virtual {v3, v0}, LX/0GC6;->setUseWebUrl(I)V

    iget-object v0, p1, LX/07At;->LJI:LX/07Av;

    invoke-virtual {v3, v0}, LX/0GC6;->setAdLpBottomModel(LX/07Av;)V

    invoke-virtual {v3}, LX/0GC6;->getForceShowNavBar()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/07At;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/08cU;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0GC6;->setHideNavBar(Z)V

    :cond_2
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->JZ(LX/0GC6;)V

    iget-object v2, p1, LX/07At;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    const/4 v9, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    const/4 v2, 0x0

    if-eqz v5, :cond_8

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getEnableJumpToProduct()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getEnableMultiCTAJump()Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v1, p1, LX/07At;->LJ:Ljava/lang/String;

    const-string v0, "draw_ad_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_1
    move-object v2, v9

    :cond_5
    :goto_2
    invoke-virtual {v3, v2}, LX/0GC6;->setAiAgentConfig(Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;)V

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/07At;->LJIIIZ:Ljava/lang/Integer;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;->LIZ(LX/0GC6;Ljava/lang/Integer;)LX/0Y0t;

    move-result-object v9

    :cond_6
    invoke-virtual {v3, v9}, LX/0GC6;->setWebPipModel(LX/0Y0t;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v2, :cond_b

    iget-boolean v0, p1, LX/07At;->LIZLLL:Z

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_0

    :cond_b
    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v1

    :goto_3
    const/4 v0, 0x0

    invoke-direct {v2, v0, v9, v1}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)V

    goto :goto_2

    :cond_c
    move-object v1, v9

    goto :goto_3
.end method

.method public final getContainerID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final iZ()V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLJ:LX/1Qzq;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x0

    const-string v1, "ad_history"

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->HS()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-class v7, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->HS()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v4, v6, v2, v5, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Vj(Landroid/content/Context;ZLjava/lang/String;Z)LX/1ZQ0;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, LX/1Qzq;

    invoke-virtual {v2, v0, v6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLJ:LX/1Qzq;

    iget-object v5, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v5, :cond_2

    invoke-virtual {v6}, LX/1ZQ0;->getView()Landroid/view/View;

    sget-object v4, LX/0fYi;->LIZ:LX/0fYi;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0fYi;->LIZ(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLJ:LX/1Qzq;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Qzq;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v8, v8, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/13fM;

    invoke-direct {v0, p0}, LX/13fM;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_3
    sget-object v0, LX/1R0J;->LL:LX/1R0J;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLJ:LX/1Qzq;

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/webkit/WebView;

    :goto_5
    invoke-interface {v5, v1, v2, v4}, LX/1Qzq;->LJIIIIZZ(Landroid/webkit/WebView;LX/0GC6;Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->HS()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v4, 0x0

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLJ:LX/1Qzq;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/1Qzq;->setPullRefreshEnabled(Z)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLJ:LX/1Qzq;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, LX/1Qzq;->setPullRefreshPageLoading(Z)V

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLJ:LX/1Qzq;

    if-eqz v2, :cond_8

    if-eqz v4, :cond_d

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-interface {v2, v1}, LX/1Qzq;->setOnPullRefreshListener(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLJ:LX/1Qzq;

    if-eqz v1, :cond_a

    if-eqz v4, :cond_9

    new-instance v3, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x64

    invoke-direct {v3, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    :cond_9
    invoke-interface {v1, v3}, LX/1Qzq;->setRefreshCancelListener(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLJ:LX/1Qzq;

    if-eqz v3, :cond_b

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xdf

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;I)V

    invoke-interface {v3, v2, v1}, LX/1Qzq;->LJIIJJI(Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V

    :cond_b
    if-eqz v4, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLJ:LX/1Qzq;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1Qzq;->LJIILIIL()V

    :cond_c
    return-void

    :cond_d
    move-object v1, v3

    goto :goto_7

    :cond_e
    sget-boolean v4, LX/1R0Y;->LIZ:Z

    goto :goto_6

    :cond_f
    move-object v1, v3

    goto :goto_5

    :cond_10
    move-object v1, v3

    goto :goto_4

    :cond_11
    move-object v0, v3

    goto :goto_3

    :cond_12
    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLLLL:I

    goto/16 :goto_2

    :cond_13
    sget-boolean v0, LX/1R0Y;->LIZ:Z

    goto/16 :goto_1

    :cond_14
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final jZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Ljava/lang/Float;ZZ)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v1

    if-nez p4, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0GC6;->getIabThemeColor()Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0GC6;->aiBotEnableInIAB()Z

    move-result v0

    if-ne v0, v7, :cond_4

    const v5, 0x7f060483

    :goto_1
    if-eqz v3, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0GC6;->getIabThemeColorUseDarkForeground()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLLLLL:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLLZIL:Ljava/lang/Integer;

    if-eqz p2, :cond_6

    if-eqz v9, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->AZ()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->AZ()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const v5, 0x7f0603ef

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    :try_start_0
    invoke-static {v8, v2}, LX/0Jjc;->LJFF(LX/02LM;Landroid/app/Dialog;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v4}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    if-eqz v4, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-virtual {v2, v7}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    if-nez p4, :cond_9

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    invoke-virtual {v2, v5}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v2, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    goto :goto_4

    :cond_8
    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v2, v5}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    :cond_9
    :goto_4
    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz p3, :cond_b

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v4}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    goto :goto_6

    :cond_c
    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v4}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    goto :goto_6

    :goto_5
    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLLLLL:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLLZIL:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final kZ()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    :goto_0
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->C9(LX/0GC6;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final mZ(Z)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "slide"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez p1, :cond_1

    if-nez v5, :cond_5

    const/4 v5, 0x1

    :cond_1
    :goto_1
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v9, ", isMatchedRefer -> "

    const-string v8, "checkShowShopifyDisclaimer: fromIDLE -> "

    const-string v7, "AdWebSparkFragment_TAG"

    const/16 v4, 0x20

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0, v7, v4, v6}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GC6;->isPreviewMode()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GC6;->getFeedBackgroundLoadMode()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLZIL:LX/1R6B;

    if-nez v0, :cond_8

    monitor-enter p0

    goto :goto_3

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    move-object v3, v1

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLZIL:LX/1R6B;

    if-nez v0, :cond_7

    new-instance v0, LX/1R6B;

    invoke-direct {v0}, LX/1R6B;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLZIL:LX/1R6B;

    monitor-exit p0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    monitor-exit p0

    :cond_8
    :goto_4
    if-eqz v10, :cond_b

    invoke-virtual {v10}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_5
    invoke-static {v0, v3}, LX/1R6B;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->yZ()LX/1Qxb;

    move-result-object v0

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :cond_9
    check-cast v0, LX/1R6B;

    invoke-virtual {v0, v2, v1}, LX/1R6B;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    :cond_a
    return-void

    :cond_b
    move-object v0, v1

    goto :goto_5
.end method

.method public final ni(LX/1Qy9;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final onBackPress()Z
    .locals 7

    sget-boolean v0, LX/1QxR;->LIZ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const-class v0, LX/1QzZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QzZ;

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1QzZ;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-interface {v1, v4}, LX/1QzZ;->LJII(I)V

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;I)V

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    invoke-virtual {p0, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->pZ(ZZ)V

    return v4

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreateView "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v12, 0x0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-super {p0, p1, p2, v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;->LJLIIL(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_24

    const-class v0, LX/0GC6;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->C0()V

    sget-object v2, LX/0CJd;->LIZ:LX/0CJd;

    invoke-static {v0}, LX/0CJd;->LJIJJ(LX/0GC6;)V

    :cond_1
    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v2

    :goto_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    const/4 v5, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0GC6;->getUseNewStyle()Z

    move-result v2

    :goto_3
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIL:Z

    sget-object v3, LX/1Qzy;->Companion:LX/1R01;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0GC6;->getSceneWhenUseNativeHeaderStyle()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1R01;->LIZ(Ljava/lang/String;)LX/1Qzy;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIILL:LX/1Qzy;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0GC6;->isFullScreen()Z

    move-result v2

    :goto_5
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIILLL:Z

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIL:I

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLILLIL:LX/0BIb;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_1f

    const-class v2, LX/1QzZ;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1QzZ;

    :goto_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLILLIL:LX/0BIb;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_2

    const-class v2, LX/1R0O;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1R0O;

    if-eqz v6, :cond_2

    if-eqz v7, :cond_1e

    invoke-interface {v7}, LX/1QzZ;->LIZ()Z

    move-result v2

    if-ne v2, v4, :cond_1e

    const/4 v3, 0x1

    :goto_7
    if-eqz v7, :cond_1d

    invoke-interface {v7}, LX/1QzZ;->LIZJ()Z

    move-result v2

    if-ne v2, v4, :cond_1d

    const/4 v2, 0x1

    :goto_8
    invoke-interface {v6, v3, v2}, LX/1R0O;->LJI(ZZ)V

    :cond_2
    sget-object v2, LX/1R0X;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v7

    invoke-interface {v7}, LX/1GZF;->buildConfig()LX/1R5l;

    move-result-object v6

    const-string v2, "tt_hybrid_commerce"

    iput-object v2, v6, LX/1R5l;->LJFF:Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    iput-object v3, v6, LX/1R5l;->LIZIZ:[Ljava/lang/String;

    new-instance v2, LX/1R06;

    invoke-direct {v2, v8, p0}, LX/1R06;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;)V

    iput-object v2, v6, LX/1R5l;->LJII:LX/1afD;

    invoke-interface {v7, v6}, LX/1GZF;->addConfig(LX/1R5l;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v3

    :goto_9
    const-string v2, "background_ad_auto_endlayer_screenshot"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v2, LX/1QYZ;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1QYZ;

    if-eqz v7, :cond_4

    sget-object v6, LX/1R1r;->VIEW_EXPOSE_CALLBACK:LX/1R1r;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x64

    invoke-interface {v7, v6, v2, v3}, LX/1QYZ;->LJJIJIIJI(LX/1R1r;ILjava/lang/Long;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v6

    :goto_a
    invoke-static {}, LX/1NOO;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    :cond_5
    if-eqz v6, :cond_6

    new-instance v3, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v2, 0x7b

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;I)V

    invoke-static {v6, v3}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIL:Z

    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_7

    const-class v2, LX/1QYZ;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QYZ;

    if-eqz v3, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLZ:LY/ATListenerS405S0100000_39_I1;

    invoke-interface {v3, v2}, LX/1QYZ;->LJIJJLI(Landroid/view/View$OnTouchListener;)V

    :cond_7
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v6, :cond_8

    const-class v3, LX/1QxU;

    new-instance v2, LX/1R0B;

    invoke-direct {v2, p0}, LX/1R0B;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;)V

    invoke-virtual {v6, v3, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_8
    sget-object v2, LX/1LUV;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    sput-boolean v4, LX/09RH;->LJFF:Z

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_a

    const-class v2, LX/1QpC;

    invoke-virtual {v3, v2, p0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onCreateView putDependency IHybridFragment, containerId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v3

    :goto_c
    const-string v2, "sku_checkout"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0GC6;->getFirstPage()I

    move-result v2

    if-ne v2, v4, :cond_18

    :goto_d
    if-eqz v4, :cond_11

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, LX/1Qo4;->getQuickCheckoutPdpUrl()Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v3, :cond_11

    const v2, 0x7f0a7c37

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    new-instance v2, LX/1Qzp;

    invoke-direct {v2, p0, v3}, LX/1Qzp;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;F)V

    new-instance v3, LX/1Qzv;

    invoke-direct {v3, v4}, LX/1Qzv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, LX/1Qzp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/1Qzo;

    invoke-direct {v10, v4}, LX/1Qzo;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/1Qzv;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v2, v3, LX/1Qzv;->LIZIZ:Ljava/lang/Float;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v10, LX/1Qzo;->LLJJL:F

    iget-boolean v2, v10, LX/1Qzo;->LLJL:Z

    invoke-virtual {v10, v2}, LX/1Qzo;->LJJJJJ(Z)V

    :cond_c
    iget-object v2, v3, LX/1Qzv;->LIZJ:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v10, LX/1Qzo;->LLJL:Z

    invoke-virtual {v10, v2}, LX/1Qzo;->LJJJJJ(Z)V

    :cond_d
    iget-object v2, v3, LX/1Qzv;->LIZLLL:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v10, LX/1Qzo;->LLJLIL:I

    :cond_e
    iget-object v2, v3, LX/1Qzv;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/1Qzo;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/1Qzo;->LLJLILLLLZIIL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LY/ACListenerS98S0200000_39_I1;

    const/16 v2, 0xf

    invoke-direct {v4, v9, v10, v2}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v2, LX/04oX;->LIZ:Z

    if-eqz v2, :cond_f

    new-instance v2, Ly8i/f;

    invoke-direct {v2, v4}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v4, v2

    :cond_f
    new-instance v3, Lpf/a;

    invoke-direct {v3, v4}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->isOffline()Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v2, v10}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_10
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v4, v10, LX/1Qzo;->LLJLIL:I

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-boolean v2, v10, LX/1Qzo;->LLJL:Z

    if-eqz v2, :cond_16

    const v2, 0x800003

    :goto_f
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v2, v10, LX/1Qzo;->LLJL:Z

    invoke-virtual {v10, v2}, LX/1Qzo;->LJJJJJ(Z)V

    new-instance v3, LX/099v;

    invoke-direct {v3}, LX/099v;-><init>()V

    new-instance v4, LX/099v;

    invoke-direct {v4}, LX/099v;-><init>()V

    new-instance v5, LX/099v;

    invoke-direct {v5}, LX/099v;-><init>()V

    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v8

    new-instance v2, LY/ATListenerS1S0701000_17_I1;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LY/ATListenerS1S0701000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_11

    const-class v2, LX/1R0s;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R0s;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/1R0s;->LJIILIIL()V

    :cond_11
    const-class v7, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;

    if-eqz v3, :cond_12

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_10
    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_11
    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/landpage/externalguide/AdExternalGuideHandlerManager;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_12

    const-class v0, LX/1R0I;

    invoke-virtual {v2, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_12
    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_13

    move-object v1, v12

    :cond_13
    if-eqz v1, :cond_27

    goto :goto_12

    :cond_14
    move-object v0, v12

    goto :goto_11

    :cond_15
    move-object v2, v12

    goto :goto_10

    :cond_16
    const v2, 0x800005

    goto/16 :goto_f

    :cond_17
    move-object v2, v12

    goto/16 :goto_e

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_19
    move-object v3, v12

    goto/16 :goto_c

    :cond_1a
    move-object v2, v12

    goto/16 :goto_b

    :cond_1b
    move-object v6, v12

    goto/16 :goto_a

    :cond_1c
    move-object v3, v12

    goto/16 :goto_9

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1f
    move-object v7, v12

    goto/16 :goto_6

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_21
    move-object v2, v12

    goto/16 :goto_4

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_23
    move-object v2, v12

    goto/16 :goto_2

    :cond_24
    move-object v0, v12

    goto/16 :goto_1

    :cond_25
    move-object v0, v12

    goto/16 :goto_0

    :goto_12
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    instance-of v0, v2, LX/02nn;

    if-eqz v0, :cond_26

    move-object v12, v2

    check-cast v12, LX/02nn;

    :cond_26
    invoke-static {v12}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_27
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final onDestroy()V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/1DOn;->setDispatchTouchEventObserver(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLJIL:Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/1QpC;

    invoke-virtual {v1, v0, p0}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy removeDependency IHybridFragment, containerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->xZ()LX/1Qzw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Qzw;->LLLLIILL()V

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->xZ()LX/1Qzw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Qzw;->onDestroy()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1QYZ;->onDestroy()V

    :cond_4
    sget-object v0, LX/1LVc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1DOn;->getSparkView()LX/0BIb;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/1R0I;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0I;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1R0I;->LIZ()V

    :cond_6
    const-class v0, LX/1R0m;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0m;

    if-eqz v1, :cond_7

    sget-object v0, LX/1R0b;->LIZIZ:LX/1R0b;

    invoke-interface {v1, v0}, LX/1R0m;->LIZLLL(LX/1R2O;)V

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v1, p0, v0}, LX/0G2r;->T5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/1cGH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/0GC6;->setIEnterProfilePage(Ljava/lang/Runnable;)V

    :cond_9
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLJI:Ljava/lang/Runnable;

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebFragmentLifecycleService;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebFragmentLifecycleService;

    if-eqz v2, :cond_b

    new-instance v1, LX/10HC;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_3
    invoke-direct {v1, v0, p0}, LX/10HC;-><init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebFragmentLifecycleService;->LIZ(LX/10HC;)V

    :cond_b
    const-class v6, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v0, :cond_c

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Nj(LX/1QpC;)V

    :cond_c
    sget-object v0, LX/1NSi;->QUIT_APP:LX/1NSi;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->qZ(LX/1NSi;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLZZ:LX/1O4W;

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onDestroy()V

    return-void

    :cond_d
    move-object v0, v5

    goto :goto_3

    :cond_e
    move-object v0, v5

    goto :goto_2

    :cond_f
    move-object v1, v5

    goto :goto_1

    :cond_10
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final onEvent(LX/0YSE;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getFeedBackgroundLoadMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0GC6;->setFeedBackgroundLoadMode(Z)V

    :cond_0
    iget-object v2, p1, LX/0YSE;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->mZ(Z)V

    return-void

    :cond_3
    return-void
.end method

.method public final onEvent(LX/0mjt;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->pZ(ZZ)V

    return-void
.end method

.method public final onEvent(LX/1J8t;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1J8t;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "closeTuxSheet"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->pZ(ZZ)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "closeFullScreen"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->pZ(ZZ)V

    return-void
.end method

.method public final onEvent(LX/1QmA;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1QmA;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->iZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onEvent(LX/1R0L;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/1R0L;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getMessageSessionId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/1Qzt;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qzt;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1R0L;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Qzt;->LJIIJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onEvent(LX/1R0M;)V
    .locals 17
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Hw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    :goto_1
    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1R0M;->LIZ:Ljava/lang/String;

    iget-object v15, v0, LX/1R0M;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_1

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    if-eqz v11, :cond_1

    const-string v16, "iab_ai_pdp"

    move-object v14, v5

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    move-object v13, v5

    goto :goto_1
.end method

.method public final onEvent(LX/1R0Q;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "quickAction"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "data"

    iget-object v0, p1, LX/1R0Q;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, LX/0Ft8;

    invoke-direct {v4, v2}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ff1;

    const-string v0, "clientSendMessageToLynx"

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v1}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method

.method public final onEvent(LX/1R0R;)V
    .locals 12
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/webkit/WebView;

    :goto_1
    if-eqz p1, :cond_1

    iget-object v3, p1, LX/1R0R;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-class v6, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    :cond_0
    invoke-interface {v2, v4, v5, v3}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ak(Landroid/webkit/WebView;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public final onEvent(LX/1R0S;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/1R0S;->LIZ:Ljava/lang/String;

    const-string v0, "iab_ai_agent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "iab_ai_pdp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->nZ()V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->nZ()V

    return-void
.end method

.method public final onEvent(LX/1R0T;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/webkit/WebView;

    :cond_0
    iget-object v0, p1, LX/1R0T;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onPause()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPause "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QYZ;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/webkit/WebView;

    :cond_0
    invoke-interface {v2, v3}, LX/1QYZ;->LJFF(Landroid/webkit/WebView;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0DX3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0DX3;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DX3;->zM(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    :cond_3
    invoke-interface {v1}, LX/0G2r;->d8()V

    :cond_4
    sget-object v0, LX/1NSi;->QUIT_APP:LX/1NSi;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->qZ(LX/1NSi;)V

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QYZ;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/webkit/WebView;

    :cond_0
    invoke-interface {v2, v3}, LX/1QYZ;->LJIILLIIL(Landroid/webkit/WebView;)V

    :cond_1
    sget-wide v1, LX/1Qpe;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LIZJ(ILX/0GC6;)V

    sput-wide v3, LX/1Qpe;->LIZJ:J

    const/4 v0, 0x0

    sput v0, LX/1Qpe;->LIZIZ:I

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0DX3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0DX3;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DX3;->zu0(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    :cond_4
    invoke-interface {v1, p0}, LX/0G2r;->cr(LX/1QpC;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v3, :cond_0

    invoke-static {}, LX/1Qzb;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Qzm;

    invoke-direct {v0, p0}, LX/1Qzm;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLJIL:Landroid/view/GestureDetector;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;I)V

    invoke-virtual {v3, v1}, LX/1DOn;->setDispatchTouchEventObserver(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->FZ()Z

    move-result v0

    const/4 v10, 0x0

    const v2, 0x7f0a7c36

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v4, "navigation_bar_height"

    const-string v3, "dimen"

    const-string v0, "android"

    invoke-static {v5, v4, v3, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLLLL:I

    :cond_1
    iget v5, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIL:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->BZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIL:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIILLL:Z

    if-nez v0, :cond_13

    const/4 v5, 0x0

    :goto_1
    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v6, v0, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->BZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getTransStatusBar()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v3, v6, v6, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0GC6;->getContainerBgColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v5, LX/0Exj;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0GC6;->getContainerBgColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-direct {v5, v0}, LX/0Exj;-><init>(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJL()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v4, v0}, LX/0Exj;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    :goto_5
    const-class v5, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const-string v3, ""

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->HS()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->lk(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v4

    :goto_6
    const-string v0, "ad_history"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->iZ()V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0GC6;->getDisableImmersionBar()Z

    move-result v0

    if-ne v0, v1, :cond_e

    :goto_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    if-eqz v4, :cond_6

    const-class v0, LX/1R0v;

    invoke-virtual {v4, v0, p0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    if-eqz v4, :cond_7

    const-class v0, LX/1R0q;

    invoke-virtual {v4, v0, p0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->xZ()LX/1Qzw;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Qzw;->LIZ()V

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    const-class v5, Lcom/ss/android/ugc/aweme/landpage/animation/service/IIABComponentAnimationHandlerService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/landpage/animation/service/IIABComponentAnimationHandlerService;

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/ss/android/ugc/aweme/landpage/animation/service/IIABComponentAnimationHandlerService;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0GC6;)LX/1R0l;

    move-result-object v5

    :goto_8
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLZ:LX/1R0m;

    if-eqz v5, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    if-eqz v4, :cond_9

    const-class v0, LX/1R0m;

    invoke-virtual {v4, v0, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/1Qzu;

    invoke-direct {v0, p0}, LX/1Qzu;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;)V

    invoke-virtual {v5, v0}, LX/1R0l;->LIZ(LX/1Qzu;)V

    :cond_a
    sget-object v0, LX/0fYi;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v4, LX/0fYi;->LIZ:LX/0fYi;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fYi;->LIZ(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->FZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/13fM;

    invoke-direct {v0, p0}, LX/13fM;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_c
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLJ:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->DZ()V

    return-void

    :cond_d
    move-object v5, v10

    goto :goto_8

    :cond_e
    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIIILLL:Lcom/bytedance/tux/system/TuxImmersionBar;

    goto/16 :goto_7

    :cond_f
    move-object v4, v10

    goto/16 :goto_6

    :cond_10
    move-object v0, v10

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0603eb

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_5

    :cond_13
    move v5, v4

    goto/16 :goto_1

    :cond_14
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIL:Z

    if-nez v0, :cond_15

    invoke-virtual {v3, v6, v5, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_2

    :cond_15
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIILLL:Z

    if-eqz v0, :cond_16

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIL:I

    invoke-virtual {v3, v6, v0, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v6, v0, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_2

    :cond_17
    iget v4, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLLLL:I

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, LX/0BIR;->usePreload:Z

    if-ne v0, v1, :cond_1b

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLIL:Z

    if-nez v0, :cond_1b

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLIL:Z

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v3, v0

    :cond_19
    invoke-virtual {v1, v3, v10, v6}, LX/0BIb;->LJJIL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    :cond_1a
    :goto_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->DZ()V

    return-void

    :cond_1b
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    goto :goto_9
.end method

.method public final pC()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QYZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1QYZ;->LJJIIJ(I)V

    :cond_0
    return-void
.end method

.method public final pZ(ZZ)V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->tZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v6

    if-eqz v6, :cond_0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    :goto_1
    if-eqz p1, :cond_4

    sget-object v9, LX/0ljA;->LIZ:LX/0ljA;

    :goto_2
    const/4 v10, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0GC6;->getTuxSheetConfig()LX/1QoW;

    move-result-object v11

    invoke-virtual {v1}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIILL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0OeZ;ZLX/1QoW;Ljava/lang/String;)V

    :cond_0
    :goto_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_1
    invoke-interface {v2, v5, p0}, LX/0G2r;->Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V

    :cond_2
    return-void

    :cond_3
    move-object v11, v5

    move-object v12, v5

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v9, LX/0k3U;->LIZ:LX/0k3U;

    goto :goto_2

    :cond_5
    sget-object v9, LX/0k3V;->LIZ:LX/0k3V;

    goto :goto_2

    :cond_6
    move-object v8, v5

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->tZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIILL:LX/1Qzy;

    if-eqz p1, :cond_8

    sget-object v0, LX/1Qm4;->SYSTEM_BACK:LX/1Qm4;

    :goto_5
    invoke-interface {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJFF(LX/02LM;LX/1Qtt;LX/1Qzy;LX/1Qm4;)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/1Qm4;->CLICK_BACK:LX/1Qm4;

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final pv()Z
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIILLL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AvH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0AvH;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0GC6;->getUrl()Ljava/lang/String;

    invoke-virtual {v3}, LX/0GC6;->getRealCreativeId()J

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0GC6;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    invoke-interface {v1}, LX/0AvH;->getPage()V

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QYZ;

    if-eqz v1, :cond_5

    const-string v0, "full_screen_system_click"

    invoke-interface {v1, v0}, LX/1QYZ;->LJIIJJI(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/1Qxg;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qxg;

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, LX/1Qzc;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzc;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Qzc;->LIZJ()LX/1Qx5;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    invoke-interface {v1, v0, v2}, LX/1Qxg;->LJFF(LX/0G2r;Z)Z

    move-result v2

    :cond_8
    return v2
.end method

.method public final qZ(LX/1NSi;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLZZ:LX/1O4W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1O2p;->eb()LX/1NQB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1NQB;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLZZ:LX/1O4W;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v2}, LX/1O2p;->M4(LX/1NSi;Z)V

    :cond_0
    return-void
.end method

.method public final rf()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QYZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1QYZ;->LJJIIJ(I)V

    :cond_0
    return-void
.end method

.method public final tZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    return-object v0
.end method

.method public final uZ()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v0, :cond_0

    sget-object v0, LX/0DNa;->LIZ:LX/0DNa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final vZ()LX/0GC6;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final wR(LX/1Qq9;)V
    .locals 15

    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0GC6;->getTuxSheetConfig()LX/1QoW;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIJI(LX/0GC6;)F

    move-result v2

    invoke-virtual {v4, v2}, LX/1R0o;->setScrollPercent(F)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v2

    const/4 v12, 0x1

    move-object/from16 v4, p1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v3, LX/1QqA;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v12, :cond_2d

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2e

    sget-object v2, LX/1R0p;->SLIDING:LX/1R0p;

    :goto_0
    invoke-virtual {v5, v2}, LX/1R0o;->setWebViewVisible(LX/1R0p;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ek()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->xZ()LX/1Qzw;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_2c

    const-class v2, LX/0GC6;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GC6;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, LX/0GC6;->getAdLpBottomModel()LX/07Av;

    move-result-object v6

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_2b

    const-class v2, LX/0GC6;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GC6;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLJI:Ljava/lang/Runnable;

    iget-object v2, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    :goto_3
    instance-of v2, v2, Landroid/webkit/WebView;

    invoke-interface {v8, v7, v6, v5, v3}, LX/1Qzw;->LLLLIL(Lcom/bytedance/hybrid/spark/SparkContext;LX/07Av;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    instance-of v2, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkActivity;

    if-eqz v2, :cond_4

    sget-object v2, LX/1EX3;->NORMAL:LX/1EX3;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->EZ(LX/1EX3;)V

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_5

    const-class v2, LX/1R0s;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1R0s;

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLILZLLLI:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v6, v2, v3, v5}, LX/1R0s;->LJJIIJZLJL(JLjava/lang/Boolean;)V

    :cond_5
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_6

    const-class v2, LX/1QYZ;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QYZ;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    invoke-interface {v2}, LX/1QYZ;->LJI()V

    :cond_6
    iget-object v2, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/03GF;->onShow()V

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->xZ()LX/1Qzw;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/1Qzw;->onShow()V

    :cond_8
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v2, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_29

    check-cast v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v5, v3, v1, v2}, LX/0G2r;->O8(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_a

    const-class v2, LX/1QYZ;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1QYZ;

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_27

    const-class v2, LX/0GC6;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GC6;

    :goto_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    invoke-interface {v5, v3, v2}, LX/1QYZ;->LJIJJ(LX/0GC6;LX/0G2r;)V

    :cond_a
    iget-object v2, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v3

    :goto_7
    instance-of v2, v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_b

    check-cast v3, LX/03GD;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/03GD;->onResume()V

    :cond_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    const-class v2, LX/0GC6;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GC6;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, LX/1R0o;->setHide(Z)V

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_d

    const-class v2, LX/1QYZ;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QYZ;

    if-eqz v3, :cond_d

    sget-object v2, LX/1Qq9;->PAGE_SELECT:LX/1Qq9;

    if-ne v4, v2, :cond_25

    const/4 v2, 0x1

    :goto_8
    invoke-interface {v3, v2}, LX/1QYZ;->LJIIJ(Z)V

    :cond_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, LX/0GC6;->getTransStatusBar()Z

    move-result v2

    if-ne v2, v12, :cond_24

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLL:LX/1Qtt;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/1Qo4;->getDisableChangeStatusAndNavBar()Z

    move-result v2

    if-ne v2, v12, :cond_23

    :cond_e
    :goto_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/0GC6;->isPlayableUrl()Z

    move-result v2

    if-ne v2, v12, :cond_f

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIIILLL:Lcom/bytedance/tux/system/TuxImmersionBar;

    if-eqz v3, :cond_f

    const v2, 0x7f060399

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v3, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJI(Z)V

    :cond_f
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIIILLL:Lcom/bytedance/tux/system/TuxImmersionBar;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_10
    :goto_a
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLJ:LX/1Qzq;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/1Qzq;->onShow()V

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v6}, LX/0GC6;->setIabResumeFinish(Z)V

    :cond_12
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v2

    iget v2, v2, LX/1Qxw;->loadingStatus:I

    if-nez v2, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->kZ()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v3, v12}, LX/0GC6;->setIabResumeFinish(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    if-eqz v4, :cond_13

    const-class v2, LX/1R0s;

    invoke-virtual {v4, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1R0s;

    if-eqz v7, :cond_13

    invoke-virtual {v3}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v2

    iget-wide v8, v2, LX/1Qxw;->totalDuration:J

    invoke-virtual {v3}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v2

    iget-wide v10, v2, LX/1Qxw;->loadDuration:J

    iget-object v2, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v14

    :goto_b
    instance-of v2, v14, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_21

    check-cast v14, Landroid/webkit/WebView;

    :goto_c
    move v13, v6

    invoke-interface/range {v7 .. v14}, LX/1R0s;->LJIILL(JJZZLandroid/webkit/WebView;)V

    :cond_13
    const-class v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v6

    move v6, v6

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v2, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v4

    :goto_d
    instance-of v2, v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_1f

    check-cast v4, Landroid/webkit/WebView;

    :goto_e
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v5, v3, v4, v2}, LX/08Oy;->jR2(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_14
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->mZ(Z)V

    new-instance v2, LX/0FOo;

    invoke-direct {v2, v12}, LX/0FOo;-><init>(Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLIZZ:Z

    if-nez v2, :cond_15

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->JZ(LX/0GC6;)V

    :cond_15
    const-class v5, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;

    if-eqz v3, :cond_1e

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideConfig$Format;->BANNER:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideConfig$Format;

    invoke-interface {v3, v4, v2}, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;->LIZ(LX/0GC6;Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideConfig$Format;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_f
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_16

    const-class v2, LX/1R81;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R81;

    if-eqz v2, :cond_16

    invoke-interface {v2, v4}, LX/1R81;->LIZ(LX/0GC6;)V

    :cond_16
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v3

    const-class v2, LX/0DX3;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v3

    check-cast v3, LX/0DX3;

    if-eqz v3, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0DX3;->lL1(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_17
    const-class v2, LX/1R0I;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1R0I;

    if-eqz v5, :cond_18

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;->DELAY:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;

    new-instance v3, LX/1R7r;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    invoke-direct {v3, v2, v0}, LX/1R7r;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/1R8H;)V

    invoke-interface {v5, v4, v3}, LX/1R0I;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;LX/1R7q;)LX/1R88;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/1R88;->LIZ()Z

    :cond_18
    const-class v0, LX/1R0m;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R0m;

    if-eqz v2, :cond_19

    sget-object v0, LX/1R0d;->LIZIZ:LX/1R0d;

    invoke-interface {v2, v0}, LX/1R0m;->LIZLLL(LX/1R2O;)V

    :cond_19
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->wZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->HZ()V

    :cond_1a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->landingPageSurvey:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    if-nez v0, :cond_1c

    :cond_1b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageSurvey()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    move-result-object v0

    if-eqz v0, :cond_1d

    :cond_1c
    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->disableIabSlideExit:I

    if-ne v0, v12, :cond_1d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v12, :cond_1d

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->MZ(Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLJIL:Z

    :cond_1d
    return-void

    :cond_1e
    move-object v3, v0

    goto/16 :goto_f

    :cond_1f
    move-object v4, v0

    goto/16 :goto_e

    :cond_20
    move-object v4, v0

    goto/16 :goto_d

    :cond_21
    move-object v14, v0

    goto/16 :goto_c

    :cond_22
    move-object v14, v0

    goto/16 :goto_b

    :cond_23
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLIIIILLL:Lcom/bytedance/tux/system/TuxImmersionBar;

    if-eqz v3, :cond_e

    iget-object v2, v3, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v3, v12}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    goto/16 :goto_9

    :cond_24
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->F1()V

    goto/16 :goto_a

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_26
    move-object v3, v0

    goto/16 :goto_7

    :cond_27
    move-object v3, v0

    goto/16 :goto_6

    :cond_28
    move-object v2, v0

    goto/16 :goto_5

    :cond_29
    move-object v3, v0

    goto/16 :goto_4

    :cond_2a
    move-object v2, v0

    goto/16 :goto_3

    :cond_2b
    move-object v5, v0

    goto/16 :goto_2

    :cond_2c
    move-object v6, v0

    goto/16 :goto_1

    :cond_2d
    sget-object v2, LX/1R0p;->VISIBLE:LX/1R0p;

    goto/16 :goto_0

    :cond_2e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final wZ()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getWebPipModel()LX/0Y0t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Y0t;->pipStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final xZ()LX/1Qzw;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLJL:LX/1Qzw;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->uZ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/1Qzw;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Qzw;->LLLLIILLL()V

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLJL:LX/1Qzw;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final yZ()LX/1Qxb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLZIL:LX/1R6B;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLZIL:LX/1R6B;

    if-nez v0, :cond_0

    new-instance v0, LX/1R6B;

    invoke-direct {v0}, LX/1R6B;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLZIL:LX/1R6B;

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
