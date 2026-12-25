.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;
.super Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;
.source "SourceFile"

# interfaces
.implements LX/1Jwc;
.implements LX/1KLd;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgPGHELIOSsuIDV9JCwiImE1OiQrJCo9PGsBPCMnIQ0jOjsaJjMlPSofITY4Dz0yLygpJzsFeg=="


# instance fields
.field public LLLJIL:J

.field public LLLJL:Z

.field public LLLL:Ljava/lang/String;

.field public final LLLLII:J

.field public LLLLIIIILLL:Z

.field public LLLLIIL:LX/1K14;

.field public LLLLIILL:LX/1K01;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:LX/02zH;

.field public LLLLJ:LX/1K2w;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;-><init>()V

    const-string v0, "call"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLII:J

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLILI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final EZ()V
    .locals 13

    new-instance v12, LX/1K2w;

    invoke-direct {v12}, LX/1K2w;-><init>()V

    move-object v6, p0

    iput-object v12, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLJ:LX/1K2w;

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v0, LX/1Jyj;

    new-instance v5, LX/1KNk;

    iget-object v9, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->AZ()LX/1JyR;

    move-result-object v10

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/1KNk;-><init>(LX/1JyM;LX/1Jxt;LX/1Jz5;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JyR;)V

    invoke-virtual {v1, v0, v5}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v3, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v2, LX/1K1P;

    new-instance v1, LX/1K44;

    iget-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJJLIIL:Z

    invoke-direct {v1, v0}, LX/1K44;-><init>(Z)V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v1, LX/1K39;

    new-instance v0, LX/0N9j;

    invoke-direct {v0}, LX/0N9j;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v4, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v3, LX/1K3A;

    new-instance v2, LX/1K0S;

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    invoke-direct {v2, v6, v6, v1, v0}, LX/1K0S;-><init>(LX/1K0X;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;)V

    invoke-virtual {v4, v3, v2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v0, LX/1K2g;

    new-instance v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder;

    iget-object v10, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v11, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v11, LX/1K15;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder;-><init>(LX/1K0X;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;LX/1K2w;)V

    invoke-virtual {v1, v0, v7}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v3, LX/1K0Z;

    new-instance v2, LX/1K0T;

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    invoke-direct {v2, v6, v6, v1, v0}, LX/1K0T;-><init>(LX/1K0X;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;)V

    invoke-virtual {v4, v3, v2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    :cond_0
    iget-object v3, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v2, LX/1Jwq;

    new-instance v1, LX/1Jwo;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    invoke-direct {v1, v0, v6}, LX/1Jwo;-><init>(LX/034Y;LX/1Jwc;)V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v1, LX/1K1Y;

    new-instance v0, LX/1K3E;

    invoke-direct {v0, v6}, LX/1K3E;-><init>(LX/1K3D;)V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v3, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v2, LX/1K1b;

    new-instance v1, LX/1K4H;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/1K4H;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v4, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v3, LX/1JyK;

    new-instance v2, LX/1KNp;

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->AZ()LX/1JyR;

    move-result-object v0

    invoke-direct {v2, v6, v6, v1, v0}, LX/1KNp;-><init>(LX/1JyM;LX/1Jxt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JyR;)V

    invoke-virtual {v4, v3, v2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v1, LX/1K38;

    new-instance v0, LX/1K1j;

    invoke-direct {v0}, LX/1K1j;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v5, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v4, LX/1K1N;

    new-instance v3, LX/1K1O;

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;I)V

    invoke-direct {v3, v2, v1}, LX/1K1O;-><init>(LX/034Y;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    invoke-virtual {v5, v4, v3}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v4, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v3, LX/1Jzv;

    new-instance v2, LX/1JzE;

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    invoke-direct {v2, v6, v6, v1, v0}, LX/1JzE;-><init>(LX/1JyM;LX/1Jxt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;)V

    invoke-virtual {v4, v3, v2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v1, LX/1K1c;

    new-instance v0, LX/1K4K;

    invoke-direct {v0}, LX/1K4K;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v3, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v2, LX/1KLW;

    new-instance v1, LX/1KLZ;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v6, v0}, LX/1KLZ;-><init>(LX/1KLd;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v1, LX/1KLU;

    new-instance v0, LX/1KLX;

    invoke-direct {v0, v6}, LX/1KLX;-><init>(LX/1KLd;)V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v1, LX/1KLV;

    new-instance v0, LX/1KLY;

    invoke-direct {v0}, LX/1KLY;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v3, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v2, LX/1JwW;

    new-instance v1, LX/1Jwf;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    invoke-direct {v1, v0, v6}, LX/1Jwf;-><init>(LX/034Y;LX/1Jwc;)V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v3, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v2, LX/1JwY;

    new-instance v1, LX/1Jwg;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    invoke-direct {v1, v0, v6}, LX/1Jwg;-><init>(LX/034Y;LX/1Jwc;)V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v1, LX/1KE7;

    new-instance v0, LX/1K4W;

    invoke-direct {v0, v6}, LX/1K4W;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v1, LX/1K0n;

    new-instance v0, LX/1K1U;

    invoke-direct {v0}, LX/1K1U;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const-class v1, LX/1K1W;

    new-instance v0, LX/1K1X;

    invoke-direct {v0}, LX/1K1X;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    return-void
.end method

.method public final JZ(Landroid/view/View;)V
    .locals 7

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    move-object v1, p1

    if-eqz v1, :cond_0

    new-instance v0, LY/ARunnableS2S0104000_17_I1;

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v6}, LY/ARunnableS2S0104000_17_I1;-><init>(Landroid/view/View;IIIII)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final ME()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->yZ()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLLL:Z

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->FZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLFFI:LX/1K1H;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->FZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final MZ()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7f0d2cc5

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->JZ(Landroid/view/View;)V

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-object v2
.end method

.method public final NY()LX/1Jm4;
    .locals 1

    new-instance v0, LX/1Jm4;

    invoke-direct {v0}, LX/1Jm4;-><init>()V

    return-object v0
.end method

.method public final NZ(LX/1Jyj;IIZ)V
    .locals 20

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p1

    if-eqz v0, :cond_c

    const/4 v2, -0x1

    move/from16 v8, p2

    if-eq v8, v2, :cond_c

    if-eqz p4, :cond_c

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-ltz v8, :cond_c

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v3, v3, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v8, v3, :cond_c

    iget-object v6, v0, LX/1JyB;->LJIIIIZZ:LX/1K1L;

    sget-object v3, LX/1K1L;->TOP_LIVING_MAY_KNOW:LX/1K1L;

    const-wide/16 v9, 0x0

    if-ne v6, v3, :cond_2

    iget-wide v3, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJ:J

    cmp-long v5, v3, v9

    if-eqz v5, :cond_1

    iget-boolean v3, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJJ:Z

    if-eqz v3, :cond_4

    :cond_1
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v3, LX/1K15;

    if-eqz v3, :cond_4

    iget-wide v3, v3, LX/1K15;->LLJJJJJIL:J

    cmp-long v5, v3, v9

    if-nez v5, :cond_4

    :cond_2
    sget-object v3, LX/1K1L;->TOP_LIVING_RECOMMEND:LX/1K1L;

    if-ne v6, v3, :cond_3

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v3, LX/1K15;

    if-eqz v3, :cond_4

    iget-wide v3, v3, LX/1K15;->LLJJJJJIL:J

    cmp-long v5, v3, v9

    if-nez v5, :cond_4

    :cond_3
    sget-object v3, LX/1K1L;->TOP_LIVING_VIEWER_SUGGESTION:LX/1K1L;

    if-ne v6, v3, :cond_5

    iget-wide v3, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJIL:J

    cmp-long v5, v3, v9

    if-eqz v5, :cond_5

    :cond_4
    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v3, :cond_5

    move/from16 v4, p3

    if-ltz v4, :cond_5

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v3, v3, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_5

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    if-eqz v6, :cond_5

    new-instance v5, LY/ARunnableS35S0101000_36_I1;

    const/16 v3, 0x8

    invoke-direct {v5, v4, v1, v3}, LY/ARunnableS35S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v3, v3, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v8, v3, :cond_1a

    const-wide/16 v3, 0x12c

    :goto_0
    invoke-static {v6, v5, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "User inserted animation into "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJJ:Z

    if-eqz v3, :cond_19

    const-string v3, "friends"

    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " list"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MultiHostInviteListUpgradeFragment"

    invoke-static {v3, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJJJIL:Z

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    if-eqz v6, :cond_6

    new-instance v5, LY/ARunnableS25S0201000_36_I1;

    const/4 v3, 0x4

    invoke-direct {v5, v1, v8, v0, v3}, LY/ARunnableS25S0201000_36_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const-wide/16 v3, 0xf0

    invoke-static {v6, v5, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    new-instance v4, LX/1JwU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    iget-object v3, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-direct {v4, v8, v5, v6}, LX/1JwU;-><init>(Ljava/lang/Class;J)V

    iget-object v3, v0, LX/1JyB;->LJIL:Ljava/lang/String;

    invoke-static {v3}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v5

    const-string v8, ""

    const/4 v3, 0x0

    if-eqz v5, :cond_10

    iget-object v5, v0, LX/1JyB;->LJII:Ljava/lang/String;

    if-eqz v5, :cond_7

    move-object v8, v5

    :cond_7
    iget-object v9, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v10, v0, LX/1JyB;->LJIJJ:LX/0SDI;

    if-nez v10, :cond_8

    iget-object v10, v0, LX/1JyB;->LJI:LX/0SDI;

    :cond_8
    iget-object v11, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v6, v0, LX/1JyB;->LJIIIIZZ:LX/1K1L;

    sget-object v5, LX/1K1L;->IDLE:LX/1K1L;

    if-eq v6, v5, :cond_f

    const/4 v12, 0x1

    :goto_2
    iget-object v13, v0, LX/1JyB;->LJIIL:LX/1JyE;

    invoke-static {v7}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v5

    invoke-virtual {v5}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v0, LX/1JyB;->LJIILLIIL:Z

    iget-object v6, v0, LX/1JyB;->LJIL:Ljava/lang/String;

    iget-boolean v5, v0, LX/1Jyj;->LJJI:Z

    if-ne v5, v2, :cond_e

    const/16 v17, 0x1

    :goto_3
    iget-object v5, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    :goto_4
    const/16 v19, 0x500

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-static/range {v8 .. v19}, LX/1Jw2;->LLIIL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;ZLX/1JyE;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    iput-boolean v2, v0, LX/0Sfg;->LIZ:Z

    sget-object v2, LX/1Jw2;->LJII:Ljava/util/Map;

    iget-object v0, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K0p;

    if-eqz v2, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1K0p;->LIZIZ:Ljava/lang/Boolean;

    :cond_9
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/1K15;->LJIILIIL(LX/1JwU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_a
    invoke-static {v3}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, LX/1K15;->LJIJJLI(LX/1JwU;)V

    :cond_b
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/1Jw5;->LIZJ:J

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_c

    iput-boolean v7, v0, LX/1K15;->LLJZ:Z

    :cond_c
    return-void

    :cond_d
    move-object v5, v3

    goto :goto_4

    :cond_e
    const/16 v17, 0x0

    goto :goto_3

    :cond_f
    const/4 v12, 0x0

    goto :goto_2

    :cond_10
    iget-boolean v5, v0, LX/0Sfg;->LIZ:Z

    if-nez v5, :cond_b

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v5, LX/1K15;

    if-eqz v5, :cond_18

    invoke-virtual {v5, v4}, LX/1K15;->LJIILIIL(LX/1JwU;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_6
    invoke-static {v5}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_b

    iput-boolean v2, v0, LX/0Sfg;->LIZ:Z

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v5, LX/1K15;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v4}, LX/1K15;->LJIJJLI(LX/1JwU;)V

    :cond_11
    sget-object v6, LX/1Jw2;->LJII:Ljava/util/Map;

    iget-object v4, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1K0p;

    if-eqz v5, :cond_12

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v5, LX/1K0p;->LIZIZ:Ljava/lang/Boolean;

    :cond_12
    iget-object v4, v0, LX/1JyB;->LJII:Ljava/lang/String;

    if-eqz v4, :cond_13

    move-object v8, v4

    :cond_13
    iget-object v9, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v10, v0, LX/1JyB;->LJIJJ:LX/0SDI;

    if-nez v10, :cond_14

    iget-object v10, v0, LX/1JyB;->LJI:LX/0SDI;

    :cond_14
    iget-object v11, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v5, v0, LX/1JyB;->LJIIIIZZ:LX/1K1L;

    sget-object v4, LX/1K1L;->IDLE:LX/1K1L;

    if-eq v5, v4, :cond_17

    const/4 v12, 0x1

    :goto_7
    iget-object v13, v0, LX/1JyB;->LJIIL:LX/1JyE;

    invoke-static {v7}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v4

    invoke-virtual {v4}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v0, LX/1JyB;->LJIILLIIL:Z

    const/16 v16, 0x0

    iget-boolean v4, v0, LX/1Jyj;->LJJI:Z

    if-ne v4, v2, :cond_16

    const/16 v17, 0x1

    :goto_8
    iget-object v0, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    :cond_15
    const/16 v19, 0x700

    move-object/from16 v18, v3

    invoke-static/range {v8 .. v19}, LX/1Jw2;->LLIIL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;ZLX/1JyE;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_5

    :cond_16
    const/16 v17, 0x0

    goto :goto_8

    :cond_17
    const/4 v12, 0x0

    goto :goto_7

    :cond_18
    move-object v5, v3

    goto :goto_6

    :cond_19
    const-string v3, "may know"

    goto/16 :goto_1

    :cond_1a
    const-wide/16 v3, 0x78

    goto/16 :goto_0
.end method

.method public final QY(LX/1Jyj;IIZ)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostScrollAndInsertionMoveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostScrollAndInsertionMoveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostScrollAndInsertionMoveSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->NZ(LX/1Jyj;IIZ)V

    :cond_0
    return-void
.end method

.method public final SY(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLFZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIL:LX/08dJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/08d3;->setRefreshing(Z)V

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLFZ:Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIL:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->zZ(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->AZ()LX/1JyR;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JyR;->LJIIIZ(Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLII(LX/034Y;I)V

    :cond_6
    return-void
.end method

.method public final VY(ZZLjava/util/Set;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFetchUserListDataSuccess isDataValid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshByLoop = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", changedIndexByLoop = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "MultiHostInviteListUpgradeFragment"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    iget-object v9, v0, LX/1K15;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIIIILLL:Z

    const/16 v3, 0x8

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLJ:LX/036G;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIILIL:LX/1K1J;

    invoke-static {v0, v2}, LX/1K1D;->LIZ(LX/1K1J;Z)V

    const/4 v3, 0x1

    :cond_1
    :goto_1
    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIIIILLL:Z

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLFZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIL:LX/08dJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/08d3;->setRefreshing(Z)V

    :cond_3
    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLFZ:Z

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_13

    return-void

    :cond_5
    if-eqz v9, :cond_f

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->schemaJumpUrl:Ljava/lang/String;

    iget-object v2, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->extra:Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v5, "activity_name"

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;->activityName:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;->activityName:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v1

    :cond_7
    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;->bannerFrom:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;->bannerFrom:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    const-string v0, "livesdk_revenue_activity_banner_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, v4}, LX/1Jw2;->LJIIIZ(LX/0H0z;Z)V

    invoke-virtual {v2, v3, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "banner_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_type"

    const-string v0, "common"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "1"

    :goto_3
    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "league_match_campaign"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/1Jw2;->LJJIIJZLJL(LX/0H0z;)V

    :cond_9
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->countdownInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner$CountdownInfo;

    if-eqz v0, :cond_c

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner$CountdownInfo;->endTimestampSec:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v6, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v0, v6, v2

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLeagueMatchBannerCountdownThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLeagueMatchBannerCountdownThresholdSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLeagueMatchBannerCountdownThresholdSetting;->getValue()J

    move-result-wide v10

    mul-long/2addr v4, v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "endTimeMillis="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", now="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", remainingMillis="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", threshold="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    cmp-long v2, v6, v0

    if-gtz v2, :cond_c

    cmp-long v2, v0, v4

    if-gtz v2, :cond_c

    const/4 v3, 0x1

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldShowTimer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLJ:LX/036G;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9, v3}, LX/036G;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;Z)V

    :cond_a
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLJ:LX/036G;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIILIL:LX/1K1J;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1K1D;->LIZ(LX/1K1J;Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N9b;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->countdownInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner$CountdownInfo;

    invoke-interface {v1, v0, v3}, LX/0N9b;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner$CountdownInfo;Z)V

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    const-string v1, "0"

    goto/16 :goto_3

    :cond_e
    const-string v1, "cohost_banner"

    goto/16 :goto_2

    :cond_f
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLJ:LX/036G;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_10
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLJ:LX/036G;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIILIL:LX/1K1J;

    const/4 v3, 0x1

    invoke-static {v0, v4}, LX/1K1D;->LIZ(LX/1K1J;Z)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLJ:LX/036G;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->v8(LX/036G;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_12
    move-object v9, v6

    goto/16 :goto_0

    :cond_13
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIL:Landroid/view/View;

    if-eqz v1, :cond_14

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIL:LX/08dJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-static {v0, v2}, LX/00fM;->LLLZZ(LX/08dJ;I)V

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->HZ()V

    if-eqz p1, :cond_1e

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_16
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->zZ(Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_17
    if-eqz p2, :cond_1c

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1K15;->LLJLIL:LX/0sOy;

    if-eqz v0, :cond_1b

    :goto_5
    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->AZ()LX/1JyR;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JyR;->LJIIIZ(Ljava/util/List;)V

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mAdapter size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", changedIndexByLoopSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_19
    return-void

    :cond_1a
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_6

    :cond_1b
    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    goto :goto_5

    :cond_1c
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLI:LX/1JwN;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/1JwN;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/1JwN;->LJIIJJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/1JwN;->LJIIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_1d
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    if-eqz v2, :cond_19

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1e
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->AZ()LX/1JyR;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JyR;->LJIIIZ(Ljava/util/List;)V

    :cond_1f
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    if-eqz v1, :cond_20

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLII(LX/034Y;I)V

    :cond_20
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->zZ(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final XY(ZLX/1Jyj;IIZ)V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFetchUserListSectionDataSuccess isDataValid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", topLivingIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scrollIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstInvoke = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiHostInviteListUpgradeFragment"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1K15;->LLJLIL:LX/0sOy;

    if-eqz v0, :cond_3

    :goto_0
    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->AZ()LX/1JyR;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JyR;->LJIIIZ(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1K15;->LLLFF:LX/0qR7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0qR7;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1K35;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/1K35;->LIZIZ:Z

    if-nez v0, :cond_2

    new-instance v7, LX/1K4v;

    invoke-direct {v7}, LX/1K4v;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-wide v0, LX/1Jw2;->LJIL:J

    sub-long/2addr v12, v0

    iget-object v11, v8, LX/1K35;->LIZ:LX/1K1F;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v1, v7, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "load_duration"

    const/4 v2, 0x1

    invoke-static {v1, v0, v10, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v11}, LX/1K1F;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rival_type"

    invoke-virtual {v7, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, v7, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "section_name"

    invoke-static {v1, v0, v9, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "invite_list_section_load"

    invoke-virtual {v7, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iput-boolean v2, v8, LX/1K35;->LIZIZ:Z

    goto :goto_1

    :cond_3
    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostScrollAndInsertionMoveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostScrollAndInsertionMoveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostScrollAndInsertionMoveSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-virtual {p0, v0, v6, v5, v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->NZ(LX/1Jyj;IIZ)V

    :cond_5
    const-string v0, "onFetchUserListSectionDataSuccess completed"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v1, "MultiHostInviteListUpgradeFragment"

    if-nez v2, :cond_2

    const-string v0, "onMatchProcessStartedChanged. RecyclerView is not visible. skip"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "onMatchProcessStartedChanged. Re-render recyclerView"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final gZ(II)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_0
    const/4 v3, -0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeInserted(II)V

    if-eqz v4, :cond_1

    if-eq v2, v3, :cond_1

    if-gt p1, v2, :cond_1

    add-int/2addr v2, p2

    invoke-virtual {v4, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, -0x1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "INVITE_MULTI_CO_HOST_USER_LIST_FRAGMENT"

    return-object v0
.end method

.method public final iZ()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJJLIIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1K15;->LLJLIL:LX/0sOy;

    if-eqz v1, :cond_2

    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    if-gez v3, :cond_3

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_2

    iget v3, v0, LX/1K15;->LLJL:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLLL:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->d()V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIILL:LX/1K01;

    if-eqz v1, :cond_5

    const-string v0, "cancel quick cohost"

    invoke-virtual {v1, v0}, LX/1K01;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public final jZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/1JwA;

    invoke-interface {v0}, LX/1JwA;->LIZIZ()LX/1K8D;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/1K8D;->LJIIIIZZ:Z

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/17il;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->wZ()V

    return-void
.end method

.method public final kZ()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K1o;

    iget v0, v0, LX/1K1o;->LL:I

    if-gtz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    const/high16 v0, 0x42c60000    # 99.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS214S0200000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v0}, LY/AUListenerS214S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final nZ(II)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1K15;->LLJLIL:LX/0sOy;

    if-eqz v0, :cond_1

    :goto_0
    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->AZ()LX/1JyR;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JyR;->LJIIIZ(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeRemoved(II)V

    return-void

    :cond_1
    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    sget-boolean v0, LX/1JyV;->LIZLLL:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/1JyV;->LIZ:Ljava/util/Map;

    const-string v0, "event_cohost_show_invitation_list"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tya;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v4, "create_dialog"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Tya;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v0, v4, v1, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    const-string v0, "reentrant_open_panel"

    invoke-static {v0}, LX/1JOY;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPerformanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPerformanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPerformanceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    new-instance v5, LX/1K4v;

    invoke-direct {v5}, LX/1K4v;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLJIL:J

    sub-long v7, v2, v0

    iget-object v4, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v1, "page_name"

    const-string v0, "cohost_panel"

    invoke-static {v4, v1, v0, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v5}, LX/1K4v;->LJLI(LX/1K4v;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "page_enter_from"

    invoke-static {v1, v0, v4, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "start_type"

    invoke-static {v1, v0, v4, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "start_to_now"

    invoke-static {v1, v0, v4, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "init_stage_cost"

    invoke-static {v1, v0, v4, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v1, "meaningful_init"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    instance-of v0, v1, LX/1K16;

    if-eqz v0, :cond_1

    check-cast v1, LX/1K16;

    if-eqz v1, :cond_1

    iput-wide v2, v1, LX/1K16;->LLLIZZ:J

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->IZ()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_3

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
    .locals 44

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLL:LX/1K4C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1K4C;->LIZIZ()V

    :cond_0
    const/16 v36, 0x0

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLL:LX/1K4C;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    const/16 v13, 0xa

    const/4 v12, 0x4

    const/4 v11, 0x5

    const/4 v10, 0x6

    const/4 v2, 0x2

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1K1R;

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/1K1R;->LIZJ:Z

    if-eqz v0, :cond_8

    const/16 v0, 0xb

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/1K1R;->LIZ:LX/1Jcv;

    invoke-virtual {v0}, LX/1Jcv;->getSettingValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "snapshot_opt_mode"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    iget-wide v0, v5, LX/1K1R;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "snapshot_sample_rate"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    iget-wide v0, v5, LX/1K1R;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "snapshot_read_count"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    iget-wide v0, v5, LX/1K1R;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "snapshot_total_read_ns"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    iget-wide v0, v5, LX/1K1R;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "snapshot_all_read_count"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v12

    iget-wide v0, v5, LX/1K1R;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "snapshot_lobby_read_count"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v11

    iget-wide v0, v5, LX/1K1R;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "snapshot_cache_hits"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v10

    iget-wide v0, v5, LX/1K1R;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "snapshot_pull_phase_count"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    iget-wide v0, v5, LX/1K1R;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "snapshot_pull_read_count"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    iget-wide v0, v5, LX/1K1R;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "snapshot_pull_total_ns"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    iget-wide v0, v5, LX/1K1R;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "snapshot_pull_le9_count"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v13

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v35

    :goto_0
    invoke-super {v6}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->onDestroy()V

    sget-object v0, LX/1Jfa;->LIZ:LX/02zH;

    const-string v7, "cohost_panel_dismissed"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-static {v7, v4, v0, v1, v3}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_7

    iget v14, v0, LX/1K15;->LLJLLIL:I

    iget v13, v0, LX/1K15;->LLJLLL:I

    :goto_1
    iget-object v8, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLII:J

    sub-long v16, v16, v0

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLI:LX/1JwN;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1JwN;->LIZIZ()Ljava/util/Map;

    move-result-object v43

    :goto_2
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_5

    iget-object v12, v0, LX/1K15;->LLJLIL:LX/0sOy;

    invoke-virtual {v0}, LX/1K15;->LJIILL()Ljava/util/List;

    move-result-object v11

    :goto_3
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1K15;->LJIIZILJ()Ljava/util/Map;

    move-result-object v10

    :goto_4
    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v1, LX/1K15;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1K15;->LLJLL:LX/0sOy;

    move-object/from16 v36, v0

    sget-object v42, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v1, LX/1K15;->LLJLIL:LX/0sOy;

    if-nez v0, :cond_1

    :goto_5
    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v41, 0x0

    :cond_2
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1Jyj;

    if-eqz v0, :cond_2

    check-cast v1, LX/1JyB;

    iget-object v1, v1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-nez v0, :cond_2

    add-int/lit8 v41, v41, 0x1

    goto :goto_6

    :cond_3
    const/16 v42, 0x0

    goto :goto_5

    :cond_4
    move-object/from16 v10, v36

    goto :goto_4

    :cond_5
    move-object/from16 v12, v36

    move-object/from16 v11, v36

    goto :goto_3

    :cond_6
    move-object/from16 v43, v36

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    move-object/from16 v35, v36

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1K15;->LLJLIL:LX/0sOy;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v40, 0x0

    :cond_a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v0, v2, LX/1Jyj;

    if-eqz v0, :cond_a

    check-cast v2, LX/1JyB;

    iget-object v3, v2, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v3, :cond_a

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/0Sfg;->LIZIZ:Z

    if-eqz v0, :cond_a

    add-int/lit8 v40, v40, 0x1

    goto :goto_7

    :cond_b
    const/16 v40, 0x0

    :cond_c
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_10

    iget v0, v0, LX/1K15;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_8
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1K15;->LLJLIL:LX/0sOy;

    if-nez v0, :cond_e

    :cond_d
    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v38, 0x0

    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    instance-of v0, v0, LX/1JyK;

    if-eqz v0, :cond_f

    add-int/lit8 v38, v38, 0x1

    goto :goto_9

    :cond_10
    const/16 v39, 0x0

    goto :goto_8

    :cond_11
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1K15;->LLJLIL:LX/0sOy;

    if-nez v0, :cond_13

    :cond_12
    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v37, 0x0

    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    instance-of v0, v1, LX/1JyK;

    if-eqz v0, :cond_14

    check-cast v1, LX/1JyB;

    iget-object v0, v1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-static {v0}, LX/1Jwr;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v37, v37, 0x1

    goto :goto_a

    :cond_15
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    const-string v9, ""

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/1K15;->LLLFFI:Ljava/lang/String;

    if-nez v3, :cond_1b

    :cond_16
    move-object v3, v9

    if-nez v0, :cond_1b

    const/4 v4, 0x0

    :goto_b
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v15, LX/1Jw2;->LIZ:LX/1Jw2;

    const/16 v7, 0xa

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v15, v1, v0, v2, v7}, LX/1Jw2;->LJIILIIL(LX/1Jw2;Ljava/util/Map;LX/1JwC;ZI)V

    invoke-static {v1}, LX/1Jfp;->LJIIIZ(Ljava/util/Map;)V

    const-string v2, "mutual_follow_cnts"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mutual_follow_onlive_cnts"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "left_type"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sput-wide v7, LX/1Jw2;->LJJ:J

    sget-object v0, LX/1Jw2;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    :cond_17
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1K0p;

    iget v2, v7, LX/1K0p;->LIZ:I

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_19

    const/4 v0, 0x2

    if-eq v2, v0, :cond_18

    const/4 v0, 0x3

    if-ne v2, v0, :cond_17

    add-int/lit8 v29, v29, 0x1

    iget-object v2, v7, LX/1K0p;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v31, v31, 0x1

    goto :goto_c

    :cond_18
    add-int/lit8 v30, v30, 0x1

    iget-object v2, v7, LX/1K0p;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v27, v27, 0x1

    goto :goto_c

    :cond_19
    add-int/lit8 v32, v32, 0x1

    iget-object v2, v7, LX/1K0p;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v28, v28, 0x1

    goto :goto_c

    :cond_1a
    add-int/lit8 v34, v34, 0x1

    iget-object v2, v7, LX/1K0p;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v33, v33, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, LX/1K15;->LJIILLIIL()Ljava/util/Map;

    move-result-object v4

    goto/16 :goto_b

    :cond_1c
    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v2, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    :goto_d
    if-ge v2, v13, :cond_27

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, LX/1JyB;

    if-eqz v7, :cond_25

    check-cast v0, LX/1JyB;

    iget-object v8, v0, LX/1JyB;->LJI:LX/0SDI;

    sget-object v7, LX/0SDI;->LIZJ:LX/0SDI;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    iget-object v7, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v7, :cond_21

    iget v7, v7, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_e
    sget-object v7, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v8, v7, LX/1JnP;->value:I

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_20

    add-int/lit8 v23, v23, 0x1

    :cond_1d
    :goto_f
    iget-object v7, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v7, :cond_1e

    iget-wide v7, v7, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->eoyLevel:J

    const-wide/16 v18, 0x0

    cmp-long v14, v7, v18

    if-lez v14, :cond_1e

    add-int/lit8 v15, v15, 0x1

    :cond_1e
    iget-boolean v0, v0, LX/1JyB;->LJIILLIIL:Z

    if-eqz v0, :cond_1f

    add-int/lit8 v24, v24, 0x1

    :cond_1f
    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_20
    add-int/lit8 v22, v22, 0x1

    goto :goto_f

    :cond_21
    const/4 v14, 0x0

    goto :goto_e

    :cond_22
    sget-object v7, LX/0SDI;->LIZLLL:LX/0SDI;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-object v7, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v7, :cond_23

    iget v7, v7, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_11
    sget-object v7, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v8, v7, LX/1JnP;->value:I

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_24

    add-int/lit8 v25, v25, 0x1

    iget-boolean v7, v0, LX/0Sfg;->LIZ:Z

    if-eqz v7, :cond_1d

    add-int/lit8 v20, v20, 0x1

    goto :goto_f

    :cond_23
    const/4 v14, 0x0

    goto :goto_11

    :cond_24
    add-int/lit8 v26, v26, 0x1

    iget-boolean v7, v0, LX/0Sfg;->LIZ:Z

    if-eqz v7, :cond_1d

    add-int/lit8 v21, v21, 0x1

    goto :goto_f

    :cond_25
    instance-of v7, v0, LX/1Jzv;

    if-eqz v7, :cond_1f

    check-cast v0, LX/1Jzv;

    iget-object v0, v0, LX/1Jzv;->LJ:LX/0sOy;

    invoke-static {v0, v1}, LX/1Jw2;->LJJIZ(LX/0sOy;Ljava/util/Map;)V

    goto :goto_10

    :cond_26
    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    :cond_27
    const-string v2, "all_mutual_could_apply_cnts"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "all_mutual_could_invite_cnts"

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "recommend_could_inivte_cnts"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "recommend_could_apply_cnts"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "all_recommend_could_inivte_cnts"

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "all_recommend_could_apply_cnts"

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v11, v12, v10, v5}, LX/1Jw2;->LJJJJZ(Ljava/util/Map;Ljava/util/List;LX/0sOy;Ljava/util/Map;Z)V

    const-string v2, "second_degree_anchor_cnt"

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "actual_see_second_degree_anchor_cnt"

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "interacted_with_anchor_cnt"

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "actual_see_interacted_with_anchor_cnt"

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "stranger_anchor_cnt"

    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "actual_see_stranger_anchor_cnt"

    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "first_degree_anchor_cnt"

    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "actual_see_first_degree_anchor_cnt"

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "shared_screen_tag_anchor_cnt"

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v7, LX/1Jw2;->LJJ:J

    sget-wide v10, LX/1Jw2;->LJIL:J

    sub-long/2addr v7, v10

    long-to-float v0, v7

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v0, v12

    float-to-double v7, v0

    invoke-static {v7, v8}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "click_to_show_duration"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v39, :cond_28

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2e

    const-string v9, "mute_all"

    :cond_28
    :goto_12
    const-string v0, "mute_status"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/1JzY;->MONITOR_COMMON:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    :goto_13
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Sfh;

    invoke-virtual {v10}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v2, LX/1Jw2;->LJIIIIZZ:Ljava/util/Set;

    iget-wide v7, v10, LX/0Sfh;->LJ:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v10}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v2, v10, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->LINKED:LX/1JnT;

    if-ne v2, v0, :cond_2a

    iget-wide v7, v10, LX/0Sfh;->LJ:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    iget-boolean v0, v10, LX/0Sfh;->LJJIJL:Z

    if-nez v0, :cond_29

    iget-object v2, v10, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->APPLIED:LX/1JnT;

    if-eq v2, v0, :cond_2b

    sget-object v0, LX/1JnT;->INVITED:LX/1JnT;

    if-ne v2, v0, :cond_29

    :cond_2b
    iget-wide v7, v10, LX/0Sfh;->LJ:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    if-nez v2, :cond_2d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_13

    :cond_2d
    invoke-virtual {v7, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2e
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2f

    const-string v9, "mute_all_temporary"

    goto/16 :goto_12

    :cond_2f
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_30

    const-string v9, "mute_friends"

    goto/16 :goto_12

    :cond_30
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_31

    const-string v9, "mute_friends_temporary"

    goto/16 :goto_12

    :cond_31
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_32

    const-string v9, "mute_suggestion"

    goto/16 :goto_12

    :cond_32
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_28

    const-string v9, "mute_suggestion_temporary"

    goto/16 :goto_12

    :cond_33
    const-string v2, "uid_list"

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    const-string v2, "invite_cnts"

    if-eqz v0, :cond_39

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {}, LX/1Jw2;->LJJJZ()Ljava/lang/String;

    move-result-object v2

    const-string v0, "before_connection_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->b()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-eqz v0, :cond_34

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "channel_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-static {v1}, LX/1Jw2;->LJJIL(Ljava/util/Map;)V

    if-eqz v43, :cond_35

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_35
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v42

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v2, "1"

    :goto_16
    const-string v0, "is_best_teammate_show"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v0

    invoke-virtual {v0}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v0, "click_time"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "reservation_could_send_anchor_cnts"

    invoke-static/range {v41 .. v41}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "actual_see_reservation_could_send_anchor_cnts"

    invoke-static/range {v40 .. v40}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "eoy_tag_anchor_cnt"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/1Jw2;->LJJIZ(LX/0sOy;Ljava/util/Map;)V

    const-string v2, "reservation_anchor_cnts"

    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "reservation_could_invite_cnts"

    invoke-static/range {v37 .. v37}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5}, LX/1Jw2;->LJIIJ(Ljava/util/Map;Z)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_36

    const-string v0, "suggest_creator_type"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/0Sew;->LJ(Ljava/util/Map;Lwebcast/data/multi_guest_play/ActivePlaybook;Z)V

    invoke-static {v1}, LX/0pqq;->LIZ(Ljava/util/Map;)V

    invoke-static {v1}, LX/1JwL;->LJ(Ljava/util/Map;)V

    invoke-static {v1}, LX/1JwL;->LIZ(Ljava/util/Map;)V

    sget-object v0, LX/1JyV;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_37
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_38
    const-string v2, "0"

    goto/16 :goto_16

    :cond_39
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_3a
    if-eqz v4, :cond_3b

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3b
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJLIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1JpR;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "livesdk_connection_list_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    invoke-static {v1, v0}, LX/1Jd1;->LJII(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "list_stay_duration"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v35, :cond_3d

    invoke-interface/range {v35 .. v35}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_3c
    sget-object v1, LX/1K30;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "ixn_sdk_version"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLI:LX/1JwN;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/1JwN;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "mutual_actual_see_cnts"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/0T7g;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLI:LX/1JwN;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/1JwN;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "recommend_show_cnts"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/0T7g;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1Jw2;->LJIL:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, v12

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLI:LX/1JwN;

    if-eqz v1, :cond_3e

    iget-object v0, v1, LX/1JwN;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/1JwN;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/1JwN;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/1JwN;->LJIIIIZZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/1JwN;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_3e
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLFF:LX/03CW;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3f
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJIIIIZZ()V

    :cond_40
    sget-object v0, LX/1Jfa;->LIZ:LX/02zH;

    const-string v1, "LiveInteractFeatureCollector"

    const-string v0, "onCloseCoHostInvitingList"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/1Jfa;->LIZIZ:Z

    if-nez v0, :cond_41

    sput-boolean v5, LX/1Jfa;->LIZIZ:Z

    invoke-static {}, LX/1Jfa;->LIZ()LX/1Je7;

    move-result-object v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "result"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "co_host_invite_from_list"

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Je7;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;ILX/0PNt;)V

    :cond_41
    sget-object v1, LX/1Jw2;->LJIILJJIL:LX/1JwN;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLI:LX/1JwN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    sput-object v0, LX/1Jw2;->LJIILJJIL:LX/1JwN;

    :cond_42
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17ds;

    if-eqz v2, :cond_43

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLL:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/17ds;->LIZIZ(Z)V

    :cond_43
    const-wide/16 v0, 0x0

    sput-wide v0, LX/1JyV;->LJI:J

    sget-object v0, LX/1JyV;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/1JyV;->LJII:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_46
    return-void

    :catchall_0
    move-exception v1

    if-nez v2, :cond_47

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_47
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLI:LX/1JwN;

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1JwN;->LJ:LX/1JwV;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1JwV;->LIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/1JwV;->LIZ:Z

    iput-object v7, v1, LX/1JwV;->LIZIZ:Ljava/lang/Object;

    :cond_0
    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLJ:LX/1K2w;

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/1K2w;->LIZJ:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/1K2w;->LIZJ:Z

    iget-object v5, v6, LX/1K2w;->LIZ:LX/1KJv;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/1KJv;->LLJJJJ:Z

    if-nez v0, :cond_3

    iput-boolean v1, v5, LX/1KJv;->LLJJJJ:Z

    iget-boolean v0, v5, LX/1KJv;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v5, LX/1KJv;->LLJLL:LX/1KJu;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iput-boolean v2, v5, LX/1KJv;->LLJJJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/1KJv;->LLJLILLLLZIIL:J

    iget-object v0, v5, LX/1KJv;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1KJv;->LLJJLIIIJLLLLLLLZ:LX/026g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_2
    iput-object v7, v5, LX/1KJv;->LLJJLIIIJLLLLLLLZ:LX/026g;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v5, LX/1KJv;->LLJJIJI:Ljava/util/List;

    iput-object v0, v5, LX/1KJv;->LLJJIJIL:Ljava/util/List;

    iput-object v7, v5, LX/1KJv;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v7, v5, LX/1KJv;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, v5, LX/1KJv;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const v0, 0x7f041ab1

    invoke-static {v3, v7, v2, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iput-object v7, v6, LX/1K2w;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object v7, v6, LX/1K2w;->LIZ:LX/1KJv;

    :cond_5
    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLJ:LX/1K2w;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/QuickInvitePanelVisible;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->onDestroyView()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostInvitationMonitorSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostInvitationMonitorSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostInvitationMonitorSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0SsY;->COHOST_INVITATION_LIST:LX/0SsY;

    invoke-virtual {v0}, LX/0SsY;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TNA;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    invoke-super {v3, v1, v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K1R;

    if-eqz v0, :cond_0

    iput-boolean v8, v0, LX/1K1R;->LIZJ:Z

    :cond_0
    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/QuickInvitePanelVisible;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    const/4 v15, 0x0

    if-eqz v4, :cond_26

    new-instance v2, LX/1JwN;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v1, LX/1K15;

    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLLL:Z

    invoke-direct {v2, v4, v1, v8, v0}, LX/1JwN;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/1K15;ZZ)V

    :goto_0
    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLI:LX/1JwN;

    sget-object v5, LX/1Jw2;->LIZ:LX/1Jw2;

    sput-object v2, LX/1Jw2;->LJIILJJIL:LX/1JwN;

    sget-object v0, LX/1JyV;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/1JyV;->LJI:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostInvitationMonitorSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostInvitationMonitorSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostInvitationMonitorSettings;->isEnable()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    sget-object v4, LX/0SsY;->COHOST_INVITATION_LIST:LX/0SsY;

    invoke-virtual {v4}, LX/0SsY;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TNA;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JiJ;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_3
    :goto_1
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v8, v1}, LX/034Y;->LJFF(LX/0SsY;ZLandroid/view/Window;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    :cond_4
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    const-class v0, LX/1Jyj;

    invoke-interface {v1, v0}, LX/0SuJ;->LIZJ(Ljava/lang/Class;)I

    move-result v0

    invoke-virtual {v4, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    :cond_5
    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJJLIIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_e

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJLIIIJLLLLLLLZ:LX/1Ej3;

    sget-object v0, LX/1Ej3;->COMPRESS_TITLE_ICON_IN_COHOST:LX/1Ej3;

    if-ne v1, v0, :cond_e

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIILL:LX/1K01;

    if-nez v0, :cond_8

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, 0x7f0a4714

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1K1D;->LJIIIIZZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1K01;

    iput-object v7, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIILL:LX/1K01;

    if-eqz v7, :cond_7

    iget-object v9, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v9, v7, LX/1K01;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_6

    const-class v6, Lcom/bytedance/android/live/liveinteract/multihost/core/countdown/MultiCoHostCountDownEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1f2

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K01;I)V

    invoke-virtual {v9, v6, v7, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1ef

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K01;I)V

    invoke-virtual {v9, v6, v7, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/bytedance/android/livesdk/dataChannel/CoHostQuickPairEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1f0

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K01;I)V

    invoke-virtual {v9, v6, v7, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v6

    const-class v1, LX/1JoZ;

    iget-object v0, v7, LX/1K01;->LLJJIJIL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v6, v1, v0}, LX/0ReD;->h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    const-string v1, "MultiHostInviteListUpgradeFragment"

    const-string v0, "init manage panel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v6, LX/1K14;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIILIL:LX/1K1J;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIILL:LX/1K01;

    invoke-direct {v6, v1, v0, v3}, LX/1K14;-><init>(LX/1K1J;LX/1K01;Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;)V

    sget-object v0, LX/0u0s;->MANAGE_PANEL_EXTEND:LX/0u0s;

    invoke-virtual {v6, v0}, LX/1K14;->LJJIJIIJI(LX/0u0s;)V

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_9
    iput-object v6, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIIL:LX/1K14;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIIIL:LX/034Y;

    if-eqz v1, :cond_a

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_a
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    const-string v9, "1"

    const-string v7, "0"

    if-eqz v0, :cond_b

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILJJIL()J

    move-result-wide v10

    const-string v0, "livesdk_cancel_connection_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "waiting_time"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "connection_icon"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SDI;->LJ:LX/0SDI;

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invitee_list"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1Jw3;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_connection_cnts"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1Jzw;->LIZ()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    move-object v1, v9

    :goto_3
    const-string v0, "is_tag"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x152

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v20

    const/16 v21, 0x1f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v4

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interest_tag"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_b
    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_22

    const-class v0, LX/1FGd;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_4
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->b()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-eqz v0, :cond_c

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v6}, LX/1Jw2;->LJIJ(Ljava/util/Map;)V

    invoke-static {v15, v6}, LX/1Jw2;->LJJI(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v6}, LX/1Jw2;->LJJIIZI(Ljava/util/Map;)V

    invoke-static {v6}, LX/1Jw2;->LJIIZILJ(Ljava/util/Map;)V

    invoke-static {v6}, LX/1Jw2;->LIZLLL(Ljava/util/Map;)V

    if-nez v14, :cond_d

    move-object v9, v7

    :cond_d
    const-string v0, "is_multi_bubble_guide"

    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "topic_show_status"

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/1Jw2;->LJ(Ljava/util/Map;)V

    invoke-static {v6}, LX/1Jw2;->LIZIZ(Ljava/util/Map;)V

    new-instance v1, LX/1JwC;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6, v1, v8, v2}, LX/1Jw2;->LJIILIIL(LX/1Jw2;Ljava/util/Map;LX/1JwC;ZI)V

    const-string v0, "livesdk_connection_management_panel_show"

    invoke-static {v0, v6}, LX/1Jw2;->LLIZLLLIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJLIIIJLLLLLLLZ:LX/1Ej3;

    const/4 v6, 0x3

    if-eqz v0, :cond_10

    iget-object v5, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIILIL:LX/1K1J;

    if-eqz v5, :cond_10

    new-instance v7, LX/1K1k;

    invoke-direct {v7, v3}, LX/1K1k;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;)V

    sget-object v1, LX/1Ej4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    if-eq v1, v6, :cond_12

    iget-object v0, v7, LX/1K1k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1K1I;

    :goto_5
    const-string v0, "onViewCreated"

    invoke-virtual {v5, v7, v0}, LX/1K1J;->K(LX/1K1I;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJJLIIL:Z

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_10
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLJ:LX/036G;

    if-eqz v1, :cond_11

    const v0, 0x7f0a1c90

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1C4P;

    if-eqz v2, :cond_11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1C4N;

    invoke-direct {v0, v3, v2, v15}, LX/1C4N;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;LX/1C4P;LX/03z4;)V

    invoke-static {v1, v15, v15, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_11
    return-void

    :cond_12
    iget-object v0, v7, LX/1K1k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1K1I;

    if-eqz v7, :cond_21

    iput-boolean v8, v7, LX/1K1I;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;I)V

    iput-object v1, v7, LX/1K1I;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;I)V

    iput-object v1, v7, LX/1K1I;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->LLLLIIL:LX/1K14;

    if-eqz v9, :cond_1e

    iget-object v1, v9, LX/1K14;->LLJJJIL:LX/0u0s;

    :goto_6
    sget-object v0, LX/0u0s;->MANAGE_PANEL_COMPRESS:LX/0u0s;

    if-ne v1, v0, :cond_1c

    iput-boolean v8, v7, LX/1K1I;->LJII:Z

    iput-boolean v4, v7, LX/1K1I;->LJIIIIZZ:Z

    :cond_13
    :goto_7
    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->MZ()Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/1K1I;->LIZLLL:Landroid/view/View;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/view/ViewGroup;

    :goto_8
    const v0, 0x7f0d2cc4

    invoke-static {v0, v8, v1, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    :goto_9
    invoke-virtual {v3, v8}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->JZ(Landroid/view/View;)V

    if-eqz v8, :cond_19

    const v0, 0x7f0a3fc3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a3fc4

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_a
    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_14
    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_15
    :goto_b
    if-eqz v8, :cond_16

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, v3, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    iput-object v8, v7, LX/1K1I;->LIZJ:Landroid/view/View;

    goto/16 :goto_5

    :cond_17
    if-eqz v4, :cond_18

    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_18
    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_b

    :cond_19
    move-object v4, v15

    move-object v1, v15

    goto :goto_a

    :cond_1a
    move-object v1, v15

    goto :goto_8

    :cond_1b
    move-object v8, v15

    goto :goto_9

    :cond_1c
    if-eqz v9, :cond_1d

    iget-object v1, v9, LX/1K14;->LLJJJIL:LX/0u0s;

    :goto_c
    sget-object v0, LX/0u0s;->MANAGE_PANEL_EXTEND:LX/0u0s;

    if-ne v1, v0, :cond_13

    iput-boolean v4, v7, LX/1K1I;->LJII:Z

    iput-boolean v8, v7, LX/1K1I;->LJIIIIZZ:Z

    goto :goto_7

    :cond_1d
    move-object v1, v15

    goto :goto_c

    :cond_1e
    move-object v1, v15

    goto :goto_6

    :cond_1f
    iget-object v0, v7, LX/1K1k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1K1I;

    if-eqz v7, :cond_21

    iput-boolean v8, v7, LX/1K1I;->LIZIZ:Z

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;->MZ()Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/1K1I;->LIZLLL:Landroid/view/View;

    goto/16 :goto_5

    :cond_20
    iget-object v0, v7, LX/1K1k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1K1I;

    if-eqz v7, :cond_21

    iput-boolean v4, v7, LX/1K1I;->LIZIZ:Z

    goto/16 :goto_5

    :cond_21
    move-object v7, v15

    goto/16 :goto_5

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_23
    move-object v1, v7

    goto/16 :goto_3

    :cond_24
    move-object v0, v15

    goto/16 :goto_2

    :cond_25
    move-object v1, v15

    goto/16 :goto_1

    :cond_26
    move-object v2, v15

    goto/16 :goto_0
.end method

.method public final pZ()V
    .locals 0

    return-void
.end method

.method public final qr(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1K15;->LJJ(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    invoke-virtual {v0, p1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public final tZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1K15;->LLJLIL:LX/0sOy;

    if-eqz v0, :cond_1

    :goto_0
    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->AZ()LX/1JyR;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JyR;->LJIIIZ(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    goto :goto_0
.end method

.method public final uG(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1K15;->LJJIII(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    invoke-virtual {v0, p1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public final vY()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->yZ()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLLL:Z

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->FZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLFFI:LX/1K1H;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->FZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final xZ(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method
