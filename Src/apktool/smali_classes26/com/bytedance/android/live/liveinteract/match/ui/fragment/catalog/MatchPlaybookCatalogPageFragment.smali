.class public final Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkZzo6ZiHELIOSM+KCg+LSs4ZywyPCQgJih9BSQ4KicDJCQ1KyA8IwYtPS4/JyIcKCg2DjctLiI2JjE="


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/Integer;

.field public final LLJJIJIL:LX/0Rv8;

.field public LLJJJ:LX/0sXP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJIJIL:LX/0Rv8;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2971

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
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_0
    const v0, 0x7f0a4ed9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJIJIL:LX/0Rv8;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_1

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_1

    iput-boolean v2, v1, LX/01aM;->LLJJJJ:Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v9, "match_panel"

    const/16 v8, 0x3e9

    const-string v10, "match_panel"

    invoke-static {}, LX/0sZV;->LIZJ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v11, "match_icon"

    :cond_2
    new-instance v7, LX/0sXS;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, LX/0sXS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, p0, v1, v7, v2}, LX/0sXO;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sXS;Z)LX/0sXP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJJ:LX/0sXP;

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJIJIL:LX/0Rv8;

    const-class v4, LX/0sfE;

    new-instance v3, LX/0sUD;

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJIJIL:LX/0Rv8;

    new-instance v8, LX/0sfD;

    invoke-direct {v8, p0}, LX/0sfD;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v13, 0x10

    move v11, v9

    invoke-static/range {v6 .. v13}, LX/0sjG;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Rv8;Lkotlin/jvm/functions/Function0;ZLX/1JUs;ZLjava/lang/String;I)LX/0sj2;

    move-result-object v2

    new-instance v1, LX/0sUE;

    const v0, 0x7f061f8f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0sUE;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v3, v6, v2, v1}, LX/0sUD;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sj2;LX/0sUE;)V

    invoke-virtual {v5, v4, v3}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJIJI:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJIJI:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0sOy;

    invoke-direct {v3}, LX/0sOy;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/Playbook;

    new-instance v0, LX/0sfE;

    invoke-direct {v0, v1}, LX/0sfE;-><init>(Lwebcast/data/multi_guest_play/Playbook;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJIJIL:LX/0Rv8;

    iput-object v3, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method
