.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;
.super Lcom/bytedance/hybrid/spark/page/SparkFragment;
.source "SourceFile"

# interfaces
.implements LX/1QpC;
.implements LX/09ot;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements LX/1R0i;


# static fields
.field public static final synthetic LLLLLLZZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6HELIOSMiBiITYxOiwoZyY+OCliCCsAOCQ+IgcqKjclLQkhKSIhLCEn"


# instance fields
.field public final LLLILZLLLI:Z

.field public LLLIZZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLLJ:LX/1DOQ;

.field public LLLJIL:LX/1Qzw;

.field public LLLJL:Landroid/view/View;

.field public LLLL:Landroid/view/View;

.field public LLLLII:LX/1R0N;

.field public LLLLIIIILLL:LX/1Qtt;

.field public LLLLIIL:LX/1R02;

.field public LLLLIILL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLLLIILLL:LX/1R0C;

.field public LLLLIL:Landroid/widget/FrameLayout;

.field public LLLLILI:Landroid/widget/FrameLayout;

.field public LLLLJ:LX/1R00;

.field public LLLLJI:Z

.field public LLLLL:LX/0FZJ;

.field public LLLLLIL:Landroid/webkit/WebView;

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Ljava/lang/String;

.field public LLLLLJLJLL:Ljava/lang/Runnable;

.field public LLLLLL:LX/0G2r;

.field public final LLLLLLIL:LX/02zH;

.field public final LLLLLLJ:LX/02zH;

.field public final LLLLLLL:LX/02zH;

.field public LLLLLLLLL:LX/1R04;

.field public LLLLLLLLLL:LX/1R0G;

.field public final LLLLLLLZIL:LX/1R08;

.field public volatile LLLLLLZ:LX/1R6B;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;

    const-string v2, "shopifyService"

    const-string v0, "getShopifyService()Lcom/ss/android/ugc/aweme/business/shopify/ICommerceShopifyService;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLZZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLILZLLLI:Z

    sget-object v0, LX/1R00;->DEFAULT:LX/1R00;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLIL:LX/02zH;

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLJ:LX/02zH;

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLL:LX/02zH;

    new-instance v0, LX/1R08;

    invoke-direct {v0, p0}, LX/1R08;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLZIL:LX/1R08;

    return-void
.end method

.method public static iZ(Landroid/view/View;)LX/0Dm4;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    instance-of v0, p0, LX/0Dm4;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Dm4;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    instance-of v4, p0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_4

    const/4 v2, 0x0

    :goto_0
    if-eqz v4, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->iZ(Landroid/view/View;)LX/0Dm4;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_4

    goto :goto_0

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    return-object v5
.end method


# virtual methods
.method public final AJ(Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;)V
    .locals 0

    return-void
.end method

.method public final HS()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Iz()LX/1NQB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLIZZ:Lcom/bytedance/hybrid/spark/SparkContext;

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
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLIZZ:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    sget-boolean v0, LX/1R0W;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    invoke-virtual {v2}, LX/0BIb;->LJI()V

    :cond_1
    return-void
.end method

.method public final LJJJZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->kZ()LX/1Qzw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qzw;->LJJJZ()V

    :cond_0
    return-void
.end method

