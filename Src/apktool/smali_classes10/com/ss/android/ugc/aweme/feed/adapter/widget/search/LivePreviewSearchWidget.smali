.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:Z

.field public LLJLLIL:LX/0nYx;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v4, LX/0fei;

    invoke-direct {v4, v2}, LX/0fei;-><init>(LX/039i;)V

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v6

    sget-object v3, LX/0IWJ;->WIDGET:LX/0IWJ;

    invoke-static {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-static/range {v1 .. v6}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLIL:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(I)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LJIIIZ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->h0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLILLLLZIIL:Ljava/lang/Object;

    sget-object v1, LX/0ZnT;->LIZ:LX/0ZnU;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ZnU;->LIZIZ:Ljava/lang/Object;

    if-ne v0, v5, :cond_1

    iget-wide v1, v1, LX/0ZnU;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0ZnU;

    invoke-direct {v0, v3, v4, v5}, LX/0ZnU;-><init>(JLjava/lang/Object;)V

    sput-object v0, LX/0ZnT;->LIZ:LX/0ZnU;

    return-void
.end method

.method public final LJZL(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJI:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLL:Z

    return-void
.end method

.method public final R()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->l0()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->i0()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJZIJLIL:Z

    return-void
.end method

.method public final S(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJZ:Z

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->i0()V

    :cond_1
    return-void
.end method

.method public final T(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJZIJLIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJZ:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->i0()V

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->h0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->k0(Z)LX/0fel;

    move-result-object v3

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "onHolderResume result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " holderSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " liveAlive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IYx;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " clean="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dislike="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJZIJLIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->j0()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string/jumbo v0, "nv_preview_search_card"

    invoke-interface {v1, v0}, LX/0BwU;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->l0()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->i0()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->i0()V

    :cond_0
    return-void
.end method

.method public final b0()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->b0()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->h0()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZBF;->LIZ:LX/03SV;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0ZBF;->LIZ(J)V

    sget-object v1, LX/0ZBF;->LIZJ:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->l0()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->i0()V

    return-void
.end method

.method public final f0(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->j0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLLL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLLIL:LX/0nYx;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLLL:Z

    new-instance v3, LX/0PCP;

    invoke-direct {v3, p0}, LX/0PCP;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;)V

    iget-object v0, v4, LX/0nYx;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, v4, LX/0nYx;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    iget-object v0, v4, LX/0nYx;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0nYx;->LIZ:Landroid/animation/ValueAnimator;

    new-instance v2, LX/0VDo;

    invoke-direct {v2, v1}, LX/0VDo;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0nYx;->LIZ(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->i0()V

    return-void
.end method

.method public final g0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-static {v2}, LX/0Ivi;->LIZ(LX/0IYx;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0IYx;->LJFF:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d14d9

    return v0
.end method

.method public final h0()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hide()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->i0()V

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    return-void
.end method

.method public final i0()V
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLLL:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLLIL:LX/0nYx;

    const/4 v6, 0x0

    const/16 v2, 0x8

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0nYx;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, v3, LX/0nYx;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    iget-object v0, v3, LX/0nYx;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v6, v3, LX/0nYx;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    const v0, 0x7f0a4950

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    const v0, 0x7f0a4952

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030Z;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, LX/030Z;->setController(LX/0959;)V

    :cond_6
    const v0, 0x7f0a4953

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    const/4 v3, 0x2

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    :goto_0
    aget v0, v2, v7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v6, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a4954

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030Z;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, LX/030Z;->setController(LX/0959;)V

    :cond_8
    const v0, 0x7f0a4955

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v3, :cond_a

    goto :goto_0

    :cond_a
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a4951
        0x7f0a4956
    .end array-data
.end method

.method public final j0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k0(Z)LX/0fel;
    .locals 28

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LL:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJI:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->h0()Ljava/lang/Long;

    move-result-object v15

    if-nez v15, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->i0()V

    sget-object v0, LX/0fel;->LL:LX/0fel;

    return-object v0

    :cond_0
    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLILLLLZIIL:Ljava/lang/Object;

    sget-object v10, LX/0ZnT;->LIZIZ:LX/0ZnS;

    if-eqz v10, :cond_1

    iget-boolean v4, v10, LX/0ZnS;->LJII:Z

    if-nez v4, :cond_4

    iget-object v5, v10, LX/0ZnS;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1

    const-class v4, LX/0S51;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_1
    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "roomReturn not_confirmed roomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " activeRoomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_2

    iget-wide v0, v10, LX/0ZnS;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_2
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string/jumbo v0, "nv_preview_search_card"

    invoke-interface {v4, v0}, LX/0BwU;->d(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0fel;->LLJJIJIIJIL:LX/0fel;

    return-object v0

    :cond_4
    sget-object v4, LX/0ZBF;->LIZ:LX/03SV;

    iget-wide v4, v10, LX/0ZnS;->LIZIZ:J

    invoke-static {v4, v5}, LX/0ZBF;->LIZ(J)V

    sget-object v4, LX/0ZnT;->LIZJ:LX/0fMi;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0fMi;->invoke()Ljava/lang/Object;

    :cond_5
    sput-object v7, LX/0ZnT;->LIZJ:LX/0fMi;

    sput-object v7, LX/0ZnT;->LIZIZ:LX/0ZnS;

    iget-wide v4, v10, LX/0ZnS;->LIZIZ:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_3

    iget-object v0, v10, LX/0ZnS;->LJFF:Ljava/lang/Object;

    if-ne v0, v8, :cond_3

    sget-object v0, LX/0ZnT;->LIZ:LX/0ZnU;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ZnU;->LIZIZ:Ljava/lang/Object;

    :goto_0
    if-ne v0, v8, :cond_3

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->g0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->i0()V

    sget-object v0, LX/0fel;->LLJJIJI:LX/0fel;

    return-object v0

    :cond_7
    move-object v0, v7

    goto :goto_0

    :cond_8
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJZ:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJZIJLIL:Z

    if-nez v0, :cond_1d

    if-eqz p1, :cond_9

    iput-boolean v3, v9, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLL:Z

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->j0()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0fel;->LLJJJ:LX/0fel;

    return-object v0

    :cond_a
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLL:Z

    if-nez v0, :cond_b

    sget-object v0, LX/0fel;->LLJJJIL:LX/0fel;

    return-object v0

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v8, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v6

    if-nez v6, :cond_c

    sget-object v0, LX/0fel;->LLJJJIL:LX/0fel;

    return-object v0

    :cond_c
    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v0, LX/0fel;->LLJJJIL:LX/0fel;

    return-object v0

    :cond_d
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLLIL:LX/0nYx;

    if-nez v5, :cond_e

    sget-object v0, LX/0fel;->LLJJJIL:LX/0fel;

    return-object v0

    :cond_e
    iput-boolean v2, v9, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLL:Z

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    sget-object v0, LX/0ZBF;->LIZ:LX/03SV;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    new-instance v12, LX/0fem;

    invoke-direct {v12, v6, v10}, LX/0fem;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;LX/05Kr;)V

    sget-object v11, LX/0ZBF;->LIZJ:Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v4, v11

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v12}, LX/0fem;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Yze;

    :goto_1
    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-eqz v0, :cond_10

    iput-boolean v3, v9, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLL:Z

    sget-object v0, LX/0fel;->LLJJJJJIL:LX/0fel;

    return-object v0

    :cond_f
    move-object v4, v7

    goto :goto_1

    :cond_10
    if-nez v4, :cond_11

    sget-object v0, LX/0fel;->LLJJJJ:LX/0fel;

    return-object v0

    :cond_11
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const v0, 0x7f0a4950

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/1OkQ;

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-wide/from16 v25, v20

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v27}, LX/1OkQ;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;LX/0Yze;JLjava/lang/String;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a4953

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v4, LX/0Yze;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a4952

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v7}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, v4, LX/0Yze;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    :cond_13
    const/4 v0, 0x2

    new-array v10, v0, [I

    fill-array-data v10, :array_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_14
    aget v0, v10, v2

    add-int/lit8 v14, v3, 0x1

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v0, v4, LX/0Yze;->LIZ:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1OkS;

    const v0, 0x7f0a4954

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v12, v7}, LX/030Z;->setController(LX/0959;)V

    invoke-static {v7, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v13, :cond_19

    const/16 v0, 0x8

    :goto_2
    invoke-static {v0, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v13, :cond_18

    const v0, 0x7f0a4955

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, v13, LX/1OkS;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/1OkS;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/1OkS;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    :cond_15
    new-instance v0, LX/1OkP;

    move-object v4, v4

    move-object/from16 v18, v4

    move/from16 v19, v3

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/1OkP;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;LX/0Yze;IJLjava/lang/String;)V

    invoke-static {v0, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    move-object v4, v4

    move v3, v14

    const/4 v7, 0x0

    const/4 v0, 0x2

    if-lt v2, v0, :cond_14

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_16

    iget-object v0, v5, LX/0nYx;->LIZ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v3, LX/0nIr;

    invoke-direct {v3, v1, v2}, LX/0nIr;-><init>(Landroid/view/View;F)V

    new-instance v2, LX/0nU5;

    invoke-direct {v2}, LX/0nU5;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v0, v1, v2, v3}, LX/0nYx;->LIZ(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    :goto_4
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v4, v1, v2, v8}, LX/1OkR;->LIZIZ(LX/0Yze;JLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v0, "search_position"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v4, LX/0Yze;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string/jumbo v0, "words_num"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v0, "trending_show"

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0Yze;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_1a

    check-cast v3, LX/1OkS;

    invoke-static {v4, v1, v2, v8}, LX/1OkR;->LIZIZ(LX/0Yze;JLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3, v6, v8}, LX/1OkR;->LIZJ(Lorg/json/JSONObject;LX/1OkS;ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v0, "trending_words_show"

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    move v6, v5

    goto :goto_5

    :cond_17
    new-instance v0, LX/0nU4;

    invoke-direct {v0, v1, v5}, LX/0nU4;-><init>(Landroid/view/View;LX/0nYx;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_18
    move-object v4, v4

    goto/16 :goto_3

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_1b
    sget-object v0, LX/0fel;->LLJJJ:LX/0fel;

    return-object v0

    :cond_1c
    sget-object v0, LX/0fel;->LLJJJIL:LX/0fel;

    return-object v0

    :cond_1d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->i0()V

    sget-object v0, LX/0fel;->LLJJIJIL:LX/0fel;

    return-object v0

    :cond_1e
    sget-object v0, LX/0fel;->LLJJIJI:LX/0fel;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f0a4951
        0x7f0a4956
    .end array-data
.end method

.method public final l0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLILLLLZIIL:Ljava/lang/Object;

    sget-object v0, LX/0ZnT;->LIZ:LX/0ZnU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZnU;->LIZIZ:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0ZnT;->LIZ:LX/0ZnU;

    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 4

    new-instance v0, LX/0nYx;

    invoke-direct {v0}, LX/0nYx;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLLIL:LX/0nYx;

    const v0, 0x7f0a4952

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030Z;

    new-instance v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0109ab

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f8

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x5

    invoke-virtual {v1, v2, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onLoad([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fej;

    invoke-direct {v0, p0}, LX/0fej;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    new-instance v0, LX/0fek;

    invoke-direct {v0, p0}, LX/0fek;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Y()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLLIL:LX/0nYx;

    return-void
.end method
