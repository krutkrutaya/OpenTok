.class public final Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;
.super Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;
.source "SourceFile"

# interfaces
.implements LX/04fI;
.implements LX/07vW;
.implements LX/0ftb;
.implements LX/03kN;
.implements LX/0yWy;
.implements LX/0TzY;
.implements LX/0fvA;
.implements LX/1X1E;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyHELIOSp9BCw6LA0hJyQoKi4gPBcjJjsVOiQrJCo9PA=="


# instance fields
.field public final LLL:Ljava/lang/String;

.field public LLLF:Z

.field public LLLFF:LX/1X1G;

.field public LLLFFI:LX/1X18;

.field public final LLLFZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0QIq;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:LX/0iTA;

.field public LLLII:LX/1UJx;

.field public LLLIIII:LX/1X1F;

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/1X1A;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Landroid/view/View;

.field public LLLILZ:Landroid/view/ViewGroup;

.field public LLLILZJ:Landroid/widget/FrameLayout;

.field public final LLLILZLLLI:Z

.field public LLLIZZ:LX/0yWx;

.field public LLLJ:LX/0MJ0;

.field public LLLJIL:LX/0MIz;

.field public LLLJL:Landroid/view/SurfaceView;

.field public LLLL:Landroid/view/View;

.field public LLLLII:LX/0cNy;

.field public final LLLLIIIILLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLLIIL:Z

.field public LLLLIILL:LX/0bhm;

.field public LLLLIILLL:LX/0bhv;

.field public LLLLIL:LX/173g;

.field public final LLLLILI:LY/ARunnableS91S0100000_42_I1;

.field public LLLLJ:LX/034a;

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public LLLLLJIL:I

.field public LLLLLJLJLL:Landroid/hardware/display/DisplayManager;

.field public LLLLLL:LX/1X1C;

.field public LLLLLLIL:LX/1X1H;

.field public LLLLLLJ:Landroid/graphics/drawable/Drawable;

.field public LLLLLLL:LX/1X19;

.field public final LLLLLLLLL:LY/ARunnableS91S0100000_42_I1;

