.class public final Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;
.super Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelContract$AbsView;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyHELIOSIyPCYkZzo6ZiM+KCg+LSs4ZwIyPCYkGSMyMScjJiQVOiQrJCo9PA=="


# instance fields
.field public final LLJJIJIL:LX/0Rv8;

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:LX/03G6;

.field public LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJLIIL:LX/0sfC;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/0skp;

.field public final LLJLIL:LX/0sks;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelContract$AbsView;-><init>()V

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJIJIL:LX/0Rv8;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJL:I

    new-instance v0, LX/0skp;

    invoke-direct {v0, p0}, LX/0skp;-><init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJL:LX/0skp;

    new-instance v0, LX/0sks;

    invoke-direct {v0, p0}, LX/0sks;-><init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJLIL:LX/0sks;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 1

    new-instance v0, LX/1Jm4;

    invoke-direct {v0}, LX/1Jm4;-><init>()V

    return-object v0
.end method

.method public final OY()V
    .locals 8

    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    instance-of v0, v7, LX/0sko;

    if-eqz v0, :cond_9

    check-cast v7, LX/0sko;

    if-eqz v7, :cond_9

    iget-object v6, v7, LX/0sko;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelContract$AbsView;->ok2()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJIL:LX/03G6;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPl;

    iget-object v0, v0, LX/0YPl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJIL:LX/03G6;

    const/4 v3, 0x1

    if-eqz v4, :cond_6

    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v4}, LX/03G6;->LJIIJJI()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0, v5}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    goto :goto_1

    :cond_5
    iput-boolean v5, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJLIIIJLLLLLLLZ:Z

    :cond_6
    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJL:I

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJLIIL:LX/0sfC;

    if-eqz v1, :cond_7

    iget-object v0, v7, LX/0sko;->LLJJJ:Ljava/util/List;

    iput-object v6, v1, LX/0sfC;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v0, v1, LX/0sfC;->LLJL:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    invoke-virtual {p0, v5, v3}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->QY(IZ)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final QY(IZ)V
    .locals 11

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJL:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, p1, :cond_5

    const/4 v3, 0x1

    :goto_0
    iput p1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJL:I

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1, v5}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJIL:LX/03G6;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, p1, :cond_1

    iput-boolean v4, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2, v1, v4}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    iput-boolean v5, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    instance-of v0, v1, LX/0sko;

    if-eqz v0, :cond_3

    check-cast v1, LX/0sko;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0sko;->LLJJIJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0sko;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_2
    const/4 v4, 0x0

    const-string v6, "show"

    const/16 v7, 0x3e9

    iget-object v8, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x0

    const/16 v10, 0x240

    invoke-static/range {v4 .. v10}, LX/0sd7;->LIZIZ(ZILjava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;I)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS23S0101000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS23S0101000_24_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final ok2()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJIL:LX/03G6;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJIJIL:LX/0Rv8;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/0skq;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0skq;->LLJJIJI:LX/0sOy;

    if-eqz v0, :cond_4

    :goto_0
    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJIJIL:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_4
    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2972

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

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJIL:LX/03G6;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJL:LX/0skp;

    invoke-virtual {v1, v0}, LX/03G6;->LJIIL(LX/0GOT;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJLIL:LX/0sks;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;I)V

    invoke-interface {v2, v1}, LX/0SDX;->LJJIJIIJIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v0, 0x7f0a4edb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03G6;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJIL:LX/03G6;

    const v0, 0x7f0a4eda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0a7055

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJIJIL:LX/0Rv8;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/01aM;

    :cond_3
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iput-boolean v0, v2, LX/01aM;->LLJJJJ:Z

    :cond_4
    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_6

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0sZV;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    const-string v4, "match_icon"

    :cond_5
    new-instance v2, LX/0sXS;

    const-string v1, "match_panel"

    const/16 v0, 0x3e8

    invoke-direct {v2, v1, v1, v0, v4}, LX/0sXS;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v6, p0, v5, v2, v3}, LX/0sXO;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sXS;Z)LX/0sXP;

    :cond_6
    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJIJIL:LX/0Rv8;

    const-class v4, LX/0sfE;

    new-instance v3, LX/0sUD;

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJIJIL:LX/0Rv8;

    new-instance v8, LX/0sju;

    invoke-direct {v8, p0}, LX/0sju;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x70

    move-object v12, v10

    invoke-static/range {v6 .. v13}, LX/0sjG;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Rv8;Lkotlin/jvm/functions/Function0;ZLX/1JUs;ZLjava/lang/String;I)LX/0sj2;

    move-result-object v2

    new-instance v1, LX/0sUE;

    const v0, 0x7f061f8f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0sUE;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v3, v6, v2, v1}, LX/0sUD;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sj2;LX/0sUE;)V

    invoke-virtual {v5, v4, v3}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    new-instance v1, LX/0sfC;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, p0, v0}, LX/0sfC;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJLIIL:LX/0sfC;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJLIL:LX/0sks;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJIL:LX/03G6;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJL:LX/0skp;

    invoke-virtual {v1, v0}, LX/03G6;->LIZ(LX/0GOT;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->onCreate()V

    :cond_a
    return-void

    :cond_b
    move-object v1, v2

    goto/16 :goto_0
.end method
