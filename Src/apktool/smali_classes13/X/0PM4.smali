.class public final LX/0PM4;
.super LX/0PM3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Opr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0PM3;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LLJLLIL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2339

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1OsA;

    invoke-direct {v0, p0, v1}, LX/1OsA;-><init>(LX/0PM4;Landroid/view/View;)V

    return-object v0
.end method

.method public final LLJZ(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const v0, -0x41102154

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d24dc

    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1OuA;

    iget-object v0, p0, LX/0PM2;->LLJJIJI:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    invoke-direct {v1, v2, v0}, LX/1OuA;-><init>(Landroid/view/View;Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;)V

    return-object v1

    :cond_0
    const v0, -0x41102155

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0d2329

    :goto_0
    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1Otu;

    iget-object v0, p0, LX/0PM2;->LLJJIJI:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    invoke-direct {v1, v2, v0}, LX/1Otu;-><init>(Landroid/view/View;Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;)V

    return-object v1

    :cond_1
    const v0, 0x7f0d2328

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, LX/0PM2;->LLJZ(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final LLLII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-static {p1}, LX/0PM2;->LLLIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    check-cast p1, LX/1Ou2;

    iget-boolean v0, p0, LX/0PM2;->LLJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0PM2;->LLL()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/1Ou2;->g6(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LLLIIII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    invoke-static {p1}, LX/0PM2;->LLLIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1OsA;

    if-eqz v0, :cond_0

    check-cast p1, LX/0PM0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LX/0PM0;->g6(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LLLIIIIL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0d2329

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1Otu;

    iget-object v0, p0, LX/0PM2;->LLJJIJI:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    invoke-direct {v1, v2, v0}, LX/1Otu;-><init>(Landroid/view/View;Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;)V

    return-object v1

    :cond_0
    const v1, 0x7f0d2328

    goto :goto_0
.end method

.method public final LLLIL()Z
    .locals 1

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-virtual {v0}, LX/0S0s;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0PM2;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final LLLILZ(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3ed

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3ee

    if-eq p1, v0, :cond_0

    const/16 v0, -0x22b8

    return v0

    :cond_0
    const v0, 0x7f0d24ef

    return v0

    :cond_1
    const v0, 0x7f0d2c89

    return v0

    :cond_2
    const v0, 0x7f0d2ca6

    return v0

    :cond_3
    const v0, 0x7f0d26cd

    return v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;

    iget-boolean v0, p0, LX/0PM3;->LLLI:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;->LLLIILIL:Z

    :cond_0
    invoke-super {p0, p1}, LX/0PM3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