.method public final LLILLL(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->kZ()LX/1Qzw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Qzw;->LLILLL(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    sget-object v0, LX/1R00;->SPLIT_SCREEN_NON_IMMERSION:LX/1R00;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0D;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1R0D;->LIZ(F)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLLL:LX/1R0G;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/1R0G;->LIZIZ(F)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLL:LX/1R04;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/1R04;->LIZIZ(F)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLL:LX/0G2r;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0G2r;->LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    :cond_3
    return-void
.end method

.method public final LLLLIIL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->kZ()LX/1Qzw;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLII:LX/1R0N;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1R0N;->LJFF:LX/1Qzy;

    :goto_0
    sget-object v0, LX/1Qzy;->FROM_SPLIT_SCREEN:LX/1Qzy;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLJIL:Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v0}, LX/1Qzw;->LLLLIIL(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLL:LX/0G2r;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIL:LX/1R02;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1R02;->LIZJ:Ljava/lang/String;

    :cond_2
    invoke-interface {v2, v1, p0, p1, v3}, LX/0G2r;->v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, LX/0FOo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0FOo;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v0, p1

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLL:LX/0G2r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0G2r;->LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    sget-object v0, LX/1R00;->SPLIT_SCREEN_NON_IMMERSION:LX/1R00;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0D;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/1R0D;->LIZIZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLLL:LX/1R0G;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1R0G;->LIZ()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLL:LX/1R04;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1R04;->LIZ()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIIILLL:LX/1Qtt;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, LX/1QoW;->variant:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIIILLL:LX/1Qtt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, LX/1QoW;->dynamicHeight:I

    :cond_4
    invoke-static {v2, p0}, LX/04C1;->LJIILL(ILandroidx/fragment/app/Fragment;)V

    :cond_5
    return-void
.end method

.method public final Os()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLILLIL:Z

    return-void
.end method

.method public final QF(LX/0GEp;)V
    .locals 0

    return-void
.end method

.method public final Yi(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5e078348

    const/4 v4, 0x0

    if-eq v1, v0, :cond_8

    const v0, 0x568ea4f7

    if-eq v1, v0, :cond_4

    const v0, 0x5693db65

    if-ne v1, v0, :cond_2

    const-string v0, "navBarMore"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLIL:Landroid/webkit/WebView;

    const-string v3, "report"

    if-eqz v0, :cond_3

    new-instance v2, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v4, v3}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v2}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->jZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LIZJ(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x12

    invoke-direct {v2, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLL:LX/0FZJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, LX/0FZJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_4
    const-string v0, "navBarBack"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLIL:Landroid/webkit/WebView;

    const-string v3, "goBack"

    if-eqz v0, :cond_7

    new-instance v2, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v4, v3}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v2}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    :cond_5
    :goto_1
    const-string v0, "button"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLJIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLL:LX/0G2r;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_6
    invoke-interface {v2, v4, p0}, LX/0G2r;->Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLL:LX/0FZJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v4}, LX/0FZJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLILLIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->kZ()LX/1Qzw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Qzw;->onBackPress()Z

    goto :goto_1

    :cond_8
    const-string v0, "navBarShoppingCart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLIL:Landroid/webkit/WebView;

    const-string v3, "openShoppingCart"

    if-eqz v0, :cond_9

    new-instance v2, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v4, v3}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v2}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLL:LX/0FZJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4}, LX/0FZJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a1(LX/0G2r;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLL:LX/0G2r;

    return-void
.end method

.method public final a9()V
    .locals 0

    return-void
.end method

.method public final bh(Ljava/lang/String;FLX/07At;)V
    .locals 0

    return-void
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ct(LX/1Qph;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLJLJLL:Ljava/lang/Runnable;

    return-void
.end method

.method public final dU(LX/07At;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1R02;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R02;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/07At;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1R02;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/07At;->LJI:LX/07Av;

    iput-object v0, v1, LX/1R02;->LIZLLL:LX/07Av;

    :cond_0
    return-void
.end method

.method public final getContainerID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLIZZ:Lcom/bytedance/hybrid/spark/SparkContext;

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

.method public final jZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    return-object v0
.end method

.method public final kZ()LX/1Qzw;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJIL:LX/1Qzw;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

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
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJIL:LX/1Qzw;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final mZ()LX/1DOQ;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJ:LX/1DOQ;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, LX/1DOQ;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DOQ;

    :cond_0
    instance-of v0, v1, LX/1Qzw;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1Qzw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Qzw;->LLLLIILLL()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJ:LX/1DOQ;

    return-object v1
.end method

.method public final nZ()LX/1Qxb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLZ:LX/1R6B;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLZ:LX/1R6B;

    if-nez v0, :cond_0

    new-instance v0, LX/1R6B;

    invoke-direct {v0}, LX/1R6B;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLZ:LX/1R6B;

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

.method public final ni(LX/1Qy9;)V
    .locals 0

    return-void
.end method

.method public final onBackPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Ltn4/h0;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn4/h0;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->mZ()LX/1DOQ;

    move-result-object v2

    instance-of v0, v2, Ltn4/h0;

    if-eqz v0, :cond_4

    check-cast v2, Ltn4/h0;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->mZ()LX/1DOQ;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/1DOQ;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    invoke-interface {v1}, LX/1DOQ;->LJJIIJ()I

    invoke-interface {v1}, LX/1DOQ;->LJIILL()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Ltn4/h0;->LJIILLIIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1Qtt;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qtt;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIIILLL:LX/1Qtt;

    const-class v0, LX/1R0N;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0N;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLII:LX/1R0N;

    const-class v0, LX/1R02;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R02;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIL:LX/1R02;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLII:LX/1R0N;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2c

    iget-boolean v0, v2, LX/1R0N;->LIZLLL:Z

    if-ne v0, v5, :cond_2c

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    if-eqz v2, :cond_2b

    iget-boolean v1, v2, LX/1R0N;->LJ:Z

    :goto_1
    if-eqz v2, :cond_2a

    iget-boolean v0, v2, LX/1R0N;->LIZIZ:Z

    :goto_2
    if-ne v1, v5, :cond_28

    if-ne v0, v5, :cond_27

    sget-object v0, LX/1R00;->FULLSCREEN_IMMERSION:LX/1R00;

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    sget-object v0, LX/1R00;->DEFAULT:LX/1R00;

    if-eq v1, v0, :cond_26

    if-eqz v2, :cond_26

    const/4 v7, 0x1

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIL:LX/1R02;

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/1R02;->LIZIZ:Z

    if-ne v0, v5, :cond_25

    const/4 v4, 0x1

    :goto_5
    const/4 v2, 0x0

    if-nez v7, :cond_2

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIIILLL:LX/1Qtt;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/1Qo4;->isDirectOpenLandingPage()Z

    move-result v0

    if-ne v0, v5, :cond_24

    :goto_6
    if-eqz v5, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJL:Landroid/view/View;

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_23

    check-cast v1, LX/0BIb;

    :goto_7
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1Qzx;

    invoke-direct {v0, p0, v1, v4}, LX/1Qzx;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_3
    if-nez v7, :cond_5

    if-nez v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLL:Landroid/view/View;

    :goto_8
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLL:Landroid/view/View;

    instance-of v0, v3, Landroid/view/View;

    if-nez v0, :cond_4

    move-object v3, v2

    :cond_4
    if-eqz v3, :cond_2e

    goto/16 :goto_14

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f0d00ce

    invoke-static {v0, p1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    :goto_9
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLL:Landroid/view/View;

    const/4 v4, -0x1

    const v6, 0x7f0a7c8d

    if-eqz v7, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isSplitScreen()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLII:LX/1R0N;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/1R0N;->LJFF:LX/1Qzy;

    :goto_a
    sget-object v0, LX/1Qzy;->FROM_SPLIT_SCREEN:LX/1Qzy;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1R8b;

    if-eqz v5, :cond_7

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/1R8b;->setClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    new-instance v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v5, v1, v2, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIILL:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->jZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLII:LX/1R0N;

    invoke-interface {v1, v7, p0, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJJI(LX/02LM;Landroidx/fragment/app/Fragment;LX/1R0N;)LX/1Qzz;

    move-result-object v0

    :goto_b
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLLL:LX/1R0G;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->jZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLLL:LX/1R0G;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLII:LX/1R0N;

    invoke-interface {v5, v7, p0, v1, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIIIZZ(LX/02LM;Landroidx/fragment/app/Fragment;LX/1R0G;LX/1R0N;)LX/1R5J;

    move-result-object v0

    :goto_c
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLL:LX/1R04;

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLL:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, 0x7f0a8895

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    :goto_d
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIL:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_9
    if-eqz v5, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIILL:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLLL:LX/1R0G;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    invoke-interface {v1, v0}, LX/1R0G;->LIZLLL(LX/1R00;)V

    :cond_b
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIILL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v5, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLL:LX/1R04;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    invoke-interface {v1, v5, v0}, LX/1R04;->LIZJ(Lcom/bytedance/tux/navigation/TuxNavBar;LX/1R00;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJL:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_e
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJL:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_f
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    check-cast v1, Landroid/view/ViewGroup;

    :goto_10
    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isImmersion()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLL:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, 0x7f0a3ae7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_11
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLILI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLILI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_f
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJL:Landroid/view/View;

    if-eqz v3, :cond_10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLILI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_10

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLL:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0a021a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1R0C;

    :goto_12
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIILLL:LX/1R0C;

    goto/16 :goto_8

    :cond_11
    move-object v0, v2

    goto :goto_12

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLL:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_11

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isNonImmersion()Z

    move-result v0

    const v5, 0x7f0a4d9d

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLL:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0a4703

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_15

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_13
    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLL:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_11

    :cond_15
    move-object v0, v2

    goto :goto_13

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLL:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto/16 :goto_11

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLL:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto/16 :goto_11

    :cond_18
    move-object v0, v2

    goto/16 :goto_11

    :cond_19
    move-object v1, v2

    goto/16 :goto_10

    :cond_1a
    move-object v1, v2

    goto/16 :goto_f

    :cond_1b
    move-object v0, v2

    goto/16 :goto_e

    :cond_1c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLL:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, 0x7f0a7c91

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    goto/16 :goto_d

    :cond_1d
    move-object v5, v2

    goto/16 :goto_d

    :cond_1e
    move-object v0, v2

    goto/16 :goto_c

    :cond_1f
    move-object v0, v2

    goto/16 :goto_b

    :cond_20
    move-object v1, v2

    goto/16 :goto_a

    :cond_21
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isSplitScreen()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7f0d00cf

    invoke-static {v0, p1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_9

    :cond_22
    const v0, 0x7f0d00d0

    invoke-static {v0, p1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_9

    :cond_23
    move-object v1, v2

    goto/16 :goto_7

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_27
    if-nez v0, :cond_2f

    sget-object v0, LX/1R00;->FULLSCREEN_NON_IMMERSION:LX/1R00;

    goto/16 :goto_3

    :cond_28
    if-nez v1, :cond_31

    if-ne v0, v5, :cond_29

    sget-object v0, LX/1R00;->SPLIT_SCREEN_IMMERSION:LX/1R00;

    goto/16 :goto_3

    :cond_29
    if-nez v0, :cond_30

    sget-object v0, LX/1R00;->SPLIT_SCREEN_NON_IMMERSION:LX/1R00;

    goto/16 :goto_3

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_14
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2d

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2d
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_30
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_31
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->kZ()LX/1Qzw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qzw;->LLLLIILL()V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLL:LX/1R04;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1R04;->onDestroy()V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLL:LX/0G2r;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_0
    invoke-interface {v3, v2, p0, v0}, LX/0G2r;->T5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final onEvent(LX/1J8t;)V
    .locals 9
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v3, p1, LX/1J8t;->LIZ:Ljava/lang/Object;

    instance-of v0, v3, LX/0DIT;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v3, LX/0DIT;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0DIT;->getType()Ljava/lang/Number;

    move-result-object v4

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f0103d4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLL:LX/1R04;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1R04;->LJ(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLL:LX/1R04;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJ:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isFullScreen()Z

    move-result v0

    if-eq v0, v6, :cond_3

    if-nez v0, :cond_10

    const v2, 0x7f010d1d

    :cond_3
    invoke-interface {v1, v2}, LX/1R04;->LJ(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLL:LX/1R04;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1R04;->LJ(I)V

    return-void

    :cond_5
    instance-of v0, v3, LX/0DIZ;

    if-eqz v0, :cond_8

    check-cast v3, LX/0DIZ;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0DIZ;->getEnableFollowSlide()Z

    move-result v0

    if-ne v0, v6, :cond_6

    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLII:LX/1R0N;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/1R0N;->LJFF:LX/1Qzy;

    :cond_7
    sget-object v0, LX/1Qzy;->FROM_SCROLL_VIEW_PAGER:LX/1Qzy;

    if-ne v4, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLJI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    return-void

    :cond_8
    instance-of v0, v3, LX/0DJ5;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLL:LX/1R04;

    if-eqz v1, :cond_1

    check-cast v3, LX/0DJ5;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0DJ5;->getCount()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_9
    invoke-interface {v1, v2}, LX/1R04;->LIZLLL(I)V

    return-void

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "closeTuxSheet"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLL:LX/0G2r;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_0
    invoke-interface {v2, v1, p0}, LX/0G2r;->Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->jZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIIILLL:LX/1Qtt;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :cond_c
    sget-object v5, LX/0k3V;->LIZ:LX/0k3V;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIILL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0OeZ;ZLX/1QoW;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v1, v4

    goto :goto_0

    :cond_e
    iget-object v0, p1, LX/1J8t;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "closeFullScreen"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->jZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIIILLL:LX/1Qtt;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLII:LX/1R0N;

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/1R0N;->LJFF:LX/1Qzy;

    :cond_f
    sget-object v0, LX/1Qm4;->CLICK_BACK:LX/1Qm4;

    invoke-interface {v2, v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJFF(LX/02LM;LX/1Qtt;LX/1Qzy;LX/1Qm4;)V

    return-void

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJIL:LX/1Qzw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qzw;->onPause()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLL:LX/0G2r;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-interface {v1}, LX/0G2r;->d8()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLJIL:LX/1Qzw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qzw;->onResume()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLL:LX/0G2r;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-interface {v1, p0}, LX/0G2r;->cr(LX/1QpC;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/03KK;->element:I

    new-instance v0, LX/13rK;

    invoke-direct {v0, v1}, LX/13rK;-><init>(LX/03KK;)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLILZLLLI:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    new-instance v0, LX/1R0P;

    invoke-direct {v0}, LX/1R0P;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final pC()V
    .locals 0

    return-void
.end method

.method public final pv()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->kZ()LX/1Qzw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qzw;->onBackPress()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final rf()V
    .locals 0

    return-void
.end method

.method public final wR(LX/1Qq9;)V
    .locals 15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ek()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    const-class v0, LX/1R02;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1R02;

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/1R02;->LIZIZ:Z

    if-ne v0, v3, :cond_1

    iget-object v0, v5, LX/1R02;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/08cU;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIILLL:LX/1R0C;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIILLL:LX/1R0C;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    iget-object v2, v5, LX/1R02;->LIZLLL:LX/07Av;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLJLJLL:Ljava/lang/Runnable;

    if-eqz v4, :cond_6

    const-class v0, LX/1R02;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R02;

    :goto_1
    iput-object v0, v6, LX/1R0C;->LLJL:LX/1R02;

    invoke-virtual {v6, v2}, LX/1R25;->setAdLpBottomModel(LX/07Av;)V

    invoke-virtual {v6, v1}, LX/1R25;->setEnterProfilePageListener(Ljava/lang/Runnable;)V

    const v0, 0x7f0a0987

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    invoke-virtual {v6, v0}, LX/1R25;->setAvatarView(LX/039t;)V

    const v0, 0x7f0a552b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6, v0}, LX/1R25;->setNickName(Lcom/bytedance/tux/input/TuxTextView;)V

    const v0, 0x7f0a09dd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6, v0}, LX/1R25;->setBaLabel(Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {v6, v3}, LX/1R25;->setNavigationBarShow(Z)V

    invoke-virtual {v6, v2, v1}, LX/1R25;->LJIIZILJ(LX/07Av;Ljava/lang/Runnable;)V

    new-instance v5, LX/1R2X;

    invoke-virtual {v6}, LX/1R25;->getView()Landroid/view/ViewGroup;

    const/4 v7, 0x0

    iget-boolean v8, v6, LX/1R25;->LL:Z

    iget-boolean v9, v6, LX/1R25;->LLJJIJI:Z

    new-instance v11, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x89

    invoke-direct {v11, v6, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R0C;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x103

    invoke-direct {v13, v6, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R0C;I)V

    const/16 v14, 0xb0

    move-object v12, v10

    invoke-direct/range {v5 .. v14}, LX/1R2X;-><init>(Landroid/view/ViewGroup;ZZZLcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS142S0110000_39_I1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v5, v6, LX/1R25;->LLJJLIIIJLLLLLLLZ:LX/1R2X;

    :cond_1
    :goto_2
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v6, ", lynxModel is "

    const-string v5, "context is "

    const-string v4, "AdSparkHybridFragment"

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIL:LX/1R02;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v4, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIIILLL:LX/1Qtt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getRefer()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLZ:LX/1R6B;

    if-nez v0, :cond_a

    monitor-enter p0

    goto :goto_5

    :cond_4
    move-object v1, v10

    goto :goto_4

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIL:LX/1R02;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v0, v10

    goto/16 :goto_1

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIILLL:LX/1R0C;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    move-object v5, v10

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLZ:LX/1R6B;

    if-nez v0, :cond_9

    new-instance v0, LX/1R6B;

    invoke-direct {v0}, LX/1R6B;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLZ:LX/1R6B;

    monitor-exit p0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_9
    monitor-exit p0

    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIIILLL:LX/1Qtt;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_7
    invoke-static {v0, v1}, LX/1R6B;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->nZ()LX/1Qxb;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIIILLL:LX/1Qtt;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_8
    check-cast v1, LX/1R6B;

    invoke-virtual {v1, v2, v0}, LX/1R6B;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    :cond_b
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/03GF;->onShow()V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->kZ()LX/1Qzw;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1Qzw;->onShow()V

    :cond_d
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLL:LX/0G2r;

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIL:LX/1R02;

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/1R02;->LIZJ:Ljava/lang/String;

    :cond_e
    invoke-interface {v2, v1, p0, v10}, LX/0G2r;->O8(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V

    :cond_f
    new-instance v0, LX/0FOo;

    invoke-direct {v0, v3}, LX/0FOo;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_10
    move-object v1, v10

    goto :goto_9

    :cond_11
    move-object v0, v10

    goto :goto_8

    :cond_12
    move-object v0, v10

    goto :goto_7
.end method
