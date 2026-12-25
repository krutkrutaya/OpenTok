.class public final Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;
.super Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeContract$AbsView;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiHELIOSZygyJSBiKiA9JiAvPSY8JmslJzk6PCApZwwyPCYkCyoyJjYFJzk6PCApDz0yLygpJzs="


# instance fields
.field public LLJJIJIL:LX/1Jbm;

.field public LLJJJ:LX/1Jm4;

.field public LLJJJIL:Z

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/0353;

.field public LLJJJJLIIL:LX/17NM;

.field public LLJJL:LX/0367;

.field public LLJJLIIIJLLLLLLLZ:LX/0367;

.field public LLJL:LX/0367;

.field public LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:J

.field public final LLJLL:LX/0SZc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeContract$AbsView;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJLILLLLZIIL:J

    sget-object v0, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJLL:LX/0SZc;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 3

    new-instance v2, LX/1Jm4;

    invoke-direct {v2}, LX/1Jm4;-><init>()V

    const v0, 0x7f118a77

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Jm4;->LJIILJJIL:Z

    iput-boolean v0, v2, LX/1Jm4;->LJIIIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Jm4;->LIZIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;I)V

    iput-object v1, v2, LX/1Jm4;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;I)V

    iput-object v1, v2, LX/1Jm4;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJJ:LX/1Jm4;

    return-object v2
.end method

.method public final OY()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJIJIL:LX/1Jbm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jbm;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJIJIL:LX/1Jbm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jbm;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final QY()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJIJIL:LX/1Jbm;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Jbm;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJIJIL:LX/1Jbm;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Jbm;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJL:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJL:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJL:LX/0367;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJL:LX/0367;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJL:LX/0367;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2376

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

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

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a2ded

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a3f36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJJJJIL:LX/0353;

    const v0, 0x7f0a9ac8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17NM;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJJJLIIL:LX/17NM;

    const v0, 0x7f0a0f2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJL:LX/0367;

    const v0, 0x7f0a0f92

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    const v0, 0x7f0a10ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJL:LX/0367;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJJJJIL:LX/0353;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_interaction_demand_10"

    const-string v0, "ttlive_icon_catch_beans_invitee_dialog_guide_top_right.png"

    invoke-static {v3, v1, v0, v2}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJL:LX/0367;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x34f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x350

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJIJIL:LX/1Jbm;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/1Jbm;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, LX/1Jbm;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, LX/1Jbm;->LJIIIZ:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, LX/1Jbl;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, LX/1Jbl;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method
