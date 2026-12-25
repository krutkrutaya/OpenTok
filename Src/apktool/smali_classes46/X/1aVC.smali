.class public final LX/1aVC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/0Fcc;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:LX/1aVD;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;Ljava/lang/String;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1aVC;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    iput-object p3, p0, LX/1aVC;->LIZJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iput-object p4, p0, LX/1aVC;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1aVC;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1aVC;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1aVC;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aVE;)V
    .locals 3

    iget-boolean v0, p0, LX/1aVC;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aVC;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aVC;->LJIILIIL:Z

    iget-object v2, p0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aVC;->LJII:Ljava/lang/Long;

    iput-object v0, p0, LX/1aVC;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aVC;->LJIIIZ:Z

    iput-boolean v0, p0, LX/1aVC;->LJIIJ:Z

    iput-boolean v0, p0, LX/1aVC;->LJIIJJI:Z

    iput-boolean v0, p0, LX/1aVC;->LJIIL:Z

    iput-boolean v0, p0, LX/1aVC;->LJIILIIL:Z

    iput v0, p0, LX/1aVC;->LJIILJJIL:I

    invoke-virtual {p0}, LX/1aVC;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1aVC;->LJIILL:LX/1aVD;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1aVC;->LJIILL:LX/1aVD;

    return-void
.end method

.method public final LIZLLL(Z)Z
    .locals 8

    iget-object v6, p0, LX/1aVC;->LJIIIIZZ:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, LX/1aVC;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/1aVC;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1

    return v7

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v4, :cond_6

    iget-object v0, p0, LX/1aVC;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJJJ:I

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    return v1

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v4, 0x1

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-eqz p1, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, LX/1aVC;->LJIIIZ:Z

    iput-boolean v1, p0, LX/1aVC;->LJIIJ:Z

    invoke-virtual {p0}, LX/1aVC;->LJI()V

    return v7

    :cond_6
    invoke-virtual {p0}, LX/1aVC;->LIZIZ()V

    iget-object v3, p0, LX/1aVC;->LIZJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v0, p0, LX/1aVC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v6, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Na3(JLjava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_7
    iget-object v0, p0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_8
    return v7
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1aVC;->LJIIIIZZ:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1aVC;->LJIIIZ:Z

    if-nez v0, :cond_2

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aVC;->LIZJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0G6G;

    iget-object v2, v0, LX/0G6G;->LLJJL:LX/1aVE;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1aVC;->LJII:Ljava/lang/Long;

    iget-object v0, p0, LX/1aVC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/1aVE;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1aVE;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1aVC;->LJII()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aVC;->LJIIJ:Z

    invoke-virtual {p0}, LX/1aVC;->LJI()V

    return-void
.end method

.method public final LJFF(LX/1aVE;)V
    .locals 7

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/1aVC;->LIZIZ()V

    return-void

    :cond_0
    sget-object v0, LX/1MTe;->LIZ:LX/1MTe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MTe;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/1aVE;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1aVC;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1aVC;->LJII:Ljava/lang/Long;

    iget-wide v3, p1, LX/1aVE;->LIZ:J

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1aVC;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/1aVE;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :goto_0
    iget-wide v0, p1, LX/1aVE;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1aVC;->LJII:Ljava/lang/Long;

    iget-object v0, p1, LX/1aVE;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1aVC;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iput-boolean v5, p0, LX/1aVC;->LJIIIZ:Z

    iput-boolean v5, p0, LX/1aVC;->LJIIJ:Z

    iput-boolean v5, p0, LX/1aVC;->LJIIJJI:Z

    iput-boolean v5, p0, LX/1aVC;->LJIIL:Z

    iput-boolean v5, p0, LX/1aVC;->LJIILIIL:Z

    iput v5, p0, LX/1aVC;->LJIILJJIL:I

    :cond_1
    iget-boolean v0, p1, LX/1aVE;->LIZLLL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, v5}, LX/1aVC;->LIZLLL(Z)Z

    iget-boolean v0, p1, LX/1aVE;->LJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/1aVC;->LIZ(LX/1aVE;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1aVC;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1aVC;->LIZJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-wide v2, p1, LX/1aVE;->LIZ:J

    iget-object v1, p1, LX/1aVE;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1aVE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Ua3(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1aVC;->LJIILL:LX/1aVD;

    if-nez v0, :cond_2

    new-instance v1, LX/1aVD;

    invoke-direct {v1, p0, p1}, LX/1aVD;-><init>(LX/1aVC;LX/1aVE;)V

    iput-object v1, p0, LX/1aVC;->LJIILL:LX/1aVD;

    iget-object v0, p0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/1aVC;->LIZJ()V

    invoke-virtual {p0, v6}, LX/1aVC;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1aVC;->LJII()V

    return-void

    :cond_6
    const/4 v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final LJI()V
    .locals 6

    iget-object v5, p0, LX/1aVC;->LJIIIIZZ:Ljava/lang/String;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aVC;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean v0, p0, LX/1aVC;->LJIIJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/00IB;->LJIJJLI()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, LX/1aVC;->LJIIJJI:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/1aVC;->LJIIJJI:Z

    new-instance v0, LX/1aG8;

    invoke-direct {v0, p0}, LX/1aG8;-><init>(LX/1aVC;)V

    invoke-virtual {v4, v0}, LX/00IB;->LJIL(LX/00I8;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1aVC;->LIZIZ()V

    iget-object v1, p0, LX/1aVC;->LIZJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v0, p0, LX/1aVC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Na3(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJII()V
    .locals 6

    move-object v2, p0

    iget-boolean v0, v2, LX/1aVC;->LJIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1aVC;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1aVC;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v2, LX/1aVC;->LJIIIIZZ:Ljava/lang/String;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1aVC;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1aVC;->LJIIL:Z

    iget-object v1, v2, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1aG9;

    invoke-direct/range {v0 .. v5}, LX/1aG9;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/1aVC;JLjava/lang/String;)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    iget-object v0, v2, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method
