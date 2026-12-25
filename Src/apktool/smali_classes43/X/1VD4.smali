.class public final LX/1VD4;
.super LX/1VCr;
.source "SourceFile"

# interfaces
.implements LX/0OzL;


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:LY/ARunnableS66S0200000_37_I1;


# direct methods
.method public constructor <init>(LX/1VCq;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1VCr;-><init>(LX/1VCq;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x34a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VD4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VD4;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0x2a5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VD4;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1VD4;LX/1VCq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VD4;->LLJLIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VD4;->LLJLLL:Z

    return-void
.end method


# virtual methods
.method public final LJFF()LX/1VCy;
    .locals 1

    iget-object v0, p0, LX/1VD4;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VCy;

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/1VD4;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJII(Z)V
    .locals 7

    invoke-virtual {p0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v5, "share_to_story_click"

    :goto_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v4, v1, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v5, "share_to_story_show"

    goto :goto_0
.end method

.method public final V1(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    invoke-virtual {p0}, LX/1VD4;->LJFF()LX/1VCy;

    move-result-object v0

    iput-object p1, v0, LX/1VCy;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    return-void
.end method

.method public final Xo0(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1VD4;->LJFF()LX/1VCy;

    move-result-object v1

    iget-boolean v0, v1, LX/1VCy;->LLJLILLLLZIIL:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v1, LX/1VCy;->LLJLILLLLZIIL:Z

    :cond_0
    return-void
.end method

.method public final Zy(Z)V
    .locals 0

    return-void
.end method

.method public final aa(Z)V
    .locals 0

    return-void
.end method

.method public final getActivityStatusParams()LX/0KAP;
    .locals 2

    new-instance v1, LX/0KAP;

    invoke-virtual {p0}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->MORE_PANEL:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    const-string v0, "more_panel"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    const-string v0, "homepage_hot"

    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    return-object v1
.end method

.method public final gn(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1VD4;->LJFF()LX/1VCy;

    move-result-object v1

    iget-boolean v0, v1, LX/1VCy;->LLJLIL:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v1, LX/1VCy;->LLJLIL:Z

    iget-object v0, v1, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->refresh()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/1VCr;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1VD4;->LJI()Z

    sget-object v0, LX/0GdQ;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, p0, LX/1VD4;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LX/1VD4;->LLJZ:LY/ARunnableS66S0200000_37_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1VD4;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/1VD4;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/1VD4;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->A4()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, LX/1VD4;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->LJII()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    iput-object p1, p0, LX/1VCr;->LLJJJJ:Landroid/view/View;

    invoke-virtual {p0}, LX/1VCr;->LJ()Z

    move-result v0

    const v4, 0x7f0a1b00

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VCr;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1VCr;->LLJJJJ:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    const v0, 0x7f0a1aff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iput-object v2, p0, LX/1VD4;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/components/ContactsListComponent$setupRecyclerView$1$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/components/ContactsListComponent$setupRecyclerView$1$1;-><init>(LX/1VD4;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, LX/1VD4;->LJFF()LX/1VCy;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1VDJ;

    invoke-direct {v0, v1, v2}, LX/1VDJ;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    iget-object v0, p0, LX/1VCr;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/08d3;

    if-eqz v1, :cond_3

    sget-object v0, LX/09HM;->ONLY_BOTTOM:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    :cond_3
    invoke-virtual {p0}, LX/1VCr;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, LX/1VCr;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    const v0, 0x7f0d116e

    const/4 v5, 0x0

    invoke-static {v0, v2, v1, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x7f0a926a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    const v0, 0x7f117182

    invoke-static {v0, v1}, LX/0Qzg;->LIZIZ(ILcom/bytedance/tux/input/TuxTextView;)V

    :cond_4
    const v0, 0x7f0a4d95

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_5
    iput-object v3, p0, LX/1VD4;->LLJLL:Landroid/view/View;

    if-eqz v3, :cond_6

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/1VD4;->LJFF()LX/1VCy;

    move-result-object v1

    iget-object v0, v1, LX/1VD8;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_f

    iput-object v2, v1, LX/1VD8;->LLJJIJIL:Landroid/view/View;

    iput-boolean v6, v1, LX/1VD8;->LLJJJ:Z

    invoke-virtual {v1, v5}, LX/00I3;->notifyItemInserted(I)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "show_add_to_story_row"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    const v0, 0x7f0a356a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1169

    invoke-static {v0, v1, v4, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a7edb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117a95

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    new-instance v1, Lrvo/Aj0S650S0100000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S650S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, p0, LX/1VD4;->LLJLLIL:Z

    if-nez v0, :cond_9

    iput-boolean v6, p0, LX/1VD4;->LLJLLIL:Z

    invoke-virtual {p0, v5}, LX/1VD4;->LJII(Z)V

    :cond_9
    invoke-virtual {p0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJIJI:LX/1VCN;

    invoke-interface {v0}, LX/1VCN;->LIZ()V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, LY/AObserverS174S0200000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v4, v0}, LY/AObserverS174S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLL:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LJIILL:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ra3(Ljava/util/List;)V

    invoke-virtual {p0}, LX/1VD4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LJIILJJIL:LX/0R2i;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0R2i;->getBatchContacts()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ra3(Ljava/util/List;)V

    :cond_e
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    move-object v1, v3

    goto/16 :goto_1

    :cond_11
    move-object v2, v3

    goto/16 :goto_0
.end method
