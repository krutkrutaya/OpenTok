.class public abstract Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;
.source "SourceFile"

# interfaces
.implements LX/0IdF;


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Landroidx/lifecycle/ViewModelStore;

.field public LLLF:LX/0Ihj;


# direct methods
.method public constructor <init>()V
    .locals 8

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;-><init>()V

    new-instance v0, LX/0IhW;

    invoke-direct {v0, v2}, LX/0IhW;-><init>(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJL:Ljava/util/List;

    new-instance v0, LX/0IhY;

    invoke-direct {v0}, LX/0IhY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLIL:LX/02zH;

    new-instance v0, LX/0Ihb;

    invoke-direct {v0}, LX/0Ihb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0Ihc;

    invoke-direct {v0}, LX/0Ihc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLL:LX/02zH;

    new-instance v0, LX/0Ihe;

    invoke-direct {v0}, LX/0Ihe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0Ihf;

    invoke-direct {v0}, LX/0Ihf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0Ihh;

    invoke-direct {v5, v3}, LX/0Ihh;-><init>(LX/039i;)V

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    sget-object v4, LX/0IWJ;->WIDGET:LX/0IWJ;

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJZ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0Ihi;

    invoke-direct {v5, v3}, LX/0Ihi;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJZIJLIL:LX/02zH;

    sget-object v0, LX/0Ihj;->LL:LX/0Ihj;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLLF:LX/0Ihj;

    return-void
.end method


# virtual methods
.method public LJIIIZ(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LJIIIZ(I)V

    sget-object v0, LX/0Ih4;->SELECTED:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->j0(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLLF:LX/0Ihj;

    sget-object v0, LX/0Ihj;->LL:LX/0Ihj;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYx;->LJIIIZ:LX/0Iai;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Iai;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->l0(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0IRs;->LIZIZ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {}, LX/0IRs;->LIZIZ()F

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;->lowEndHighestScore:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-static {}, LX/0IRs;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->lowPendingTime:J

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->l0(J)V

    return-void

    :cond_2
    invoke-static {}, LX/0IRs;->LIZIZ()F

    move-result v1

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;->lowEndHighestScore:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-static {}, LX/0IRs;->LIZIZ()F

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;->highEndLowestScore:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-static {}, LX/0IRs;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->midPendingTime:J

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0IRs;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->highPendingTime:J

    goto :goto_0
.end method

.method public final LJJJJ(Ljava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IWU;->getRootLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLL:Landroidx/lifecycle/ViewModelStore;

    if-nez v4, :cond_0

    new-instance v4, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLL:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1BBX;

    invoke-direct {v1, v4}, LX/1BBX;-><init>(Landroidx/lifecycle/ViewModelStore;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "widget_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    monitor-enter v4

    :try_start_1
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactory(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    sget-object v0, LX/01tz;->LIZJ:LX/01tz;

    invoke-direct {v2, v4, v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;)V

    invoke-virtual {v2, v3, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIZLLLIL()Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;
    .locals 0

    return-object p0
.end method

.method public final LLJJIII()LX/0IYx;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    return-object v0
.end method

.method public R()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->g0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IZI;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZI;->LIZIZ(LX/0IYx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->g0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->g0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->d0()I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getWidgetList()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/widget/Widget;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ild;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Ild;->LIZJ:LX/039i;

    :goto_2
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->g0()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v3

    :cond_3
    const-class v0, LX/0Ilf;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->c0(Z)V

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a9e28

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    sget-object v0, LX/0Ih4;->BIND:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->j0(I)V

    return-void
.end method

.method public final V()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->h0()LX/0IiT;

    move-result-object v0

    invoke-virtual {v0}, LX/0IiT;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Iib;

    iget-boolean v0, v5, LX/0Iib;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Iib;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Iib;->LLJJIJIL:Z

    iget-wide v1, v5, LX/0Iib;->LL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-wide v1, v5, LX/0Iib;->LLJJIJIIJIL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Iib;->LLJJIJIIJIL:J

    :cond_1
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    iget-wide v0, v5, LX/0Iib;->LL:J

    invoke-static {v0, v1, v2, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Ilg;->RESUME_FEED_PLAY:LX/0Ilg;

    invoke-virtual {v0}, LX/0Ilg;->getSignal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->j0(I)V

    return-void
.end method

.method public final Y()V
    .locals 5

    sget-object v0, LX/0Ihj;->LL:LX/0Ihj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLLF:LX/0Ihj;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->h0()LX/0IiT;

    move-result-object v4

    invoke-virtual {v4}, LX/0IiT;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iib;

    iget-boolean v0, v0, LX/0Iib;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iib;

    iget-boolean v0, v0, LX/0Iib;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0IiT;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0IiT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public b0()V
    .locals 12

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->b0()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->h0()LX/0IiT;

    move-result-object v0

    invoke-virtual {v0}, LX/0IiT;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Iib;

    iget-boolean v0, v9, LX/0Iib;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0Iib;->LLJJIJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v5, v9, LX/0Iib;->LL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    iget-wide v1, v9, LX/0Iib;->LLJJIJIIJIL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    sub-long/2addr v7, v1

    sub-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    move-wide v3, v5

    :cond_1
    iput-wide v3, v9, LX/0Iib;->LL:J

    :cond_2
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public d0()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public abstract e0()Ljava/lang/String;
.end method

.method public final f0()Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;

    return-object v0
.end method

.method public final g0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/0IZI;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final h(LX/0IZI;Ljava/lang/String;LX/0NTg;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->g0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->i0(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

    move-result-object v2

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-nez v2, :cond_1

    invoke-interface {p3, v2}, LX/0NTg;->LIZ(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3, v2}, LX/0NTg;->LIZ(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-nez v1, :cond_3

    invoke-interface {p3, v2}, LX/0NTg;->LIZ(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;)V

    return-void

    :cond_3
    new-instance v0, LX/0PEI;

    invoke-direct {v0, v2, v1, p0, p3}, LX/0PEI;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0NTg;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->addRecyclableWidgetEventListener(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;)V

    return-void
.end method

.method public final h0()LX/0IiT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IiT;

    return-object v0
.end method

.method public final i0(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/039i;

    const/4 v3, 0x0

    if-eqz v6, :cond_a

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getWidgetList()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LL:Z

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    move-object v2, v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ild;

    if-eqz v5, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->g0()Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0Ild;->LIZJ:LX/039i;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Ild;->LIZJ:LX/039i;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-class v0, LX/0Ilf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    if-nez v2, :cond_9

    iget v0, v5, LX/0Ild;->LJ:I

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->P()LX/0Iaz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Iaz;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_8

    iget v0, v5, LX/0Ild;->LJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_5
    :goto_1
    instance-of v0, v4, LX/0IXz;

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v4, :cond_6

    iget v2, v5, LX/0Ild;->LJ:I

    invoke-static {v6}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v1

    iget-boolean v0, v5, LX/0Ild;->LJI:Z

    invoke-virtual {v4, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

    :cond_6
    return-object v3

    :cond_7
    if-eqz v4, :cond_6

    invoke-static {v6}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-object v1

    :cond_8
    move-object v4, v3

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->c0(Z)V

    return-object v2

    :cond_a
    return-object v3
.end method

.method public final j0(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->f0()Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;->loadList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->f0()Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;->loadList:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTiming:I

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0Ilg;->LOAD:LX/0Ilg;

    invoke-virtual {v0}, LX/0Ilg;->getSignal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->delayLoadTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadList:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->k0(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTiming:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->h0()LX/0IiT;

    move-result-object v2

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTaskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, LX/0IiT;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->h0()LX/0IiT;

    move-result-object v4

    new-instance v3, LX/0IiZ;

    invoke-direct {v3, p0, v5}, LX/0IiZ;-><init>(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;)V

    iget v2, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTaskId:I

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->delayLoadTime:J

    invoke-static {v4, v3, v2, v0, v1}, LX/0IiT;->LIZIZ(LX/0IiT;Lkotlin/jvm/functions/Function0;IJ)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJL:Ljava/util/List;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final k0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->i0(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l0(J)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->f0()Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;->loadList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->f0()Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;->loadList:Ljava/util/List;

    :goto_0
    sget-object v0, LX/0Ihj;->LLJJIJI:LX/0Ihj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLLF:LX/0Ihj;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTiming:I

    sget-object v0, LX/0Ilg;->FIRST_FRAME:LX/0Ilg;

    invoke-virtual {v0}, LX/0Ilg;->getSignal()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->h0()LX/0IiT;

    move-result-object v0

    iget v2, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTaskId:I

    iget-object v0, v0, LX/0IiT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->h0()LX/0IiT;

    move-result-object v2

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTaskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, LX/0IiT;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->h0()LX/0IiT;

    move-result-object v3

    iget v2, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTaskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/0IiT;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0IiT;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iib;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->h0()LX/0IiT;

    move-result-object v2

    new-instance v1, LX/1fWt;

    invoke-direct {v1, p0, v4}, LX/1fWt;-><init>(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTaskId:I

    invoke-static {v2, v1, v0, p1, p2}, LX/0IiT;->LIZIZ(LX/0IiT;Lkotlin/jvm/functions/Function0;IJ)V

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJL:Ljava/util/List;

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public abstract m0()V
.end method

.method public onInit([Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->m0()V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enablePreviewSubWidgetManager()V

    return-void
.end method

.method public onLoad([Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onLoad([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZI;

    invoke-virtual {v0}, LX/0IZI;->LIZ()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0Ilg;->LOAD:LX/0Ilg;

    invoke-virtual {v0}, LX/0Ilg;->getSignal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->j0(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Io7;

    invoke-direct {v0, p0}, LX/0Io7;-><init>(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Io8;

    invoke-direct {v0, p0}, LX/0Io8;-><init>(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
