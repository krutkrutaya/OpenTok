.class public final Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceRootWidget;
.super Lcom/bytedance/android/live/performance/widget/PerformProcessWidget;
.source "SourceFile"

# interfaces
.implements LX/0Sz3;


# instance fields
.field public LL:LX/034S;

.field public LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/performance/widget/PerformProcessWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL()Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    return-object v0
.end method

.method public final LLLIILIL()I
    .locals 7

    iget v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceRootWidget;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceRootWidget;->LL:LX/034S;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_0
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_a

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceRootWidget;->LL:LX/034S;

    if-eqz v2, :cond_4

    const v0, 0x7f0a69e7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :goto_3
    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    :goto_4
    if-eqz v2, :cond_9

    if-eqz v5, :cond_9

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v6, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v6, v0

    if-ltz v6, :cond_8

    return v6

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    move-object v3, v1

    :cond_5
    move-object v2, v1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceRootWidget;->LL:LX/034S;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    return v4

    :cond_9
    return v6

    :cond_a
    return v4
.end method

.method public final LLLZ(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v1, 0x7f0a69e1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final LLLZLL(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v1, 0x7f0a69e0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final getLayoutId()I
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->getRankWrapper()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d28d1

    return v0

    :cond_0
    const v0, 0x7f0d28d3

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->getRankWrapper()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const v0, 0x7f0a69e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034S;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    instance-of v0, v1, LX/034S;

    if-eqz v0, :cond_2

    check-cast v1, LX/034S;

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceRootWidget;->LL:LX/034S;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Sz4;

    invoke-direct {v0, p0}, LX/0Sz4;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceRootWidget;)V

    invoke-virtual {v1, v0}, LX/034S;->setOnPreMeasureListener(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    check-cast v1, LX/034S;

    goto :goto_0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceRootWidget;->LL:LX/034S;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/034S;->setEnableFixedSize(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enableSubWidgetManager()V

    new-instance v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0, p0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sz3;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/performance/widget/PerformProcessWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final p()LX/034S;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceRootWidget;->LL:LX/034S;

    return-object v0
.end method
