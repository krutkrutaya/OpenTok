.class public final LX/1HxA;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1Hx9;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LLJJIJIL:LX/0311;

.field public final LLJJJ:LX/03G6;

.field public final LLJJJIL:LX/05hh;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJJJLIIL:LX/1Hc6;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/1Hx7;

.field public final LLJL:LX/1HxB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1Hx7;

    invoke-direct {v0, p0}, LX/1Hx7;-><init>(LX/1HxA;)V

    iput-object v0, p0, LX/1HxA;->LLJJLIIIJLLLLLLLZ:LX/1Hx7;

    new-instance v0, LX/1HxB;

    invoke-direct {v0, p0}, LX/1HxB;-><init>(LX/1HxA;)V

    iput-object v0, p0, LX/1HxA;->LLJL:LX/1HxB;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1eb8

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a7aea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, LX/1HxA;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a7aed

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0311;

    iput-object v0, p0, LX/1HxA;->LLJJIJIL:LX/0311;

    const v0, 0x7f0a7b03

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03G6;

    iput-object v0, p0, LX/1HxA;->LLJJJ:LX/03G6;

    invoke-static {}, LX/1HxD;->values()[LX/1HxD;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v4, v7, v5

    iget-object v3, p0, LX/1HxA;->LLJJJ:LX/03G6;

    invoke-virtual {v3}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v2

    invoke-virtual {v4}, LX/1HxD;->getTitleRes()I

    move-result v1

    iget-object v0, v2, LX/0GOa;->LJI:LX/03G6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    iput-object v4, v2, LX/0GOa;->LIZ:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v3, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v2, v0, v1}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/1HxD;->FOR_YOU:LX/1HxD;

    invoke-virtual {p0, v0}, LX/1HxA;->LIZ(LX/1HxD;)V

    iget-object v1, p0, LX/1HxA;->LLJJJ:LX/03G6;

    iget-object v0, p0, LX/1HxA;->LLJL:LX/1HxB;

    invoke-virtual {v1, v0}, LX/03G6;->LIZ(LX/0GOT;)V

    const v0, 0x7f0a7b02

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/1HxA;->LLJJJIL:LX/05hh;

    const v0, 0x7f0a7aec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1HxA;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7ae6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, LX/1HxA;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LX/1Hc6;

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x252

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HxA;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x253

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HxA;I)V

    invoke-direct {v3, v2, v1}, LX/1Hc6;-><init>(Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V

    iput-object v3, p0, LX/1HxA;->LLJJJJLIIL:LX/1Hc6;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HxD;)V
    .locals 4

    iget-object v0, p0, LX/1HxA;->LLJJJ:LX/03G6;

    invoke-virtual {v0}, LX/03G6;->getSelectedTabPosition()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1HxA;->LLJJJ:LX/03G6;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1HxA;->LLJJL:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/1HxA;->LLJJJ:LX/03G6;

    invoke-virtual {v0, v3, v2}, LX/03G6;->LJIILL(LX/0GOa;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/1HxA;->LLJJL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/1HxA;->LLJJL:Z

    throw v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1HxA;->LL:LX/1Hx9;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HxA;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1HxA;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1HxA;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1HxA;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1HxA;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v2, :cond_3

    if-lt v1, v2, :cond_3

    if-gt v2, v1, :cond_3

    :goto_0
    iget-object v0, p0, LX/1HxA;->LLJJJJLIIL:LX/1Hc6;

    iget-object v0, v0, LX/1Hc6;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0, v2}, LX/1Hx9;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    :cond_1
    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1HxA;->LLJJLIIIJLLLLLLLZ:LX/1Hx7;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, LX/1HxA;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1HxA;->LLJJLIIIJLLLLLLLZ:LX/1Hx7;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
