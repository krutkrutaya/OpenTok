.class public final LX/1Otw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PM3;

.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZJ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

.field public LIZLLL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public LJ:LX/00IC;

.field public final LJFF:Landroidx/lifecycle/LifecycleOwner;

.field public LJI:LX/1Ou4;

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0PM3;Landroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Otw;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1Otw;->LIZ:LX/0PM3;

    iput-object p3, p0, LX/1Otw;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/1Otw;->LIZJ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1Otw;->LIZ:LX/0PM3;

    iget-object v0, p0, LX/1Otw;->LIZJ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "live"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, v3, LX/0PM3;->LLJZ:LX/03DB;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, v3, LX/0PM3;->LLJZIJLIL:LX/03DB;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, v3, LX/0PM3;->LLL:LX/03DB;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, v3, LX/0PM3;->LLLF:LX/03DB;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    iget-object v0, v3, LX/0PM3;->LLLFF:LX/03DB;

    aput-object v0, v2, v1

    iget-object v1, v3, LX/0PM3;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iput-object v2, v3, LX/0PM3;->LLLIIII:[Ljava/lang/Object;

    iget-object v1, p0, LX/1Otw;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1Otw;->LIZ:LX/0PM3;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, p0, LX/1Otw;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1Otw;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v2, p0, LX/1Otw;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/AsS47S0100000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AsS47S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v1, p0, LX/1Otw;->LJ:LX/00IC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Otw;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_0
    iget-object v2, p0, LX/1Otw;->LIZ:LX/0PM3;

    iget-object v3, p0, LX/1Otw;->LIZJ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    iget-object v0, v2, LX/0PM2;->LLJJIJI:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0PM2;->LLJJIJIIJIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, LX/0PM2;->LLJJIJI:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0PM2;->LLJJIJIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, LX/0PM2;->LLJJIJI:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0PM2;->LLJJJ:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, LX/0PM2;->LLJJIJI:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0PM2;->LLJJJIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, LX/0PM2;->LLJJIJI:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0PM2;->LLJJJJ:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, LX/0PM2;->LLJJIJI:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0PM2;->LLJJJJJIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object v3, v2, LX/0PM2;->LLJJIJI:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0PM2;->LLJJIJIIJIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0PM2;->LLJJIJIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0PM2;->LLJJJ:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0PM2;->LLJJJIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0PM2;->LLJJJJ:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0PM2;->LLJJJJJIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, LX/1Otw;->LIZ:LX/0PM3;

    iget-object v3, v0, LX/0PM3;->LLJZ:LX/03DB;

    new-instance v2, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x22

    invoke-direct {v2, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS114S0000000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v0, p0, LX/1Otw;->LIZ:LX/0PM3;

    iget-object v3, v0, LX/0PM3;->LLJZIJLIL:LX/03DB;

    new-instance v2, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x23

    invoke-direct {v2, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS114S0000000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v1, p0, LX/1Otw;->LIZJ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLII:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->Qa3()V

    :cond_3
    iget-object v0, p0, LX/1Otw;->LIZJ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    iget-object v0, p0, LX/1Otw;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/1Otn;->Qr2(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/1Otw;->LIZJ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1Otw;->LIZJ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Otw;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
