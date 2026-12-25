.class public LY/ARunnableS23S0400000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;LX/166D;LX/0PIn;I)V
    .locals 2

    iput p4, p0, LY/ARunnableS23S0400000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS23S0400000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS23S0400000_30_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "LX/17kZ;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS23S0400000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS23S0400000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS23S0400000_30_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS23S0400000_30_I1;)V
    .locals 5

    const-string v4, "MatchBottomNoticeCard@8c49.layoutPullOutAnimation$$inlined$doOnPreDraw$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS23S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v2, p0, LY/ARunnableS23S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0Oic;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->lt(Landroid/view/View;LX/0Oic;Z)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS23S0400000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewAudienceEndFragmentV2@97bd.initEndPageLynxIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S0400000_30_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS23S0400000_30_I1;)V
    .locals 3

    const-string v2, "SubviewTagBinder@8156.schedulePhase3Exposure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S0400000_30_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS23S0400000_30_I1;)V
    .locals 3

    const-string v2, "PreviewBannerArenaView@9140.pointToAnchorView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S0400000_30_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS23S0400000_30_I1;)V
    .locals 6

    const-string v5, "ViewerWishesVerticalGiftBar@7fab.snapToTopAfterCollapse$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sts;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LY/ARunnableS23S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v3, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0Sts;

    iget-object v2, p0, LY/ARunnableS23S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05Kr;->element:Z

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast v0, LX/00IG;

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS23S0400000_30_I1;)V
    .locals 3

    const-string v2, "RechargeDialogNew@383d.onProductLoadSuccessAssem$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S0400000_30_I1;->LIZ$3()V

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
    .locals 10

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLIILL:LX/0BIb;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Kb;

    iget-object v0, v0, LX/17Kb;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->MY(Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "endPageSchema"

    invoke-static {v0, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLIIL:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLIILLL:Z

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v4, p0, LY/ARunnableS23S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v5, p0, LY/ARunnableS23S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLIILL:LX/0BIb;

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLIIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLIIL:Landroid/view/ViewGroup;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLIILL:LX/0BIb;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "LiveNewAudienceEndFragmentV2"

    const-string v0, "initEndPageLynxIfNeed error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLIILLL:Z

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLIILLL:Z

    throw v1

    :cond_1
    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLIILLL:Z

    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v7, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/17Ss;

    iget-object v6, v7, LX/17Ss;->LJIILIIL:LX/17T4;

    if-eqz v6, :cond_2

    iget-wide v3, v6, LX/17T4;->LIZ:J

    iget-object v5, p0, LY/ARunnableS23S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/17T4;

    iget-wide v1, v5, LX/17T4;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, v6, LX/17T4;->LIZIZ:J

    iget-wide v1, v5, LX/17T4;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    invoke-virtual {v7, v0}, LX/17Ss;->LIZIZ(LX/0SvP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17Ss;

    iget-object v4, p0, LY/ARunnableS23S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0SvP;

    iget-object v5, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/17Su;

    iget-object v3, p0, LY/ARunnableS23S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/17T4;

    iget-object v0, v2, LX/17Ss;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS23S0400000_30_I1;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS23S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/17Su;

    iget-object v1, p0, LY/ARunnableS23S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17T4;

    invoke-virtual {v2, v1}, LX/17Su;->LJJ(LX/17T4;)LX/17T3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v1, LX/17T4;->LIZ:J

    iget-wide v5, v0, LX/17T3;->LIZIZ:J

    iget-object v7, v0, LX/17T3;->LIZJ:Ljava/util/Set;

    invoke-virtual/range {v2 .. v7}, LX/17Su;->LJIIIIZZ(JJLjava/util/Set;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Ss;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17Ss;->LJIILIIL:LX/17T4;

    :cond_2
    return-void
.end method

.method public final LIZ$2()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v6, 0x2

    new-array v1, v6, [I

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    new-array v1, v6, [I

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v2

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    add-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17kZ;

    iget v3, v0, LX/17kZ;->LLJJJJJIL:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v4, v5

    sub-int/2addr v4, v1

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    :goto_0
    div-int/2addr v3, v6

    add-int v0, v4, v3

    iget-object v2, p0, LY/ARunnableS23S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/17kZ;

    iget v1, v2, LX/17kZ;->LLJJJJLIIL:I

    add-int/2addr v0, v1

    if-le v0, v5, :cond_0

    sub-int/2addr v5, v3

    sub-int v4, v5, v1

    :cond_0
    sub-int v0, v4, v3

    if-ge v0, v1, :cond_1

    add-int v4, v1, v3

    :cond_1
    invoke-virtual {v2}, LX/17kZ;->getMountainPointer()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17kZ;

    invoke-virtual {v0}, LX/17kZ;->getMountainPointer()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17kZ;

    invoke-virtual {v0}, LX/17kZ;->getMountainPointer()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sub-int/2addr v1, v4

    div-int/lit8 v0, v3, 0x2

    sub-int v4, v1, v0

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->NY()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/166D;

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/168Z;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/168Z;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/lit8 v4, v0, 0x3

    sget-object v6, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v1, p0, LY/ARunnableS23S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0PIn;

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->PS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PIn;->LJIIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-le v4, v0, :cond_0

    move v4, v0

    :cond_0
    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v2, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v1, :cond_4

    move-object v0, v5

    :goto_2
    iget-object v0, v0, LX/0JIy;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_1

    move-object v5, v1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0, v5}, LX/0MEP;->LJJJJIZL(ILcom/bytedance/android/live/walletnew/RechargeViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/0JIy;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS23S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v4, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_3

    const-class v3, Lcom/bytedance/android/live/walletnew/event/WalletRechargePanelRendered;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LY/ARunnableS23S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0JC3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS23S0400000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS23S0400000_30_I1;->run$0(LY/ARunnableS23S0400000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS23S0400000_30_I1;->run$1(LY/ARunnableS23S0400000_30_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS23S0400000_30_I1;->run$2(LY/ARunnableS23S0400000_30_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS23S0400000_30_I1;->run$3(LY/ARunnableS23S0400000_30_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS23S0400000_30_I1;->run$4(LY/ARunnableS23S0400000_30_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS23S0400000_30_I1;->run$5(LY/ARunnableS23S0400000_30_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS23S0400000_30_I1;->$t:I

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
