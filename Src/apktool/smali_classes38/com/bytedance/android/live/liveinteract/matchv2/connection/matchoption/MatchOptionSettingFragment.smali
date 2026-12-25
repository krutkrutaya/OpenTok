.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;
.super Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingContract$View;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyHELIOSoiJyowPCwjJ2E+KTEvISAjPCwjJ2EeKTEvIQAjPCwjJxw2PDElJygVOiQrJCo9PA=="


# instance fields
.field public LLJJIJIL:Landroidx/compose/ui/platform/ComposeView;

.field public LLJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingContract$View;-><init>()V

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 4

    new-instance v3, LX/1Jm4;

    invoke-direct {v3}, LX/1Jm4;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1Jm4;->LJIILIIL:Z

    const v0, 0x7f11917a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v3, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/1Jm4;->LJIILJJIL:Z

    iput-boolean v2, v3, LX/1Jm4;->LJIIIZ:Z

    iput-boolean v2, v3, LX/1Jm4;->LIZLLL:Z

    iput-boolean v2, v3, LX/1Jm4;->LJIIJ:Z

    const/4 v0, -0x2

    iput v0, v3, LX/1Jm4;->LIZJ:I

    iput-boolean v2, v3, LX/1Jm4;->LJIJI:Z

    iput v1, v3, LX/1Jm4;->LJIJJ:I

    invoke-virtual {v3}, LX/1Jm4;->LIZ()V

    const v0, 0x7f041741

    invoke-virtual {v3, v0}, LX/1Jm4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;I)V

    iput-object v1, v3, LX/1Jm4;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    return-object v3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;->LLJJIJIL:Landroidx/compose/ui/platform/ComposeView;

    :goto_0
    instance-of v0, v3, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    move-object v3, v2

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;->LLJJIJIL:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0xe

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x44ccbf2

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v2}, LX/0sxN;->LIZIZ(Landroidx/compose/ui/platform/ComposeView;LX/02AA;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/coordinator/TriggerCombinedMatchPanelDismissEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