.field public final LLLLLLLLLL:LX/1Lfg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;-><init>()V

    const-string v0, "LiveBroadcastRootFragment"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFZ:Ljava/util/ArrayList;

    new-instance v0, LX/1X1A;

    invoke-direct {v0, p0}, LX/1X1A;-><init>(LX/1X1E;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIL:LX/1X1A;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLILZLLLI:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_0
    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIIILLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLILI:LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1X19;

    invoke-direct {v0, p0}, LX/1X19;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLL:LX/1X19;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLLLL:LY/ARunnableS91S0100000_42_I1;

    sget-object v0, LX/1Lfg;->LL:LX/1Lfg;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLLLLL:LX/1Lfg;

    return-void
.end method

.method public static qZ()V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostFixAbnormalExitEvent;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HAL;->i4:LX/0AFA;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HAL;->j4:LX/0AFA;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HAL;->k4:LX/0AFA;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HAL;->l4:LX/0AFA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AZ(Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFFI:LX/1X18;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0a3d01

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->enableTopMaskOpt()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->enableWrapperContainerBackground()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLJ:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/1X1H;

    if-eqz v0, :cond_1

    check-cast v1, LX/1X1H;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->vZ()LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_b

    const-class v0, LX/1X1H;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X1H;

    :cond_2
    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLIL:LX/1X1H;

    if-eqz v1, :cond_a

    invoke-interface {v1, v2}, LX/1X1H;->LJJJJLI(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLJ:Landroid/graphics/drawable/Drawable;

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->uL0()V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->BZ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLL:LX/1X19;

    invoke-interface {v3, v1, v0, p1}, LX/04jr;->createLiveBroadcastFragment(Landroid/content/Context;LX/0ftc;Landroid/os/Bundle;)LX/1X1G;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFF:LX/1X1G;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFF:LX/1X1G;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1X15;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v3, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->zZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSmoothFixCommitAfterStateSavedSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_6
    :goto_4
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIIL:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const-string v0, "is_try_mode"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_7
    invoke-interface {v4, v3, v2, v1}, LX/04jr;->preloadLiveStream(Landroid/content/Context;ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04jr;->setBroadcastActivity(Landroid/content/Context;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    goto :goto_4

    :cond_a
    move-object v0, v2

    goto :goto_3

    :cond_b
    move-object v1, v2

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->enableTopMaskOptV2()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x42

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_d
    move-object v3, v2

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final BZ()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorDelayBlockBackAbilitySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorDelayBlockBackAbilitySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorDelayBlockBackAbilitySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x52

    invoke-direct {v2, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLIL:Z

    return-void
.end method

.method public final DB(LX/0RqB;)V
    .locals 0

    return-void
.end method

.method public final DZ()V
    .locals 13

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->stopVideoBroadcastService()V

    sget-object v6, LX/0r8B;->LIZ:LX/0r88;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "broadcast_empty_room"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v2, v7, v8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIIL:Z

    const-string v5, "1"

    const-string v3, "0"

    if-eqz v0, :cond_1

    move-object v2, v5

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_one_tap_go_live"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v1, v7, v4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIILIL:Z

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_try_mode"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, -0x1

    const-string v0, "ttlive_broadcast_action_all"

    invoke-virtual {v6, v1, v0, v2}, LX/0r88;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_8

    sget-boolean v0, LX/0fu3;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    const-string v0, "gotoIndependentLivePreview skipped, already fired in this session"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->jC()V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    const-string v0, "gotoIndependentLivePreview abort, no activity"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->jC()V

    return-void

    :cond_3
    const-class v7, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const-string v0, "anchor_schema"

    invoke-interface {v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    sget-object v0, LX/0xaz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v8, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    const-string v0, "gotoIndependentLivePreview abort, plugin not ready"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->jC()V

    return-void

    :cond_6
    :try_start_0
    const-string v0, "//live_multi_tab"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIL:LX/1X1A;

    iget-object v0, v0, LX/1X1A;->LJ:LX/0iqp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0iqp;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0iqo;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIL:LX/1X1A;

    invoke-virtual {v0}, LX/1X1A;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, v3, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    :goto_2
    sput-boolean v4, LX/0fu3;->LJII:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->jC()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->jC()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final JG()V
    .locals 0

    return-void
.end method

.method public final KG()Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->yZ(Landroid/view/SurfaceView;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLI:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iTA;->LLJJJ:Landroid/view/View;

    :cond_0
    return-object v1
.end method

.method public final LLJILJILJ(IILandroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final LLLI()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->wZ()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LLLZI()V
    .locals 0

    return-void
.end method

.method public final MV()Landroid/view/ViewGroup;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->yZ(Landroid/view/SurfaceView;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLI:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iTA;->LL:Landroid/widget/FrameLayout;

    :cond_0
    return-object v1
.end method

.method public final TL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIZZ:LX/0yWx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yWx;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->wZ()Landroid/view/SurfaceView;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final TP(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final Ub()Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->yZ(Landroid/view/SurfaceView;Z)V

    return-object v0
.end method

.method public final Ve()Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->yZ(Landroid/view/SurfaceView;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLI:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iTA;->LLJJIJIL:Landroid/view/View;

    :cond_0
    return-object v1
.end method

.method public final Zz(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->yZ(Landroid/view/SurfaceView;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLI:LX/0iTA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0iTA;->Zz(Z)V

    :cond_0
    return-void
.end method

.method public final a7()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->wZ()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final as()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLILLIL:Z

    return v0
.end method

.method public final bA(LX/0RqB;)V
    .locals 0

    return-void
.end method

.method public final bI()Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->wZ()Landroid/view/SurfaceView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final bm()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->DZ()V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getPageType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final gi()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final jC()V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastUseTTlhFinishContainerDirectly;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finishShell() creativeContainer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/07xt;->zV()V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->uZ()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->uZ()V

    return-void
.end method

.method public final jk()V
    .locals 0

    return-void
.end method

.method public final lI()LX/0353;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->yZ(Landroid/view/SurfaceView;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLI:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iTA;->LLJJIJI:LX/0353;

    :cond_0
    return-object v1
.end method

.method public final lq()Landroid/view/SurfaceView;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->wZ()Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public final mZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLILZLLLI:Z

    return v0
.end method

.method public final nk(LX/0RqB;)V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v4, p0

    invoke-super {v4, v0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    const-string v0, "rootFragment onActivityCreated"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    const-string v0, "is_one_tap_go_live"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIIL:Z

    const-string v0, "is_try_mode"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIILIL:Z

    :cond_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIL:LX/1X1A;

    iget-object v0, v2, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->wn()Landroid/os/Bundle;

    move-result-object v0

    const/4 v3, 0x1

    const-string v5, "broadcast_click_notification"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-string v9, "BroadcastPushReentry"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->xU()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "notif click opens preview, skip broadcast"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->wn()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0iqo;->LIZIZ(Landroid/os/Bundle;)LX/0iqp;

    move-result-object v0

    iput-object v0, v2, LX/1X1A;->LJ:LX/0iqp;

    iput-boolean v3, v2, LX/1X1A;->LIZIZ:Z

    iget-object v0, v2, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->bm()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    const-wide/16 v12, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1X1A;->LJII()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->wn()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->xU()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->pM()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-lez v0, :cond_3

    invoke-static {v1}, LX/0iqo;->LIZIZ(Landroid/os/Bundle;)LX/0iqp;

    move-result-object v0

    iput-object v0, v2, LX/1X1A;->LJ:LX/0iqp;

    const-string v0, "notif click reentry: shell rebuilt, room valid, rebuild in place"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1X1A;->LJI()V

    iput-boolean v3, v2, LX/1X1A;->LIZIZ:Z

    const-string v0, "is_live_pause"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/1X1A;->LIZJ:Z

    const-string v0, "broadcast_pre_start"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/1X1A;->LIZLLL:Z

    invoke-virtual {v2}, LX/1X1A;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1X1A;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->stopVideoBroadcastService()V

    iput-boolean v3, v2, LX/1X1A;->LJFF:Z

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->getRequestControl()LX/0rj0;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/1Vu0;->LJ:Z

    if-eqz v0, :cond_4

    sput-boolean v14, LX/1Vu0;->LIZIZ:Z

    sget v2, LX/1Vu0;->LIZJ:I

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    const-string v0, "broadcast_create_room_strict"

    invoke-static {v2, v0, v1}, LX/1Vu0;->LIZIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIIL:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->zZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentRoom is null. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIL:LX/1X1A;

    invoke-virtual {v7}, LX/1X1A;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0GGS;->LIZ:LX/0GGS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GGS;->LIZIZ()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-lez v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->reentryTimeout:I

    int-to-long v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    cmp-long v0, v1, v5

    if-gtz v0, :cond_8

    iget-object v0, v7, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->tr()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "bg relaunch reentry: room is null, recover via spi"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1X1A;->LJI()V

    sget-object v0, LX/0iqp;->BG_RELAUNCH:LX/0iqp;

    iput-object v0, v7, LX/1X1A;->LJ:LX/0iqp;

    iput-boolean v3, v7, LX/1X1A;->LIZIZ:Z

    invoke-virtual {v7, v1}, LX/1X1A;->LJ(Landroid/content/Context;)V

    return-void

    :cond_5
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->tr()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "cold notif click reentry: room is null, recover via spi"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->wn()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0iqo;->LIZIZ(Landroid/os/Bundle;)LX/0iqp;

    move-result-object v0

    iput-object v0, v2, LX/1X1A;->LJ:LX/0iqp;

    invoke-static {}, LX/1X1A;->LJI()V

    iput-boolean v3, v2, LX/1X1A;->LIZIZ:Z

    invoke-virtual {v2, v1}, LX/1X1A;->LJ(Landroid/content/Context;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->DZ()V

    return-void

    :cond_9
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIL:LX/1X1A;

    invoke-virtual {v7}, LX/1X1A;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0fu3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, LX/0fu3;->LIZLLL:I

    if-lez v0, :cond_a

    iget-object v0, v7, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->xU()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->pM()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_a

    sget-wide v5, LX/0fu3;->LJ:J

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_a

    const-string v0, "bg relaunch reentry: session alive, room valid, rebuild in place"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1X1A;->LJI()V

    sget-object v0, LX/0iqp;->BG_RELAUNCH:LX/0iqp;

    iput-object v0, v7, LX/1X1A;->LJ:LX/0iqp;

    iput-boolean v3, v7, LX/1X1A;->LIZIZ:Z

    invoke-virtual {v7}, LX/1X1A;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1X1A;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->stopVideoBroadcastService()V

    iput-boolean v3, v7, LX/1X1A;->LJFF:Z

    :cond_a
    invoke-static {}, LX/0ijp;->LIZJ()LX/0ijq;

    move-result-object v1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIILIL:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {}, LX/0sDv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0HDg;->Ug:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->hasEnhanceBubble()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, LX/0ijq;->LIZ:Z

    :cond_b
    sget-object v0, LX/02zK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/02zO;->BROADCAST:LX/02zO;

    invoke-static {v4, v0}, LX/02zK;->LIZ(Ljava/lang/Object;LX/02zO;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->Uu()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->pZ()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->wZ()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->yZ(Landroid/view/SurfaceView;Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYU;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CC5;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/1CC5;->LIZIZ:Z

    if-nez v0, :cond_12

    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->AZ(Landroid/os/Bundle;)V

    :cond_d
    :goto_3
    invoke-static {v4}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/07m8;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIIILLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLLLLL:LX/1Lfg;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_11

    const/4 v1, 0x0

    :cond_e
    :goto_4
    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v5, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_f
    sput-boolean v3, LX/0J6P;->LIZ:Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIL:LX/1X1A;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->xU()Z

    move-result v1

    iget-boolean v0, v2, LX/1X1A;->LJFF:Z

    if-eqz v0, :cond_10

    iput-boolean v14, v2, LX/1X1A;->LJFF:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1X1A;->LJI:Ljava/lang/Boolean;

    :cond_10
    return-void

    :cond_11
    const/16 v0, 0x3c

    if-le v1, v0, :cond_e

    const/16 v1, 0x3c

    goto :goto_4

    :cond_12
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLILZJ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_19

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIL:Landroid/view/View;

    if-nez v1, :cond_19

    move-object v0, v6

    :goto_5
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLILZJ:Landroid/widget/FrameLayout;

    :cond_13
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLILZJ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {v1, v6, v2, v0}, LX/0isO;->LIZLLL(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/widget/FrameLayout;

    :cond_14
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->isFromHostPath()Z

    move-result v1

    :goto_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v1, :cond_15

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIL:LX/173g;

    if-nez v0, :cond_15

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v7, :cond_15

    new-instance v5, LX/173g;

    invoke-direct {v5, v0}, LX/173g;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v0, 0x7f090911

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v1

    const v0, 0x7f090912

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIL:LX/173g;

    :cond_15
    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x71

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastCountDownDigitAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastCountDownDigitAnimationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastCountDownDigitAnimationSetting;->enable()Z

    move-result v0

    const/4 v5, 0x2

    const/16 v8, 0x11

    const/16 v9, 0x64

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v7, LX/0bhv;

    invoke-direct {v7, v0, v6}, LX/0bhv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f041551

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    int-to-float v0, v9

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIILLL:LX/0bhv;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_16
    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v4, v7, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;LX/0bhv;I)V

    invoke-virtual {v7, v1}, LX/0bhv;->setCountDownListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/smoothhost/RootBroadcastCountDownAnimView$startCountDown$1;

    invoke-direct {v0, v7}, Lcom/ss/android/ugc/aweme/live/smoothhost/RootBroadcastCountDownAnimView$startCountDown$1;-><init>(LX/0bhv;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v7, LX/0bhv;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0bhu;

    invoke-direct {v0, v7, v6}, LX/0bhu;-><init>(LX/0bhv;LX/03z4;)V

    invoke-static {v2, v1, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/0bhv;->LLJJIJI:LX/040a;

    goto/16 :goto_3

    :cond_18
    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_19
    const v0, 0x7f0a6e04

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto/16 :goto_5

    :cond_1a
    sget-object v11, LX/01Gb;->LIZ:LX/01Gb;

    const v12, 0x7f0d22c0

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLILZ:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    const/16 v17, 0x30

    move/from16 v16, v14

    invoke-static/range {v11 .. v17}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0bhm;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0bhm;

    :goto_7
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIILL:LX/0bhm;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIILL:LX/0bhm;

    if-eqz v7, :cond_d

    int-to-float v0, v9

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1b
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;I)V

    invoke-virtual {v7, v1}, LX/0bhm;->setCountDownListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/smoothhost/RootBroadcastCountDownView$startCountDown$1;

    invoke-direct {v0, v7}, Lcom/ss/android/ugc/aweme/live/smoothhost/RootBroadcastCountDownView$startCountDown$1;-><init>(LX/0bhm;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x3

    iput v0, v7, LX/0bhm;->LLJJIJIIJIL:I

    iget-object v0, v7, LX/0bhm;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0ZGN;

    invoke-direct {v0, v7, v6}, LX/0ZGN;-><init>(LX/0bhm;LX/03z4;)V

    invoke-static {v2, v1, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/0bhm;->LLJJIJI:LX/040a;

    goto/16 :goto_3

    :cond_1d
    move-object v1, v6

    goto :goto_7

    :cond_1e
    const/4 v0, 0x1

    goto/16 :goto_2
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->zZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Intercept onBackPressed canBack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    const-string v0, "no Intercept onBackPressed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFFI:LX/1X18;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1X18;->onBackPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFF:LX/1X1G;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1X15;->onBackPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLF:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit8 v0, v0, 0x40

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "is_one_tap_go_live"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIIL:Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIL:LX/1X1A;

    invoke-virtual {v0}, LX/1X1A;->LJII()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/16 v0, 0xa

    invoke-interface {v1, v0, v4, v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setGoLiveFullChainLogParams(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->tZ()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLJIL:I

    invoke-static {}, LX/0xRh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "display"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/hardware/display/DisplayManager;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLJLJLL:Landroid/hardware/display/DisplayManager;

    new-instance v0, LX/1X1C;

    invoke-direct {v0, p0}, LX/1X1C;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLL:LX/1X1C;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0, v4}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostDowngradeLegoTaskSettings;->getDowngradeOnlyVideoType()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;

    const-string v0, "LiveHost"

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LIZ()V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0ijp;->LIZJ()LX/0ijq;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0ijq;->LIZ:Z

    if-eqz v0, :cond_b

    const v0, 0x7f0405a8

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_5
    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastLogBlockOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/1UJx;

    invoke-direct {v0}, LX/1UJx;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLII:LX/1UJx;

    invoke-virtual {v0}, LX/1UJx;->LIZ()V

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/1X1F;

    invoke-direct {v0}, LX/1X1F;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIII:LX/1X1F;

    invoke-virtual {v0}, LX/1X1F;->LIZIZ()V

    :cond_7
    if-eqz p1, :cond_8

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_8
    const-class v3, Lcom/ss/android/ugc/aweme/services/effect/IEffectDeletableCheckerService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/effect/IEffectDeletableCheckerService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/effect/IEffectDeletableCheckerService;->needAbortCleanup()V

    :cond_9
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0D9d;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-class v0, LX/0Fd1;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcs;

    invoke-interface {v0, v2}, LX/0Fcs;->LIZ(I)V

    goto :goto_3

    :cond_b
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_c
    move-object v1, v4

    goto/16 :goto_1

    :cond_d
    move-object v1, v4

    goto/16 :goto_0

    :cond_e
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/CreateVideoRoomSuccessEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/StartVideoLiveBroadcastFailEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RemoveRootFragmentEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/AnchorUserInfoWidgetLoadingEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/AnchorUserInfoWidgetReadyEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->LJJJ:LX/0fvB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0fvB;->LIZIZ:Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->Mk2(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_f
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearNetDataPipelineCacheEnabledInLivePreview()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    const-string v2, "preview_netDataPipeline"

    sget-object v3, LX/1X1r;->CRITICAL:LX/1X1r;

    sget-object v5, LX/1Ea2;->PREVIEW:LX/1Ea2;

    new-instance v6, LX/1X1D;

    invoke-direct {v6, p0}, LX/1X1D;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;)V

    move-object v4, v3

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->zW(Ljava/lang/String;LX/1X1r;LX/1X1r;LX/1Ea2;LX/1X1h;)V

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->Bh2()V

    :cond_10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1402

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIL:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLILZ:Landroid/view/ViewGroup;

    instance-of v0, v3, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_1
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

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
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
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rootFragment onDestroy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSmoothPreviewDisplayLeakFixSetting;->getEnable()Z

    move-result v5

    :try_start_0
    invoke-static {}, LX/0xRh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLJLJLL:Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLL:LX/1X1C;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->onDestroy()V

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->release()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy error. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "LiveBroadcastRootFragment#onDestroy"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trace"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ttlive_live_host_common_exception_collector"

    invoke-static {v0, v4, v3, v2}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SmoothPreviewDisplayLeakFix] release failed. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    const-string v0, "[SmoothPreviewDisplayLeakFix] root global observers released"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onEvent(LX/0RrF;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJIJ()V

    :cond_0
    return-void
.end method

.method public final onResult(IILandroid/content/Intent;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v0, p1, p2, p3}, LX/0QIq;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/04Fk;

    if-eqz v0, :cond_2

    check-cast v1, LX/04Fk;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, p2, p3}, LX/04Fk;->onBroadcastActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/SAFTikTokFragment;->onResult(IILandroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final onResume()V
    .locals 10

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->onResume()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateSceneStackCleanupSettingOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateSceneStackCleanupSettingOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateSceneStackCleanupSettingOpt;->enable()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLF:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    if-eqz v3, :cond_4

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLF:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onliveResume post remove others, fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/16 v0, 0xb

    const/4 v9, 0x0

    invoke-interface {v1, v0, v4, v9}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setGoLiveFullChainLogParams(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIL:LX/1X1A;

    iget-boolean v0, v8, LX/1X1A;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v7, v8, LX/1X1A;->LJII:LX/0gUn;

    iget-object v0, v8, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->pM()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v6

    invoke-virtual {v8}, LX/1X1A;->LIZ()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v8, LX/1X1A;->LIZJ:Z

    iget-boolean v2, v8, LX/1X1A;->LIZLLL:Z

    iget-object v1, v8, LX/1X1A;->LJ:LX/0iqp;

    sget-object v0, LX/0iqp;->RECALL_PUSH:LX/0iqp;

    if-eq v1, v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v3, v2, v5}, LX/0gUn;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;ZZZ)V

    invoke-virtual {v8}, LX/1X1A;->LIZIZ()V

    iput-boolean v9, v8, LX/1X1A;->LIZIZ:Z

    iput-boolean v9, v8, LX/1X1A;->LIZJ:Z

    iput-boolean v9, v8, LX/1X1A;->LIZLLL:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->R31(LX/02LM;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onliveResume skip, no navigationScene, fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onStart()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Oe2()Z

    move-result v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastHostTtlhSurfaceShowOrderFixSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-nez v1, :cond_1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->a7()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    const-string v0, "skip showing TTLH Surface in root onStart"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    sget-object v0, LX/1WIX;->LL:LX/1WIX;

    invoke-static {p1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public final pM()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v8

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    return-object v7

    :cond_2
    const-wide/16 v5, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return-object v7

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    return-object v8
.end method

.method public final pZ()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "is_light_record_container_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/0cNy;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    if-nez v2, :cond_6

    sget-object v0, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->DX1()Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->vZ()LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0yWx;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yWx;

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIZZ:LX/0yWx;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_3

    :goto_2
    :try_start_0
    const-class v0, LX/0MJ0;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJ0;

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLJ:LX/0MJ0;

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/018V;->LJIIJ(LX/02LM;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/018V;->LIZLLL(LX/02LM;)LX/00Sv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Sv;->LJFF()LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/0yWx;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yWx;

    :goto_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIZZ:LX/0yWx;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_4
    move-object v0, v4

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/018V;->LIZLLL(LX/02LM;)LX/00Sv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Sv;->LJFF()LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0MJ0;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJ0;

    :goto_6
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLJ:LX/0MJ0;

    goto :goto_7

    :cond_5
    move-object v0, v4

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "[SmoothGoLive] surface_controller_error, from=alsContainer"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_7

    :catch_1
    move-exception v1

    const-string v0, "[SmoothGoLive] surface_controller_error, from=diContainer"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_7
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLJ:LX/0MJ0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLJIL:LX/0MIz;

    :cond_7
    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->vZ()LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_b

    const-class v0, LX/0cNy;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNy;

    :goto_8
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLII:LX/0cNy;

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LightRecordMode]can not found ILiveBroadcastSurfaceViewController, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->P01(Landroid/app/Activity;)LX/038C;

    move-result-object v4

    :cond_8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_9
    :goto_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->wZ()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    :cond_a
    return-void

    :cond_b
    move-object v0, v4

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0cNy;

    if-eqz v0, :cond_d

    move-object v4, v1

    check-cast v4, LX/0cNy;

    :cond_d
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLII:LX/0cNy;

    goto :goto_9
.end method

.method public final q6()Landroid/view/SurfaceView;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->wZ()Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public final rD(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final release()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLII:LX/1UJx;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/1UJx;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/1UJx;->LJII:LX/03SV;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/1UJx;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1UJx;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->endBlock()V

    iget-wide v0, v2, LX/1UJx;->LJI:J

    invoke-static {v0, v1}, Lcom/bytedance/applog/util/BlockHelper;->setBlockInterval(J)V

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLII:LX/1UJx;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIII:LX/1X1F;

    if-eqz v0, :cond_3

    invoke-static {}, LX/1X1F;->LIZ()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIII:LX/1X1F;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIL:Z

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLL:LX/1X19;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFFI:LX/1X18;

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v4}, LX/04jr;->setBroadcastActivity(Landroid/content/Context;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0D9d;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-class v0, LX/0Fd1;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcs;

    invoke-interface {v0, v3}, LX/0Fcs;->LIZ(I)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYb;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->xZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIIILLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/02zK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/02zO;->BROADCAST:LX/02zO;

    invoke-static {p0, v0}, LX/02zK;->LIZIZ(Ljava/lang/Object;LX/02zO;)V

    invoke-static {}, LX/0HFX;->LIZ()V

    sput-boolean v3, LX/0J6P;->LIZ:Z

    invoke-virtual {v1, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void
.end method

.method public final so()Landroid/widget/ImageView;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->yZ(Landroid/view/SurfaceView;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLI:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iTA;->LLJJJIL:Landroid/widget/ImageView;

    :cond_0
    return-object v1
.end method

.method public final tZ()I
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8DvnvqwrRO6ZqM5OHFQZxb9ogIQ9OY2zE1QQQApJOdynz/QpQQloRhtyo0ZwLbl5Pxfagw=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final tr()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final uI()LX/0353;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->yZ(Landroid/view/SurfaceView;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLI:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iTA;->LLJJJJ:LX/0353;

    :cond_0
    return-object v1
.end method

.method public final uZ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->creativeContainerPageWrapper(Landroid/app/Activity;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;I)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {v2, v0, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;I)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {v2, v0, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method

.method public final ur(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v0(Landroid/os/Bundle;)V
    .locals 11

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLF:Z

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->v0(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    const-string v0, "rootFragment onNewIntent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/0Nit;->LIZIZ(Landroid/content/Context;LX/04J8;Landroid/os/Bundle;)V

    const-string v0, "is_one_tap_go_live"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIIL:Z

    const-string v0, "request_page"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNewIntent :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIIL:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_c

    const-string v0, "live_end_page"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "live_recap"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "try_mode"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "broadcast_reentry_continue"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "extra_start_video_live_with_room"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIL:Z

    const-string v0, "is_try_mode"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIILIL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->zc(Landroid/os/Bundle;)Z

    :cond_1
    :goto_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIL:LX/1X1A;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "broadcast_click_notification"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "is_live_pause"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/1X1A;->LIZJ:Z

    const-string v0, "broadcast_pre_start"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/1X1A;->LIZLLL:Z

    invoke-static {p1}, LX/0iqo;->LIZIZ(Landroid/os/Bundle;)LX/0iqp;

    move-result-object v0

    iput-object v0, v6, LX/1X1A;->LJ:LX/0iqp;

    iput-boolean v1, v6, LX/1X1A;->LIZIZ:Z

    iget-object v2, v6, LX/1X1A;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/1X1A;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1X1A;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1X1A;->LIZIZ()V

    :cond_2
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlaybookOnNewIntentBugfixEnabledSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlaybookOnNewIntentBugfixEnabledSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlaybookOnNewIntentBugfixEnabledSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "preview_page_active_playbook"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    return-void

    :cond_4
    iput-object v3, v6, LX/1X1A;->LJI:Ljava/lang/Boolean;

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->xU()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "BroadcastPushReentry"

    const-string v0, "notif click opens preview, skip broadcast"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->bm()V

    goto :goto_1

    :cond_5
    iget-boolean v0, v6, LX/1X1A;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/1X1A;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1X1A;->LJFF(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->stopVideoBroadcastService()V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, LX/1X1A;->LIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->xU()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v6, LX/1X1A;->LJII:LX/0gUn;

    iget-object v0, v6, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->pM()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-static {}, LX/0fu3;->LIZLLL()LX/0P5E;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0gUn;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;ZLX/0P5E;)V

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->pM()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-lez v0, :cond_9

    invoke-static {v5}, LX/1X1A;->LJFF(Ljava/lang/String;)V

    iget-object v0, v6, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0, p1}, LX/1X1E;->zc(Landroid/os/Bundle;)Z

    move-result v2

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->stopVideoBroadcastService()V

    iget-object v1, v6, LX/1X1A;->LJII:LX/0gUn;

    invoke-static {}, LX/0fu3;->LIZLLL()LX/0P5E;

    move-result-object v0

    invoke-virtual {v1, v7, v5, v2, v0}, LX/0gUn;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;ZLX/0P5E;)V

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v7}, LX/04jr;->reportLiveTakeOnPushResume(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v6, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->tr()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object v0, v6, LX/1X1A;->LIZ:LX/1X1E;

    invoke-interface {v0}, LX/1X1E;->bm()V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-static {v5}, LX/1X1A;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/0fu3;->LIZLLL()LX/0P5E;

    move-result-object v2

    iput-boolean v1, v6, LX/1X1A;->LJIIIIZZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v1

    new-instance v0, LX/1X1B;

    invoke-direct {v0, v6, v5, v4, v2}, LX/1X1B;-><init>(LX/1X1A;Ljava/lang/String;ZLX/0P5E;)V

    invoke-interface {v1, v3, v0}, LX/04jr;->resumeContinueLiveFromNotification(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_c
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/16 v0, 0xa

    invoke-interface {v2, v0, v3, v4}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setGoLiveFullChainLogParams(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v5}, LX/04jr;->LJLIIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->Uu()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->pZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->wZ()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->yZ(Landroid/view/SurfaceView;Z)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->AZ(Landroid/os/Bundle;)V

    goto/16 :goto_0
.end method

.method public final v2()V
    .locals 0

    return-void
.end method

.method public final vZ()LX/1SgD;
    .locals 4

    sget-object v1, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->P01(Landroid/app/Activity;)LX/038C;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0JGm;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0JGm;

    invoke-static {v1}, LX/018V;->LJIIJJI(LX/0JGm;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Sv;->LJFF()LX/1SgD;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v2, LX/02LM;

    invoke-static {v2}, LX/018V;->LJIIJ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/018V;->LIZLLL(LX/02LM;)LX/00Sv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Sv;->LJFF()LX/1SgD;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/018V;->LJIIJ(LX/02LM;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/018V;->LIZLLL(LX/02LM;)LX/00Sv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Sv;->LJFF()LX/1SgD;

    move-result-object v3

    return-object v3

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final vd()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final wZ()Landroid/view/SurfaceView;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "liveAnchorReuseSurfaceApiComponent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLJIL:LX/0MIz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseSurfaceController: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLII:LX/0cNy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldSurfaceView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLJL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLJIL:LX/0MIz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MIz;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLII:LX/0cNy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0cNy;->LLJLL()Landroid/view/SurfaceView;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLJL:Landroid/view/SurfaceView;

    :cond_2
    return-object v0
.end method

.method public final wn()Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final xU()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFF:LX/1X1G;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIILL:LX/0bhm;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIILLL:LX/0bhv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final xZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIIILLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLILI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIL:LX/173g;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIL:LX/173g;

    return-void
.end method

.method public final yZ(Landroid/view/SurfaceView;Z)V
    .locals 5

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLI:LX/0iTA;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIL:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIL:Landroid/view/View;

    :cond_2
    const/4 v0, 0x0

    if-eqz v2, :cond_9

    const v1, 0x7f0a0e47

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    :goto_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "initVideoLiveBottomUILayerManager: surfaceview: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_5

    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLL:Landroid/view/View;

    if-nez v1, :cond_3

    if-eqz v3, :cond_8

    const v1, 0x7f0a814c

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLL:Landroid/view/View;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a330f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    :cond_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLJL:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_5
    new-instance v1, LX/0iTA;

    invoke-direct {v1}, LX/0iTA;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLI:LX/0iTA;

    if-eqz v3, :cond_6

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLJL:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v3, p1, v0}, LX/0iTA;->LIZ(Landroid/widget/FrameLayout;Landroid/view/SurfaceView;Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    move-object v1, v0

    goto :goto_1

    :cond_9
    move-object v3, v0

    goto :goto_0
.end method

.method public final zZ()Z
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXT;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final zc(Landroid/os/Bundle;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->Uu()V

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "extra_start_video_live_with_room"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYU;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CC5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CC5;->LJFF:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_0
    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->pZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIZZ:LX/0yWx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0yWx;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->a7()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->wZ()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->yZ(Landroid/view/SurfaceView;Z)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->Zz(Z)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->AZ(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFF:LX/1X1G;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->LJJJ:LX/0fvB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0fvB;->LIZIZ:Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->Mk2(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0
.end method
