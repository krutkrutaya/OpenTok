.class public final LX/0Thm;
.super LX/0ThY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/0Thn;

.field public LLJJJJLIIL:LX/0SIb;

.field public LLJJL:LX/0Tii;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, LX/0ThY;-><init>()V

    iput-object p1, p0, LX/0Thm;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Thm;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Thm;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "MultiGuestV3StateProxyPlugin"

    iput-object v0, p0, LX/0Thm;->LLJJJJ:Ljava/lang/String;

    new-instance v1, LX/0Thn;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p3, v0}, LX/0Thn;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0roW;)V

    iput-object v1, p0, LX/0Thm;->LLJJJJJIL:LX/0Thn;

    return-void
.end method


# virtual methods
.method public final LJII(LX/0SIb;)V
    .locals 2

    invoke-super {p0, p1}, LX/0ThY;->LJII(LX/0SIb;)V

    iput-object p1, p0, LX/0Thm;->LLJJJJLIIL:LX/0SIb;

    iget-object v1, p0, LX/0Thm;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$RoleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tii;

    :goto_0
    iput-object v0, p0, LX/0Thm;->LLJJL:LX/0Tii;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/0Tii;)V
    .locals 13

    iget-object v0, p0, LX/0Thm;->LLJJL:LX/0Tii;

    iput-object p1, p0, LX/0Thm;->LLJJL:LX/0Tii;

    sget-object v3, LX/0Tii;->GUEST:LX/0Tii;

    const/4 v4, 0x0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0Tii;->AUDIENCE:LX/0Tii;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FixGuestExitSei;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/FixGuestExitSei;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FixGuestExitSei;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Thm;->LLJJJJLIIL:LX/0SIb;

    instance-of v0, v1, LX/0Nec;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Nec;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Nec;->LJJJJL()V

    iget-object v1, p0, LX/0Thm;->LLJJJJ:Ljava/lang/String;

    const-string v0, "resetSei on guest exit"

    invoke-static {v1, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0Tii;->ANCHOR:LX/0Tii;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_4

    iget-object v1, p0, LX/0Thm;->LLJJJJ:Ljava/lang/String;

    const-string v0, "uninstallAbility"

    invoke-static {v1, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Thm;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0TeY;->LJ(Landroid/view/View;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ILinkStateAbility;

    invoke-static {v3, v0, v4}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;->bM1(LX/03cw;)V

    :cond_1
    invoke-static {v3, v2}, LX/0TkE;->LIZ(LX/03cw;Z)V

    :cond_2
    iget-object v0, p0, LX/0Thm;->LLJJJJJIL:LX/0Thn;

    invoke-virtual {v0}, LX/0Thn;->LIZ()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0Thm;->LLJJJJ:Ljava/lang/String;

    const-string v0, "installAbility"

    invoke-static {v1, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Thm;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v11, LX/0rgQ;

    invoke-direct {v11, p0}, LX/0rgQ;-><init>(LX/0Thm;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v12

    new-instance v3, LX/0TDq;

    invoke-direct {v3, v12}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    new-instance v7, LX/088b;

    invoke-direct {v7}, LX/088b;-><init>()V

    new-instance v8, LX/0PRd;

    invoke-direct {v8, v1}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, LX/0PRg;

    invoke-direct {v9, v1}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v10, LX/06vt;

    invoke-direct {v10, v1, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-static/range {v3 .. v12}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    iget-object v0, p0, LX/0Thm;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0TeY;->LIZLLL(Landroid/view/View;)LX/03cw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TkE;->LIZ(LX/03cw;Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;->pB2(LX/03cw;)V

    iget-object v0, p0, LX/0Thm;->LLJJJJJIL:LX/0Thn;

    invoke-virtual {v0, v2}, LX/0Thn;->LIZLLL(Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Thm;->LLJJL:LX/0Tii;

    iput-object v0, p0, LX/0Thm;->LLJJJJLIIL:LX/0SIb;

    iget-object v0, p0, LX/0Thm;->LLJJJJJIL:LX/0Thn;

    invoke-virtual {v0}, LX/0Thn;->LIZIZ()V

    return-void
.end method
