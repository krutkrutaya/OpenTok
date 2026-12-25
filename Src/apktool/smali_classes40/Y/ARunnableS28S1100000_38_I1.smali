.class public LY/ARunnableS28S1100000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS28S1100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS28S1100000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorPanelCommentActivity@7073.onEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S1100000_38_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS28S1100000_38_I1;)V
    .locals 3

    const-string v2, "PlayCardFeedCellV2@6bc1.onItemShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S1100000_38_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS28S1100000_38_I1;)V
    .locals 3

    const-string v2, "LiveQuickPostProgressView@21a3.removePostConfigModel$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S1100000_38_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS28S1100000_38_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OCS;

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    const-string p0, "CaptionPresenter@3ffc.postCaption$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1OCS;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS28S1100000_38_I1;)V
    .locals 3

    const-string v2, "CartPiPManager@147b.attachCloseListener$closeListener$1$onClose$publishClose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1O2k;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O2p;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1O2k;->LIZ:LX/1O2k;

    iget-object v1, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1O2k;->LJ(ILjava/lang/String;)V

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

.method public static final run$5(LY/ARunnableS28S1100000_38_I1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S1100000_38_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$6(LY/ARunnableS28S1100000_38_I1;)V
    .locals 3

    const-string v2, "HangoutInteractModuleV2Assem@14fa.setupHangoutConfigUpdatedObserver$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "online_config"

    :cond_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->bt(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS28S1100000_38_I1;)V
    .locals 3

    const-string v2, "ProfileSidebarRedDotManagerKt@1041.revealIfPendingProfileSidebarAnchor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/0KM8;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0KM8;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0KM8;->LJII:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0KM8;->LJIIIIZZ:Z

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0hrH;->LIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS28S1100000_38_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1OD3;

    const-string v2, "CoverUiPresenter$listener$1@8993.onPreparePlay$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, v1}, LX/06ag;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Aa7;->LJIIIIZZ:I

    iput v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->videoCoverState:I

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS28S1100000_38_I1;)V
    .locals 3

    const-string v2, "AnchorBusinessApiImpl@f0d7.initPreloadAndReUseForPreloadIfHitRules$1$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/1Xjx;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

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

    iget-object v1, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLLIL:LX/1NwM;

    if-nez v0, :cond_0

    new-instance v0, LX/1NwM;

    invoke-direct {v0, v1}, LX/1NwM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLLIL:LX/1NwM;

    :cond_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0kSv;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLLIL:Z

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLZIL(IZ)V

    sget-object v1, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fgt;->LIZIZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLLZI()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLLIL:LX/1NwM;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;->toast:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJIIIZ(Landroid/view/View;LX/1Cwx;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-lez v1, :cond_2

    if-lez v0, :cond_2

    int-to-long v7, v1

    int-to-long v0, v0

    mul-long/2addr v7, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    long-to-double v3, v7

    long-to-double v0, v5

    div-double/2addr v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-object v1, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->w6(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZ$2()V
    .locals 4

    sget-object v0, LX/1OJL;->LLJLIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1OJL;

    iget-object v2, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v3, LX/1OJL;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OJL;

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1OJL;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OJL;

    iget-object v1, v0, LX/1OJL;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OJL;

    iget-object v1, v0, LX/1OJL;->LLJJL:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OJL;

    invoke-virtual {v0}, LX/1OJL;->LJIIIIZZ()V

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OJL;

    invoke-virtual {v0}, LX/1OJL;->LJII()V

    return-void
.end method

.method public final LIZ$3()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS28S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0IPx;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ltiktok/preload/ActivityStartedScene;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Ltiktok/preload/DefaultActivityStartedScene;

    invoke-direct {v2}, Ltiktok/preload/DefaultActivityStartedScene;-><init>()V

    iget-object v1, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Ltiktok/preload/ActivityStartedScene;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object v6, v2, Ltiktok/preload/ActivityStartedScene;->LIZIZ:Ljava/lang/Object;

    sget-object v1, LX/0FmD;->LIZ:LX/0FmD;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FmD;->LIZ(Ljava/util/List;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FmD;->LIZJ(Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    iget-object v3, p0, LY/ARunnableS28S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltiktok/preload/ActivityStartedScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Ltiktok/preload/ActivityStartedScene;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ltiktok/preload/ActivityStartedScene;->LIZLLL()V

    iput-object v6, v1, Ltiktok/preload/ActivityStartedScene;->LIZIZ:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ff4;

    invoke-virtual {v0}, LX/0Ff4;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IPx;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0FmD;->LIZ:LX/0FmD;

    invoke-virtual {v0, v4}, LX/0FmD;->LIZ(Ljava/util/List;)V

    invoke-virtual {v0, v3}, LX/0FmD;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS28S1100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS28S1100000_38_I1;->run$0(LY/ARunnableS28S1100000_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS28S1100000_38_I1;->run$1(LY/ARunnableS28S1100000_38_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS28S1100000_38_I1;->run$2(LY/ARunnableS28S1100000_38_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS28S1100000_38_I1;->run$3(LY/ARunnableS28S1100000_38_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS28S1100000_38_I1;->run$4(LY/ARunnableS28S1100000_38_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS28S1100000_38_I1;->run$5(LY/ARunnableS28S1100000_38_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS28S1100000_38_I1;->run$6(LY/ARunnableS28S1100000_38_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS28S1100000_38_I1;->run$7(LY/ARunnableS28S1100000_38_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS28S1100000_38_I1;->run$8(LY/ARunnableS28S1100000_38_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS28S1100000_38_I1;->run$9(LY/ARunnableS28S1100000_38_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS28S1100000_38_I1;->$t:I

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
