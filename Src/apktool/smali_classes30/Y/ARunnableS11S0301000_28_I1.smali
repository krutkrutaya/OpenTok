.class public LY/ARunnableS11S0301000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS11S0301000_28_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS11S0301000_28_I1;->i3:I

    iput-object p2, v0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS11S0301000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS11S0301000_28_I1;)V
    .locals 3

    const-string v2, "PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$settleRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0301000_28_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS11S0301000_28_I1;)V
    .locals 5

    const-string v4, "PoiRecommendDishesDetailFragment@4c1a.initPager$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/08Q8;

    iget-object v1, p0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;

    iget v2, p0, LY/ARunnableS11S0301000_28_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    :goto_1
    invoke-virtual {v3, v2, v1}, LX/08Q8;->setCurrentItem(IZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS11S0301000_28_I1;)V
    .locals 5

    const-string v4, "PoiDishesGalleryFragment@e7c5.initPager$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/08Q8;

    iget-object v1, p0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;

    iget v2, p0, LY/ARunnableS11S0301000_28_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    :goto_1
    invoke-virtual {v3, v2, v1}, LX/08Q8;->setCurrentItem(IZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS11S0301000_28_I1;)V
    .locals 3

    const-string v2, "LeaderboardMapLoadingAssem@68b1.subscribeRequestResult$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0301000_28_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS11S0301000_28_I1;)V
    .locals 3

    const-string v2, "PoiUgcSlashTabBarAssem@ce8.buildTabs$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0301000_28_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget v1, p0, LY/ARunnableS11S0301000_28_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033c;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033c;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033c;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget v3, p0, LY/ARunnableS11S0301000_28_I1;->i3:I

    iget-object v2, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget-object v1, p0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/033c;

    const-string v0, "settle"

    invoke-static {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->wu(ILX/033c;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;Ljava/lang/String;)V

    iget v4, p0, LY/ARunnableS11S0301000_28_I1;->i3:I

    iget-object v3, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget-object v2, p0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/033c;

    iget-object v1, p0, LY/ARunnableS11S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    if-ne v4, v0, :cond_1

    new-instance v0, LX/0NcL;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0NcL;-><init>(ILX/033c;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;LX/03KK;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/033c;

    const-wide/16 v0, 0x30

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/loading/LeaderboardMapLoadingAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/loading/LeaderboardMapLoadingAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/11co;

    iget-object v5, v6, LX/11co;->LLL:LX/11cw;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/loading/LeaderboardMapLoadingAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/loading/LeaderboardMapLoadingAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/11cw;->generation:J

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11cw;

    iget-wide v3, v0, LX/11cw;->generation:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-wide v1, v6, LX/11co;->LLJZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/loading/LeaderboardMapLoadingAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/loading/LeaderboardMapLoadingAssem;->Xs(LX/11co;LX/11cw;)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LY/ARunnableS11S0301000_28_I1;->i3:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget v0, p0, LY/ARunnableS11S0301000_28_I1;->i3:I

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    invoke-virtual {v0}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    iget v1, p0, LY/ARunnableS11S0301000_28_I1;->i3:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    invoke-virtual {v0, v1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GOa;->LIZ()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LLJJJIL:Z

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarModule;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LLJJL:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LLJJJ:LX/11MG;

    if-eqz v2, :cond_1

    new-instance v1, LX/11eJ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarModule;->getTabContainerNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/11eJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_1
    iget-object v2, p0, LY/ARunnableS11S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;

    iget-object v0, p0, LY/ARunnableS11S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    invoke-virtual {v0}, LX/03G6;->getSelectedTabPosition()I

    move-result v1

    iget v0, p0, LY/ARunnableS11S0301000_28_I1;->i3:I

    if-ge v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->Ys(I)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS11S0301000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS11S0301000_28_I1;->run$0(LY/ARunnableS11S0301000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS11S0301000_28_I1;->run$1(LY/ARunnableS11S0301000_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS11S0301000_28_I1;->run$2(LY/ARunnableS11S0301000_28_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS11S0301000_28_I1;->run$3(LY/ARunnableS11S0301000_28_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS11S0301000_28_I1;->run$4(LY/ARunnableS11S0301000_28_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS11S0301000_28_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
