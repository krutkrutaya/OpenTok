.class public final LX/15iS;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/15iU;


# instance fields
.field public final LL:LX/15iV;

.field public final LLJJIJI:LX/15iO;

.field public final LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/030i;

.field public LLJJJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/15iV;

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v0, v1}, LX/15iV;-><init>(ZZZI)V

    iput-object v2, p0, LX/15iS;->LL:LX/15iV;

    new-instance v2, LX/15iO;

    invoke-direct {v2}, LX/15iO;-><init>()V

    iput-object v2, p0, LX/15iS;->LLJJIJI:LX/15iO;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15iS;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2d76

    invoke-static {v0, v1, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a1c86

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15iS;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a1c8d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15iS;->LLJJJ:LX/030i;

    const v0, 0x7f0a36de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/15iS;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/HorizontalGiftBarFeedView$1;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/HorizontalGiftBarFeedView$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    return-void
.end method


# virtual methods
.method public final LJIL()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15iS;->LLJJJJ:Z

    iget-object v0, p0, LX/15iS;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/15iS;->LLJJJ:LX/030i;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0H3R;->LJIIJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJ(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;LX/0u2f;)V
    .locals 6

    iget-object v0, p0, LX/15iS;->LLJJJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->viewerPicksId:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->viewerPicksId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_0
    iput-object p1, p0, LX/15iS;->LLJJJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/15iS;->LLJJIJIL:Landroid/view/View;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasDuration:Z

    if-nez v0, :cond_0

    const/16 v5, 0x8

    :cond_0
    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/15iS;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/15iS;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/15iS;->LLJJIJI:LX/15iO;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    iget-object v3, p0, LX/15iS;->LLJJIJI:LX/15iO;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    iget-object v1, p0, LX/15iS;->LL:LX/15iV;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/15iV;->LIZIZ(I)I

    move-result v0

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasScore:Z

    iput-object v1, v3, LX/15iO;->LL:Ljava/util/List;

    iput-boolean v0, v3, LX/15iO;->LLJJIJI:Z

    iput-object p2, v3, LX/15iO;->LLJJIJIIJIL:LX/0u2f;

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/15iS;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/15iS;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v0}, LY/ARunnableS79S0100000_30_I1;->run()V

    return-void

    :cond_2
    iput-boolean v5, p0, LX/15iS;->LLJJJJ:Z

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/15iS;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/15iS;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v0}, LY/ARunnableS79S0100000_30_I1;->run()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/15iS;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v0, p0, LX/15iS;->LLJJIJI:LX/15iO;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/high16 v0, 0x42740000    # 61.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LX/15iS;->LLJJJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasDuration:Z

    if-ne v0, v3, :cond_7

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v3, v2, v0

    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    div-int/2addr v3, v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    mul-int/2addr v1, v3

    sub-int v0, v2, v1

    div-int/lit8 v1, v0, 0x2

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-object v0, p0, LX/15iS;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/15iS;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, LX/15iS;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v1, p0, LX/15iS;->LLJJIJI:LX/15iO;

    iget v0, v1, LX/15iO;->LLJJIJIL:I

    if-eq v0, v3, :cond_8

    iput v3, v1, LX/15iO;->LLJJIJIL:I

    iget-object v0, v1, LX/15iO;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15iP;

    invoke-virtual {v0}, LX/15iP;->g6()V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, LX/15iS;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/15iS;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, p0, LX/15iS;->LLJJIJI:LX/15iO;

    iget-object v0, v1, LX/15iO;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/15iO;->LL:Ljava/util/List;

    iput-object v2, p0, LX/15iS;->LLJJJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15iS;->LLJJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
