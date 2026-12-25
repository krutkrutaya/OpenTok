.class public LY/ARunnableS67S0200000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08Q8;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS67S0200000_38_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x37

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS67S0200000_38_I1;->$t:I

    sparse-switch p3, :sswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x36 -> :sswitch_0
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS67S0200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "StandardAnchorV2View@cddc.transitionTailV2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUz;

    invoke-virtual {v0}, LX/1OUz;->LJIILL()V

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OUz;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OUj;

    invoke-virtual {v1, v0}, LX/1OUz;->LJII(LX/1OUj;)V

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

.method public static final run$1(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpCreatorVideoWindowManager@924c.videoWindowController$1$handleClickWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardTagTemplate@dee3.doMobClickInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$6()V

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

.method public static final run$100(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "PdpShopRecommendVH@9b74.onBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$32()V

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

.method public static final run$101(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    iget-object p0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1NsF;

    const-string v2, "TuxPlayerView@6ebd.onMeasure$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/1Nu7;->LLJJIJI:LX/1NsK;

    iget-object v0, v0, LX/1Nu7;->LLLILZ:LX/1NsF;

    invoke-static {v1, p0, v0}, LX/1NsC;->LIZ(Landroid/view/View;LX/1NsF;LX/1NsF;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$102(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorMynaImages@f5cb.loadFrom$2$onCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nz8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$103(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorMynaMeasure@9d86.whenMeasured$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O1U;

    iget-object v1, v0, LX/1O1U;->LJI:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NMy;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NMy;

    invoke-virtual {v0}, LX/0NMy;->LIZ()V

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

.method public static final run$104(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "EcAnchorMynaMeasure@9d86.onMeasured$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O1U;

    iget-object v1, v2, LX/1O1U;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/1O1U;->LIZIZ(Ljava/util/Map;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$105(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "FlashSaleCountDownService@62e1.startCountDownByUniversalWaistInMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$33()V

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

.method public static final run$106(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SearchListAutoplayCommonStrategyV2@1ab2.initDebugToolLine$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKY;

    iget-object v1, v0, LX/1OKY;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OKZ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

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

.method public static final run$107(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "RecUserModalContentFragment@8154.setupScrollFadeOverlays$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserModalContentFragment;->SY(Landroidx/recyclerview/widget/RecyclerView;)V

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

.method public static final run$108(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpDraggableAbility@b30e.calculateAndApplyInitialPosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NUj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1NUj;->LJIILL:Z

    iget-object v0, v1, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$109(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SeaOverlayViewManager@5d16.attachOverlayAboveTarget$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$34()V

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

.method public static final run$11(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardTagTemplateV2@bec2.doMobClickInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$7()V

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

.method public static final run$110(LY/ARunnableS67S0200000_38_I1;)V
    .locals 6

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ORr;

    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FeedLiveWindowView@5fa1.onPageSelected$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/1ORr;->LLJJJIL:LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/1ORr;->LLJJJIL:LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    iget-object v0, v1, LX/1ORr;->LLJJJIL:LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v3, v1, LX/1ORr;->LLJJJIL:LX/032Z;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v1, LX/1ORr;->LLJJJIL:LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {}, LX/05BM;->LIZ()Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;->LIZIZ(F)LX/0c4r;

    move-result-object v0

    invoke-static {v3, v5, v2, v1, v0}, LX/0IT4;->LJIIIIZZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0CER;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$111(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "TransitionLayout@6ff3.startEnterTransition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O2x;

    const/4 v0, 0x0

    iput v0, v1, LX/1O2x;->LLJL:I

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, v1, LX/1O2x;->LLJJIJI:Landroid/graphics/Rect;

    iget-object v0, v1, LX/1O2x;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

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

.method public static final run$112(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "FilmstripWidget@4e38.updateLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$35()V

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

.method public static final run$113(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "ECMynaImageInterceptor@e8e4.fetchImage$2$onCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O6H;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/1O6H;->onSuccess(Landroid/graphics/Bitmap;)V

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

.method public static final run$12(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "CommentGiftResourceFetcher@97b4.onFailure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$8()V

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

.method public static final run$13(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "RepostViewHolder@4f6f.onViewAttachedToWindow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$9()V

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

.method public static final run$14(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "DeclarativeVideoPlayBox@696.playLegacy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OAp;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/1OAp;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$15(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "DeclarativeVideoPlayBox@696.playReal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OAp;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/1OEw;->LJ(Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$16(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "AnchorPromotionUtils@b624.fillPanelVoucher$2$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1NhT;

    const-string v1, "use"

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    invoke-virtual {v2, v0, v1}, LX/1NhT;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpPurchaseMethodVH@cd21.purchaseMethodObserver$1$invoke$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    invoke-static {v0}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;->K6(Ljava/lang/Integer;)V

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

.method public static final run$18(LY/ARunnableS67S0200000_38_I1;)V
    .locals 5

    const-string v4, "SeaPdpRichTextContainerBffVH@2cbb.pageShowTypeObserver$1$invoke$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVH;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVH;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    check-cast v2, LX/1Nom;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVH;->K6(LX/1Nom;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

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
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SeaProductDescVideoViewHolder@5a61.observer$1$onResume$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$10()V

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

.method public static final run$2(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "ECMixFeedAwemeListModel@943d.refreshList$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ODQ;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    invoke-virtual {v1, v0}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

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

.method public static final run$20(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SeaProductDescVideoViewHolder@5a61.onCreate$4$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$11()V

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

.method public static final run$21(LY/ARunnableS67S0200000_38_I1;)V
    .locals 9

    const-string v2, "SeaPdpAbstractMediaWindowView@a194.setInitialAbsolutePosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NUP;

    iget-object v3, v0, LX/1NUP;->LLJLIL:LX/1NUj;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NUd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, LX/1NUd;->LIZJ:F

    iget v6, v1, LX/1NUd;->LIZLLL:F

    new-instance v7, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x67

    invoke-direct {v7, v3, v1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1NUj;LX/1NUd;I)V

    new-instance v8, LX/1NUb;

    invoke-direct {v8, v3, v1}, LX/1NUb;-><init>(LX/1NUj;LX/1NUd;)V

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, LX/1NUj;->LIZ(Ljava/lang/Integer;FFLkotlin/jvm/functions/Function0;LX/038Z;)V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NUP;

    invoke-interface {v0}, LX/1NUI;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NUP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1NUP;->LJIJJ(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NUP;

    invoke-virtual {v0}, LX/1NUP;->LJIIIIZZ()V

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

.method public static final run$22(LY/ARunnableS67S0200000_38_I1;)V
    .locals 9

    const-string v2, "SeaPdpAbstractMediaWindowView@a194.setInitialPosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NUP;

    iget-object v3, v0, LX/1NUP;->LLJLIL:LX/1NUj;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NUh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LX/1NUh;->LIZLLL:Ljava/lang/Integer;

    iget v0, v1, LX/1NUh;->LIZIZ:I

    int-to-float v5, v0

    iget v0, v1, LX/1NUh;->LIZJ:I

    int-to-float v6, v0

    new-instance v7, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x66

    invoke-direct {v7, v3, v1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1NUj;LX/1NUh;I)V

    new-instance v8, LX/1NUc;

    invoke-direct {v8, v3, v1}, LX/1NUc;-><init>(LX/1NUj;LX/1NUh;)V

    invoke-virtual/range {v3 .. v8}, LX/1NUj;->LIZ(Ljava/lang/Integer;FFLkotlin/jvm/functions/Function0;LX/038Z;)V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NUP;

    invoke-interface {v0}, LX/1NUI;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NUP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1NUP;->LJIJJ(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NUP;

    invoke-virtual {v0}, LX/1NUP;->LJIIIIZZ()V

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

.method public static final run$23(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpMiniMediaWindowView@8edb.onVisibilityAggregated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1NUU;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1NUU;->LLLLILI(Z)V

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

.method public static final run$24(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "SeaPdpCreatorVideoExpansion$ExpandedWindow@b0e6.boundsListener$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1NhC;

    iget-object v1, v2, LX/1NhC;->LIZIZ:LX/1NhD;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhD;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1NhC;->LIZIZ(Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "SeaPdpCreatorVideoExpansion@e1c3.attachListener$1$onViewDetachedFromWindow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1NhC;

    iget-object v1, v2, LX/1NhC;->LIZIZ:LX/1NhD;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhD;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1NhC;->LIZIZ(Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpBodyWidget@e6ac.submitBodyContent$4$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O4G;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;->LJIJJ(Landroidx/recyclerview/widget/RecyclerView;)V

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

.method public static final run$27(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "PdpCarouselVideoPlayerView@5fe1.onMeasure$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns5;

    invoke-virtual {v0}, LX/1Ns5;->getVideoSurfaceFromXml()Landroid/view/TextureView;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1NsF;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns5;

    iget-object v0, v0, LX/1Ns5;->LLLI:LX/1NsF;

    invoke-static {v2, v1, v0}, LX/1NsC;->LIZ(Landroid/view/View;LX/1NsF;LX/1NsF;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS67S0200000_38_I1;)V
    .locals 7

    const-string v6, "PdpCarouselPromotionBannerAssem@dcac.bindMirrorViewPager$1$adapterDataSetCallBack$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->isFakeDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->endFakeDrag()Z

    :cond_0
    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/08Q8;

    iget-object v4, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->LLLIIIIL:[LX/02zm;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->pt()LX/1NkE;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->LLJLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Nio;

    iget v0, v0, LX/1Nio;->LLJJJJ:I

    invoke-interface {v3, v0}, LX/1NkE;->Kp(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, LX/08Q8;->setCurrentItem(IZ)V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->LLJLL:LX/1NkL;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/1NkL;->LLJJIJIIJIL:Z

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "ProductDescVideoViewHolder@494b.observer$1$onResume$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$12()V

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

.method public static final run$3(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "GiftRecyclerViewHolder@fc2b.bindData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$1()V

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

.method public static final run$30(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "ProductDescVideoViewHolder@494b.onCreate$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$13()V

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

.method public static final run$31(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "PdpHeadNavBarWidget@d4a1.flipShareIcons$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036Z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/036Z;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036Z;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "SkuPropValueSelectionCell@aa38.onViewAttachedToWindow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/powercell/SkuPropValueSelectionCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/powercell/SkuPropValueSelectionCell;->LLJJIJI:LX/1Nsk;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nsk;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/powercell/SkuPropValueSelectionCell;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/powercell/SkuPropValueSelectionCell;->LLJJIJI:LX/1Nsk;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Nsk;

    iget-object v0, v1, LX/1Nsk;->LLJZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SeaSkuCounterCell@a653.onItemViewCreated$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$14()V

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

.method public static final run$34(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SkuProductVideoCell@6804.observer$1$onResume$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$15()V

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

.method public static final run$35(LY/ARunnableS67S0200000_38_I1;)V
    .locals 6

    const-string v5, "EcDraggableContainer@6baf.animateToHide$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O6h;

    invoke-virtual {v0}, LX/1O6h;->getOnHiddenCallback()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0bz1;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O6h;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O6h;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O6h;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0bz1;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1O6h;->LJ(LX/0bz1;Z)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "EcPiPManager@528d.show$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$16()V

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

.method public static final run$37(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "ECLivePlayerContainer@79d6.updateSurfaceViewParentClip$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OLA;

    invoke-virtual {v2}, LX/1OLA;->getTextureView()LX/0IUH;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :cond_1
    invoke-virtual {v2, v1}, LX/1OLA;->LJIIJ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS67S0200000_38_I1;)V
    .locals 5

    const-string v4, "EcLiveView@af7c.resetPosterLayerAfterPlay$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1OLN;

    const-string v2, "reset_poster_layer"

    const-string v1, "post_bring_front"

    sget-boolean v0, LX/1OLN;->LLLLZ:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$39(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "EcVideoPlayBox@f56d.playLegacy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OAo;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/1OAo;->LJJ(Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$4(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "ShareTextBoxComponent@a603.trackShareAndInviteShowIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$2()V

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

.method public static final run$40(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "EcVideoPlayBox@f56d.playReal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OAo;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/1OAo;->LIZJ(Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$41(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "PdpHeaderVideoPlayerView@75b9.onMeasure$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getVideoSurfaceFromXml()Landroid/view/TextureView;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1NsF;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns6;

    iget-object v0, v0, LX/1Ns6;->LLLII:LX/1NsF;

    invoke-static {v2, v1, v0}, LX/1NsC;->LIZ(Landroid/view/View;LX/1NsF;LX/1NsF;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "ECLiveVideoReplayFragment@4d09.positionDoubleTapGuideViews$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->iZ()V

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

.method public static final run$43(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "ECLiveVideoReplayFragment@4d09.positionDoubleTapGuideViews$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->iZ()V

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

.method public static final run$44(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "StandardAnchorV2View@cddc.bindV2$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUz;

    invoke-virtual {v0}, LX/1OUz;->LJIILL()V

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OUz;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OUj;

    invoke-virtual {v1, v0}, LX/1OUz;->LJII(LX/1OUj;)V

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OUz;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OUz;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1OV1;->setAnimateSizeChange(Z)V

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

.method public static final run$45(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "StandardAnchorV2View@cddc.bindV2$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUz;

    invoke-virtual {v0}, LX/1OUz;->LJIILL()V

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OUz;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OUj;

    invoke-virtual {v1, v0}, LX/1OUz;->LJII(LX/1OUj;)V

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

.method public static final run$46(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "LiveReplayVideoClipActivity@182e.addLifeCycle$observer$1$onResume$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j5()LX/0Sio;

    move-result-object v0

    invoke-interface {v0}, LX/0Sio;->isPlaying()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLLIIIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->LIZLLL()V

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

.method public static final run$47(LY/ARunnableS67S0200000_38_I1;)V
    .locals 5

    const-string v4, "FilmstripWidget@4e38.onLoad$10$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/032S;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->Q()LX/1ObJ;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1NMZ;

    iget-boolean v0, v0, LX/1NMZ;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/032S;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x132

    invoke-direct {v1, v3, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "GiftSerialPreDownloadQueue@57a3.onTaskEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OJ0;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OIU;

    iget-object v0, v2, LX/1OJ0;->LIZLLL:LX/1OIU;

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/1OJ0;->LIZ:Landroid/os/Handler;

    iget-object v0, v2, LX/1OJ0;->LJ:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1OJ0;->LIZLLL:LX/1OIU;

    invoke-virtual {v2}, LX/1OJ0;->LIZ()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "GiftSerialPreDownloadQueue@57a3.submit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$17()V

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

.method public static final run$5(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorPanelExpansionCouponView@2220.claimVoucher$1$1$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NhY;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    invoke-virtual {v1, v0}, LX/1NhY;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;)V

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

.method public static final run$50(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "RecordTeleprompterLyricReaderAdapter@cd47.dispatchAdapterUpdate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ONS;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ONS;->LLJJJIL:Z

    iget-object v1, v2, LX/1ONS;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SkuPropHorizontalScrollHelper@a73f.scrollToSelectionOnBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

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

.method public static final run$52(LY/ARunnableS67S0200000_38_I1;)V
    .locals 5

    const-string v4, "EcAnchorPanelDoubleStreamProductViewHolder@69a7.updateMarketPriceAndPromote$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nvo;

    iget-object v3, v0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget v2, v0, LX/1Nvo;->LLJJIJI:I

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, LX/1Nvo;->LLJL:LX/1Nvr;

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJ(ILX/1Nvr;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)V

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

.method public static final run$53(LY/ARunnableS67S0200000_38_I1;)V
    .locals 5

    const-string v4, "SeaLabelListView@b0ef.notifyLabelListShow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1NpD;

    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    new-instance v1, LY/ARunnableS43S0300000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, v3, v0}, LY/ARunnableS43S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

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

.method public static final run$54(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "ShareBenefitBubbleHelperKt@cf16.runOnShown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$55(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "LiveHighLightPageFragment@5404.finishDeferredBottomStripRender$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLJJJJJIL:LX/1OBy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OBy;->LJFF()V

    :cond_1
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->WZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS67S0200000_38_I1;)V
    .locals 5

    const-string v4, "LiveHighLightPageFragment@5404.finishDeferredBottomStripRender$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/08Q8;

    new-instance v2, LY/ARunnableS67S0200000_38_I1;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    const/16 v0, 0x37

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(LX/08Q8;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "LiveHighLightPageFragment@5404.subscribeData$10$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$18()V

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

.method public static final run$58(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "RewardCarouselLoadingViewComponent@2a2b.hideProgress$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03Iu;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03Iu;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->B5(LX/03Iu;F)V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OBi;

    const/high16 v2, 0x41200000    # 10.0f

    iput v2, v0, LX/1OBi;->LIZLLL:F

    iget-object v1, v0, LX/1OBi;->LIZIZ:LX/03Iu;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03Iu;->LIZ(FZ)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS67S0200000_38_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1OCS;

    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1OCX;

    const-string v2, "CaptionPresenter@3ffc.applyCaptionConfig$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1OCS;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v1

    instance-of v0, v1, LX/1OCY;

    if-eqz v0, :cond_0

    check-cast v1, LX/1OCY;

    if-eqz v1, :cond_0

    new-instance v0, LX/1OCR;

    invoke-direct {v0, v4}, LX/1OCR;-><init>(LX/1OCS;)V

    invoke-virtual {v1, v0}, LX/1OCY;->setVideoDisplayHeightProvider(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v3}, LX/1OCY;->LIZ(LX/1OCX;)V

    :cond_0
    invoke-virtual {v4}, LX/1OCS;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/1OCS;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public static final run$6(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "MultiTopLiveFluencyMonitor@bcba.sample$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OnU;

    iget-object v1, v0, LX/1OnU;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OnU;

    invoke-virtual {v0}, LX/1OnU;->LJI()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "LiveGiftResourceManageHandoffProducer$MessageConsumer@db1.onNewResult$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OIB;

    iget-object v1, v0, LX/1OIA;->LIZ:LX/1OIA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OHx;

    invoke-virtual {v1, v0}, LX/1OIA;->LIZ(LX/1OHx;)V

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

.method public static final run$61(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SeaReviewBottomIndicator@214f.bindReviewBottom$1$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$19()V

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

.method public static final run$62(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "ShowInfoWidget@4569.setShowInfoDataInner$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$20()V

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

.method public static final run$63(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardBottomTagTemplate@3ee1.doMobClickInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$21()V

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

.method public static final run$64(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardBottomTagTemplateV2@ff2c.doMobClickInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$22()V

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

.method public static final run$65(LY/ARunnableS67S0200000_38_I1;)V
    .locals 5

    const-string v4, "TikTokDramaWidgetGuideTask@a213.showGuidePopup$5$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LY/ARunnableS87S0100000_38_I1;

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x9c4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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

.method public static final run$66(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "CartBenefitBubbleHelperKt@6b5a.runOnShown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$67(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SharePanelOperationLayout@4f5f.trackShareAndInviteShowIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$23()V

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

.method public static final run$68(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SpeedupLockStateHintView@14e4.startOptimizedLightEffect$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$24()V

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

.method public static final run$69(LY/ARunnableS67S0200000_38_I1;)V
    .locals 7

    const-string v6, "PdpBundleDealVH@7dd9.onBind$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/bundledeal/PdpBundleDealVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/bundledeal/PdpBundleDealVH;->w6()LX/1Na0;

    move-result-object v5

    iget-object v4, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/bundledeal/PdpBundleDealVH;

    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BundleInfo;

    iget-boolean v0, v5, LX/1Na0;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Na0;->LIZIZ:Z

    new-instance v2, LX/0klk;

    invoke-direct {v2}, LX/0klk;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1Na0;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BundleInfo;I)V

    invoke-virtual {v2, v4, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "MultiTopLiveFluencyMonitor@bcba.scheduleStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$3()V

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

.method public static final run$70(LY/ARunnableS67S0200000_38_I1;)V
    .locals 7

    const-string v6, "TopBrandWaistView@bec1.bind$2$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    new-instance v4, LX/0klk;

    invoke-direct {v4}, LX/0klk;-><init>()V

    const/16 v0, 0x191

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    const/16 v0, 0x1b2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;I)V

    invoke-static {v5, v4, v3, v2}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS67S0200000_38_I1;)V
    .locals 7

    const-string v6, "TopBrandWaistView@bec1.bind$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1NaP;

    new-instance v4, LX/0kpR;

    invoke-direct {v4}, LX/0kpR;-><init>()V

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    const/16 v0, 0x1b3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;I)V

    invoke-static {v5, v4, v3, v2}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SeaSkuCounterCell@a653.finalizeInputAfterKeyboardHide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLLIL:Z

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

.method public static final run$73(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "UsHeaderVH@175a.bindMirrorViewPager$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05LT;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->LLLIZZ:LX/1NlS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05LT;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    iput v0, v1, LX/1NlS;->LLJJIJIIJIL:I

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

.method public static final run$74(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "NavBarShareBenefitDecor@9407.flip$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036Z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/036Z;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036Z;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "NavBarShareBenefitDecor@9407.awaitAnchorSettled$settle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NTE;

    invoke-virtual {v0}, LX/1NTE;->LIZJ()V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$76(LY/ARunnableS67S0200000_38_I1;)V
    .locals 7

    const-string v6, "PdpHeadNavBarWidget@d4a1.bindCustomArea$1$run$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iget-object v4, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v3

    sget-object v2, LX/1NHq;->LL:LX/1NHq;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;Landroid/content/Context;I)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/jedi/ECJediViewModel;->wb3(Lkotlin/jvm/functions/Function1;LX/02zt;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardButtonTemplate@7f4d.doMobClickInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$25()V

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

.method public static final run$78(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardTipCardTemplate@9746.doMobClickInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$26()V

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

.method public static final run$79(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardButtonTemplateV2@2a2f.doMobClickInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$27()V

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

.method public static final run$8(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardAvatarTagTemplate@61e4.doMobClickInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$4()V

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

.method public static final run$80(LY/ARunnableS67S0200000_38_I1;)V
    .locals 5

    const-string v4, "SeaPdpRichTextContainerViewBinder@36bc.pageShowTypeObserver$1$invoke$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nol;

    iget-object v0, v0, LX/1Nmq;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nol;

    iget-boolean v0, v0, LX/1Nmq;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Nol;

    iget-object v2, v3, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    check-cast v2, LX/1Nom;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v2, v1}, LX/1Nol;->LJIIL(LX/1Nom;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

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
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$81(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "PdpShopReviewHeadViewHolder@6dd4.onBind$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$28()V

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

.method public static final run$82(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "BackgroundSurveyLynxViewHelper@f0cd.showSurveyView$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UqU;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1UqU;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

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

.method public static final run$83(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "BackgroundSurveyLynxViewHelper@f0cd.doPlayerGoneAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UqU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1UqU;->LLLIIII:Z

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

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

.method public static final run$84(LY/ARunnableS67S0200000_38_I1;)V
    .locals 7

    const-string v6, "UniversalWaistView@57bd.bind$7"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1NaN;

    new-instance v4, LX/0kpR;

    invoke-direct {v4}, LX/0kpR;-><init>()V

    const/16 v0, 0x1a5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    const/16 v0, 0x1e5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;I)V

    invoke-static {v5, v4, v3, v2}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$85(LY/ARunnableS67S0200000_38_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1OD3;

    iget-object v4, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0AYv;

    const-string v3, "CoverUiPresenter@7218.loadCover$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/06as;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0AYv;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06as;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    iput v0, v5, LX/0Aa7;->LJIIIIZZ:I

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final run$86(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0P9X;

    iget-object p0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0zFY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LivePlayRootManagerV2@6c53.lambda$setupTopTabLayout$12$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0P9X;->LJIIL:LX/032V;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$87(LY/ARunnableS67S0200000_38_I1;)V
    .locals 8

    iget-object v4, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1O4z;

    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1O50;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GiftResourceManager@58b9.onResult$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v7, v5, LX/1O50;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX/1O4z;->LIZLLL(LX/1O50;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/1O4z;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O4s;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1O4s;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O4t;

    iget-wide v0, v5, LX/1O50;->LIZIZ:J

    invoke-interface {v2, v0, v1, v6}, LX/1O4t;->LIZIZ(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/1O4z;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1O4z;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OGn;

    iget-wide v0, v5, LX/1O50;->LIZIZ:J

    invoke-interface {v2, v0, v1, v5}, LX/1OGn;->LIZJ(JLX/1O50;)V

    goto :goto_1

    :cond_1
    iget v0, v4, LX/1O4z;->LJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1O4z;->LJI:I

    const/4 v0, 0x0

    iput v0, v4, LX/1O4z;->LJII:I

    invoke-virtual {v4}, LX/1O4z;->LJI()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$88(LY/ARunnableS67S0200000_38_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1O4z;

    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1O50;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "GiftResourceManager@58b9.retryFetchResource$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1O50;->LIZ()V

    iget-object v1, v4, LX/1O4z;->LIZIZ:LX/1O4w;

    iget-object v0, v1, LX/1O4w;->LIZIZ:LX/0Nkn;

    invoke-interface {v0, v3, v1}, LX/0Nkn;->LIZ(LX/1O50;LX/1O4w;)LX/1O4v;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/1O4v;->LIZLLL(LX/1O50;LX/1OHW;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$89(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "AiAssistantEntranceView@bb3.showAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NYu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1NYu;->LLJJIJIIJIL:Z

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$9(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardAvatarTagTemplateV2@6f27.doMobClickInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$5()V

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

.method public static final run$90(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "OverlayViewManager@11b5.attachOverlayAboveTarget$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$29()V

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

.method public static final run$91(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "GameLiveBottombarFeedMixAdapter@b60c.playItemByIndex$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKq;

    iget-boolean v0, v0, LX/1OKq;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v1, LX/1OKp;

    if-eqz v0, :cond_1

    check-cast v1, LX/1OKp;

    invoke-virtual {v1}, LX/1OKp;->h6()V

    :cond_0
    :goto_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OKq;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object v0, v1, LX/1OKq;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1OKr;

    if-eqz v0, :cond_0

    check-cast v1, LX/1OKr;

    invoke-virtual {v1}, LX/1OKr;->i6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$92(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "CheckPointRestorePushView@f62c.<init>$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1ONj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONi;

    iget-object v2, v0, LX/1ONi;->LLJJJ:LX/031L;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$93(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "SeaShopProfileVH@4533.onBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$30()V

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

.method public static final run$94(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "USSESSellerModuleV3VH@636f.bindAuthorizedSellerData$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreIdentityAuthorizedData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreIdentityAuthorizedData;->defaultAuthorizedText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

.method public static final run$95(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "HalfScreenHeaderShopInfoView@58ab.configureShopName$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NTx;

    invoke-virtual {v0}, LX/1NTx;->K()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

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

.method public static final run$96(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "HalfScreenHeaderShopInfoView@58ab.handleStoreIdentityText$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NTx;

    invoke-virtual {v0}, LX/1NTx;->K()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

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

.method public static final run$97(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "ViewSnapshotUtils@ddae.getViewSnapshot$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1O6k;->LIZ(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$98(LY/ARunnableS67S0200000_38_I1;)V
    .locals 4

    const-string v3, "ViewSnapshotUtils@ddae.getViewSnapshot$2$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1O6k;->LIZ(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$99(LY/ARunnableS67S0200000_38_I1;)V
    .locals 3

    const-string v2, "PdpShopPhaseTwoRecommendVH@6bb6.onBind$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS67S0200000_38_I1;->LIZ$31()V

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
    .locals 32

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NSe;

    iget-object v1, v0, LX/1NSe;->LJI:LX/1NUR;

    iget-object v0, v2, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NUR;

    if-ne v1, v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NSe;

    iget-object v0, v0, LX/1NSe;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NSe;

    iget-object v7, v0, LX/1NSe;->LJII:LX/1Nq0;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v14, v0, LX/1NSe;->LJFF:LX/1NhC;

    iget-object v13, v2, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v13, LX/1NUR;

    invoke-virtual {v7}, LX/1OAo;->getCurrentPosition()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    new-instance v22, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0xd

    move-object/from16 v0, v22

    invoke-direct {v0, v7, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nq0;I)V

    new-instance v21, LX/1NUo;

    iget-object v1, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NSe;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v7}, LX/1NUo;-><init>(LX/1NSe;LX/1Nq0;)V

    new-instance v20, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    iget-object v6, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1NSe;

    iget-object v5, v2, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1NUR;

    const/4 v1, 0x2

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v7, v5, v1}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/1NSe;LX/1Nq0;LX/1NUR;I)V

    iget-object v0, v14, LX/1NhC;->LIZIZ:LX/1NhD;

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_13

    invoke-virtual {v13}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/widget/FrameLayout;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_11

    iget-object v0, v14, LX/1NhC;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_11

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v9, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, LX/00DJ;

    if-eqz v0, :cond_11

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, v14, LX/1NhC;->LIZJ:[I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v14, LX/1NhC;->LIZJ:[I

    aget v1, v0, v15

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v14, LX/1NhC;->LIZJ:[I

    aget v0, v0, v15

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v19

    if-lez v19, :cond_11

    invoke-static {v12}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x287

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v7

    :cond_1
    iget-object v0, v14, LX/1NhC;->LIZJ:[I

    invoke-virtual {v12, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v14, LX/1NhC;->LIZJ:[I

    aget v18, v0, v8

    aget v17, v0, v15

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v14, LX/1NhC;->LIZJ:[I

    aget v8, v0, v15

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    invoke-virtual {v12}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v14, LX/1NhC;->LIZJ:[I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v14, LX/1NhC;->LIZJ:[I

    aget v16, v0, v15

    :goto_1
    new-instance v5, Landroid/graphics/RectF;

    if-eqz v7, :cond_b

    iget v15, v7, LX/00ev;->LIZ:I

    :goto_2
    sub-int v15, v15, v18

    const/4 v0, 0x0

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    move/from16 v24, v0

    if-eqz v7, :cond_a

    iget v0, v7, LX/00ev;->LIZIZ:I

    :goto_3
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v0, v0, v17

    int-to-float v0, v0

    move/from16 v23, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    sub-int v8, v8, v18

    if-eqz v7, :cond_9

    iget v0, v7, LX/00ev;->LIZJ:I

    :goto_4
    sub-int/2addr v8, v0

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v15

    if-eqz v7, :cond_8

    iget v0, v7, LX/00ev;->LIZLLL:I

    :goto_5
    sub-int/2addr v15, v0

    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v0, v0, v17

    int-to-float v7, v0

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-direct {v5, v1, v0, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v5, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v18

    if-lez v18, :cond_7

    move/from16 v0, v18

    neg-int v6, v0

    :goto_6
    new-instance v17, Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v1, v5, Landroid/graphics/RectF;->top:F

    int-to-float v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v6, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move-object/from16 v0, v17

    invoke-direct {v0, v8, v7, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    const/high16 v16, 0x40000000    # 2.0f

    div-float v5, v5, v16

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    div-float v5, v5, v16

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move-object/from16 v0, v17

    invoke-virtual {v0, v6, v5}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v8

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v0, :cond_11

    if-lez v8, :cond_11

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v6

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v5

    int-to-float v15, v8

    div-float/2addr v5, v15

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    cmpg-float v5, v6, v7

    if-lez v5, :cond_11

    mul-float/2addr v0, v6

    div-float v0, v0, v16

    mul-float/2addr v15, v6

    div-float v15, v15, v16

    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    sub-float/2addr v7, v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    sub-float/2addr v6, v15

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    add-float/2addr v5, v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    add-float/2addr v0, v15

    invoke-direct {v8, v7, v6, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v8, :cond_11

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0603ae

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    invoke-static {v7, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, LX/1CHb;->LL:LX/1CHb;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v6, LX/0Ju5;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    new-instance v15, LX/1NUV;

    invoke-direct {v15, v13}, LX/1NUV;-><init>(LX/1NUR;)V

    new-instance v5, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v5, v14, v13, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1NhC;LX/1NUR;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v1, 0xb

    move-object/from16 v0, v20

    invoke-direct {v2, v14, v13, v0, v1}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/1NhC;LX/1NUR;Lkotlin/jvm/internal/AwS220S0300000_38_I1;I)V

    move-object/from16 v24, v21

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v22

    move-object/from16 v28, v2

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v28}, LX/0Ju5;-><init>(Landroid/content/Context;LX/1NUo;LX/1NUV;Lkotlin/jvm/internal/AwS410S0200000_38_I1;Lkotlin/jvm/internal/AwS528S0100000_38_I1;Lkotlin/jvm/internal/AwS220S0300000_38_I1;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0Ju5;->LL:LX/1Nr2;

    iget-object v1, v0, LX/1Nr2;->LLJJJIL:Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_7
    new-instance v0, LX/1NhD;

    move-object v3, v13

    move-object v2, v0

    const/4 v1, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v17

    move/from16 v29, v18

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/1NhD;-><init>(LX/1NhC;LX/1NUR;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;Landroid/graphics/RectF;Landroid/graphics/RectF;ILandroid/view/View;LX/0Ju5;)V

    iput-object v0, v14, LX/1NhC;->LIZIZ:LX/1NhD;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v5

    iget-boolean v0, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v4

    :goto_8
    iget-boolean v0, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_8

    :cond_6
    iget-object v0, v6, LX/0Ju5;->LL:LX/1Nr2;

    invoke-virtual {v0, v3, v4}, LX/1Nr2;->M(J)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_c
    move/from16 v16, v1

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NSe;

    iget v0, v0, LX/1NSe;->LJIILIIL:I

    int-to-long v3, v0

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_9
    add-float v0, v0, v16

    invoke-virtual {v3, v0}, Landroid/view/View;->setZ(F)V

    new-instance v5, LX/00DJ;

    const/4 v4, -0x1

    move/from16 v0, v19

    invoke-direct {v5, v4, v0}, LX/00DJ;-><init>(II)V

    iput v1, v5, LX/00DJ;->topToTop:I

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v11, v7, v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget v0, v2, LX/1NhD;->LJII:I

    if-eqz v0, :cond_10

    iget-object v9, v2, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget v5, v2, LX/1NhD;->LJIL:I

    iget v0, v2, LX/1NhD;->LJII:I

    add-int/2addr v5, v0

    iget-object v0, v2, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object v0, v2, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v7, v5, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v2, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v2, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, LX/1NhD;->LJJII:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, LX/1NhD;->LJJIII:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v2, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v0, v2, LX/1NhD;->LJJIIJ:LY/ACListenerS291S0200000_38_I1;

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/1NhD;->LJJIIJ:LY/ACListenerS291S0200000_38_I1;

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/1NhD;->LJJIIJ:LY/ACListenerS291S0200000_38_I1;

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v14, LX/1NhC;->LIZLLL:LX/1NhB;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v2}, LX/1NUR;->setExpansion$ecommerce_transaction_release(LX/1NUU;)V

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/00fM;->LLIZLLLIL(LX/0Ju5;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/0Ju5;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v14, v2, v8, v0, v1}, LX/1NhC;->LIZ(LX/1NhD;Landroid/graphics/RectF;FLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_13

    iget-object v0, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NSe;

    invoke-virtual {v0}, LX/1NSe;->LIZ()V

    :cond_13
    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v4, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1O4p;

    iget-object v1, v4, LX/1O4p;->LL:Landroid/view/View;

    iget-object v6, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGiftBagStatus()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    new-instance v5, LX/0S0S;

    iget-object v0, v4, LX/1O4p;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v5, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111faf

    invoke-virtual {v5, v0}, LX/0S0S;->LJIIJ(I)V

    sget-object v0, LX/0JIs;->END:LX/0JIs;

    iget-object v2, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-object v1, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v4, LX/1O4p;->LLJL:LX/06FY;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-virtual {v4}, LX/1O4p;->h6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, LX/1O4p;->g6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click"

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_3

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "gift_id"

    invoke-virtual {v5, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_gift_animation"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1O4p;->LLJL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_1
    iget-object v0, v4, LX/1O4p;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->LLJLL:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$10()V
    .locals 5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->isPlaying()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nu9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->D6(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nu9;

    invoke-virtual {v0}, LX/1Nu7;->LJ()V

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZ$11()V
    .locals 5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->isPlaying()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nu9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->D6(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nu9;

    invoke-virtual {v0}, LX/1Nu7;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    if-nez v4, :cond_1

    :cond_3
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nu9;

    invoke-virtual {v0}, LX/1Nu7;->LJ()V

    return-void

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZ$12()V
    .locals 5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->isPlaying()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescVideoViewHolder;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescVideoViewHolder;->C6(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->LJ()V

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZ$13()V
    .locals 5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->isPlaying()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescVideoViewHolder;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescVideoViewHolder;->C6(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    if-nez v4, :cond_1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->LJ()V

    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZ$14()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LATlr0v2KgsoZVe3Bl1dDjy/pTFx7X9eUX4dT/2Cxx1dV8IftBuHayR9yhneg1plWZce02mivmVXn9SDs3h3W20R99dvdzjiXZ+YyTjIKYE0PgdS2eXlaE3osmVrgtHscJSC45I22BaNIYLS9541eW9VR8O0VagFqJ+XQlduw5VLgcx724AcnTf14OQlK8cLyL1HNUIPLvp8Ps6PqZAIMRXRXUS2A=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLL:J

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "tiktokec_input_click"

    new-instance v4, LX/0kN0;

    invoke-direct {v4}, LX/0kN0;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    const/16 v0, 0x253

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;I)V

    sget-object v6, LX/0kQv;->LOG_VIEW:LX/0kQv;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, LX/0kPz;->LJJIJL(Ljava/lang/String;LX/0PBc;Lkotlin/jvm/functions/Function0;LX/0kQv;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$15()V
    .locals 8

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->isPlaying()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductVideoCell;

    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Nu7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductVideoCell;->g6()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->pQ2()LX/0kaV;

    move-result-object v0

    invoke-virtual {v0}, LX/0kaV;->LJIIJJI()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v6, v1

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    mul-int/2addr v3, v1

    invoke-static {v5}, LX/0DFy;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    int-to-float v0, v6

    div-float/2addr v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    mul-int/2addr v2, v0

    sub-int/2addr v3, v2

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-lt v3, v0, :cond_1

    if-nez v7, :cond_1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->LJ()V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final LIZ$16()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1O6T;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->play()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->pause()V

    return-void

    :cond_3
    if-eqz v1, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZ$17()V
    .locals 6

    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1OJ0;

    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v3, LX/1OJ0;->LIZJ:LX/04PO;

    invoke-virtual {v0, v5}, LX/04PO;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "submit, roomId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OIU;

    iget-wide v0, v0, LX/1OIU;->LIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pending="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1OJ0;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", running="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1OJ0;->LIZLLL:LX/1OIU;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftSerialPreDownloadQueue"

    invoke-static {v0, v1}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1OJ0;->LIZ()V

    return-void
.end method

.method public final LIZ$18()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLJLLIL:LX/08Q8;

    if-eqz v4, :cond_3

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OXE;

    iget v1, v0, LX/1OXE;->LLJJIJI:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->qZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OXb;

    iget-object v0, v0, LX/1OXb;->LLJJIJIL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OXN;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1OXN;->LL:I

    :goto_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLII:I

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    invoke-virtual {v4, v2}, LX/08Q8;->setCurrentItem(I)V

    :cond_3
    return-void
.end method

.method public final LIZ$19()V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Nql;

    iget v0, v3, Landroid/graphics/Rect;->top:I

    iget v1, v2, LX/1Nql;->LLJJJJ:I

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iget-object v2, v2, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-boolean v0, v0, LX/1V8m;->LJJIFFI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1V8m;->LJJIFFI:Z

    iget-object v0, v0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_share_and_invite_shown"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v1, v0, LX/1V8m;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a766f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V8m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_0

    const-string v0, "show"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLLZLLLI(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$20()V
    .locals 8

    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;

    if-nez v5, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a6721

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6720

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/033m;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lt v2, v4, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS4S0302000_38_I1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LY/ARunnableS4S0302000_38_I1;-><init>(ILjava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;->d0(Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;)V

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v6, v2, v0}, LX/033m;->LIZ(II)V

    return-void
.end method

.method public final LIZ$21()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTI;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTI;

    iget-object v5, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v9, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v4, "click_core_fdmt_component"

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTI;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    sget v0, LX/06Zg;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez v3, :cond_3

    const-string v3, "unknown"

    :cond_3
    const-string v0, "status"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_core_fdmt_component"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v8, v3

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0
.end method

.method public final LIZ$22()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTL;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTL;

    iget-object v5, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v9, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v4, "click_core_fdmt_component"

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTL;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    sget v0, LX/06Zg;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez v3, :cond_3

    const-string v3, "unknown"

    :cond_3
    const-string v0, "status"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_core_fdmt_component"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v8, v3

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0
.end method

.method public final LIZ$23()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V9u;

    iget-boolean v0, v0, LX/1V9u;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V9u;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1V9u;->LLJZIJLIL:Z

    iget-object v0, v0, LX/1V9u;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "key_share_and_invite_shown"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V9u;

    invoke-virtual {v0}, LX/1V9u;->getShareAndInviteCheckbox()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_1

    const-string v0, "show"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLLZLLLI(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$24()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08X6;

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    :goto_0
    if-eqz v1, :cond_3

    const/4 v0, -0x2

    int-to-float v11, v0

    iget-object v0, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    mul-float/2addr v11, v0

    new-instance v8, Landroid/graphics/LinearGradient;

    const/4 v10, 0x0

    const/4 v0, 0x5

    new-array v13, v0, [I

    fill-array-data v13, :array_0

    new-array v14, v0, [F

    fill-array-data v14, :array_1

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v12, v10

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08X6;

    invoke-virtual {v0}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    const/4 v12, -0x1

    :goto_2
    iget-object v5, v2, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1O5m;

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v11, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/08X6;

    iget-object v3, v2, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1O5m;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, LY/AAListenerS326S0100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, LY/AAListenerS326S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS326S0100000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, LY/AAListenerS326S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v9, LY/AUListenerS42S0301000_38_I1;

    const/4 v14, 0x1

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LY/AUListenerS42S0301000_38_I1;-><init>(Landroid/graphics/Matrix;LX/08X6;ILandroid/graphics/LinearGradient;I)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS250S0200000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v11, v3, v0}, LY/AAListenerS250S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v5, LX/1O5m;->LLJJL:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O5m;

    iget-object v0, v0, LX/1O5m;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v2, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    const/high16 v0, 0x40400000    # 3.0f

    goto/16 :goto_1

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        -0x66000001
        -0x66000001
        -0x1
        -0x66000001
        -0x66000001
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$25()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTa;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTa;

    iget-object v5, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v9, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v4, "click_core_fdmt_component"

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTa;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    sget v0, LX/06Zg;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez v3, :cond_3

    const-string v3, "unknown"

    :cond_3
    const-string v0, "status"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_core_fdmt_component"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v8, v3

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0
.end method

.method public final LIZ$26()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTZ;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTZ;

    iget-object v5, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v9, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v4, "click_core_fdmt_component"

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTZ;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    sget v0, LX/06Zg;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez v3, :cond_3

    const-string v3, "unknown"

    :cond_3
    const-string v0, "status"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_core_fdmt_component"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v8, v3

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0
.end method

.method public final LIZ$27()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTb;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTb;

    iget-object v5, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v9, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v4, "click_core_fdmt_component"

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTb;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    sget v0, LX/06Zg;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez v3, :cond_3

    const-string v3, "unknown"

    :cond_3
    const-string v0, "status"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_core_fdmt_component"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v8, v3

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0
.end method

.method public final LIZ$28()V
    .locals 15

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a7ceb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/1AeH;

    if-eqz v8, :cond_1b

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v8, LX/1AeH;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v8, LX/1AeH;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v6, 0x1

    const/4 v4, 0x0

    if-ltz v6, :cond_1a

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/1NYr;

    invoke-direct {v2, v3}, LX/1NYr;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/1NYo;->LIZ()Z

    move-result v12

    invoke-virtual {v2}, LX/1NYr;->getStar()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v9

    const/16 v10, 0x8

    if-eqz v9, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->filterId:Ljava/lang/String;

    const-string v9, "102"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v11, 0x20

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/1NYr;->getStar()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, LX/1NYr;->getStar()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f010375

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2
    invoke-virtual {v2}, LX/1NYr;->getStar()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_3
    invoke-virtual {v2}, LX/1NYr;->getPre()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    invoke-virtual {v2}, LX/1NYr;->getSuf()Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->countStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget v0, LX/0k6Z;->LIZJ:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v12, :cond_11

    const v0, 0x7f0600c6

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v12

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :try_start_0
    invoke-static {v3, v4}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1NYo;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->impressionBackgroundDarkColor:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-static {}, LX/1NYo;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->impressionBackgroundColor:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_4

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0kBQ;->ERR_REVIEW_PARSE_COLOR:LX/0kBQ;

    invoke-static {v0, v1, v4, v11}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_8
    :goto_4
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v10, 0x7f0600cb

    :try_start_1
    invoke-static {v3, v4}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/1NYo;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->impressionFontDarkColor:Ljava/lang/String;

    goto :goto_5

    :cond_9
    invoke-static {}, LX/1NYo;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->impressionFontColor:Ljava/lang/String;

    :goto_5
    if-eqz v0, :cond_c

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, LX/1NYr;->getPre()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    invoke-virtual {v2}, LX/1NYr;->getSuf()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->filterId:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/1NYr;->getStar()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    goto :goto_6

    :cond_c
    invoke-static {v10, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/1NYr;->getPre()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    invoke-virtual {v2}, LX/1NYr;->getSuf()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->filterId:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/1NYr;->getStar()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/0kBQ;->ERR_REVIEW_PARSE_COLOR:LX/0kBQ;

    invoke-static {v0, v1, v4, v11}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-static {v10, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/1NYr;->getPre()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    invoke-virtual {v2}, LX/1NYr;->getSuf()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->filterId:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/1NYr;->getStar()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_11
    :goto_6
    new-instance v3, LX/1AeI;

    invoke-direct {v3, v8, v6}, LX/1AeI;-><init>(LX/1AeH;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_12

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v0

    :cond_12
    new-instance v1, Lpf/a;

    invoke-direct {v1, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_13
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, LX/1AeH;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v6, v13

    goto/16 :goto_0

    :cond_14
    if-eqz v12, :cond_16

    invoke-virtual {v2}, LX/1NYr;->getPre()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v10, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_15
    invoke-virtual {v2}, LX/1NYr;->getSuf()Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->countStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v2}, LX/1NYr;->getPre()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_17
    invoke-virtual {v2}, LX/1NYr;->getPre()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    invoke-virtual {v2}, LX/1NYr;->getSuf()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->countStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_1b
    return-void
.end method

.method public final LIZ$29()V
    .locals 7

    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1NHs;

    iget-object v6, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v1, v5, LX/1NHs;->LIZ:Landroidx/fragment/app/DialogFragment;

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, v5, LX/1NHs;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    aget v1, v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1NHt;

    invoke-direct {v0, v5, v3, v6}, LX/1NHt;-><init>(LX/1NHs;[ILandroid/view/View;)V

    iput-object v0, v5, LX/1NHs;->LJ:LX/1NHt;

    iput-object v4, v5, LX/1NHs;->LJFF:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v5, LX/1NHs;->LJ:LX/1NHt;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method public final LIZ$3()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OnU;

    iget-object v2, v0, LX/1OnU;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1OnU;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/1OnU;->LJII:J

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OnU;

    iget-object v1, v1, LX/1OnU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OnU;

    iget-boolean v1, v1, LX/1OnU;->LJI:Z

    if-nez v1, :cond_2

    sget-object v3, LX/0J93;->LIZ:LX/0J93;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OnU;

    iget-object v2, v1, LX/1OnU;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1OnU;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    :cond_1
    invoke-virtual {v3, v0, v2}, LX/0J93;->LJIJI(Landroid/view/Window;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OnU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1OnU;->LJI:Z

    :cond_2
    return-void
.end method

.method public final LIZ$30()V
    .locals 13

    iget-object v9, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;

    iget-object v11, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/1NWv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1NXZ;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_11

    iget-object v0, v11, LX/1NWv;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitInfo;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitInfo;->benefitType:Ljava/lang/Integer;

    sget-object v0, LX/1EZL;->MALL_GENTLE:LX/1EZL;

    invoke-virtual {v0}, LX/1EZL;->getValue()I

    move-result v1

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->F6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_2
    iget-object v3, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->P6()LX/031L;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->P6()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->P6()LX/031L;

    move-result-object v2

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v3, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, v11, LX/1NWv;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerDetailInfo;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_3
    iget-object v0, v11, LX/1NWv;->LLJJL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    add-int/2addr v0, v1

    if-le v0, v4, :cond_f

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->LLLIZZ:Ljava/util/List;

    iget-object v0, v11, LX/1NWv;->LLJJL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->F6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v11, LX/1NWv;->LLJJL:Ljava/util/List;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->LLLIZZ:Ljava/util/List;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->F6()Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-static {v2, v8}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    invoke-static {v2, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v8}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_5
    iget-object v0, v11, LX/1NWv;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitInfo;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitInfo;->benefitType:Ljava/lang/Integer;

    sget-object v0, LX/1EZL;->STAR_SHOP:LX/1EZL;

    invoke-virtual {v0}, LX/1EZL;->getValue()I

    move-result v1

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-static {}, LX/1NXZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x1

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v9, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_5
    const/4 v3, 0x0

    if-eqz v2, :cond_d

    iget-object v0, v11, LX/1NWv;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitInfo;->normalBenefitDetails:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    iget-object v0, v11, LX/1NWv;->LLJJL:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x1

    :goto_8
    iget-object v0, v11, LX/1NWv;->LLJJL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_12

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerDetailInfo;

    if-eqz v6, :cond_6

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->w6(Landroid/content/Context;)Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v0, v11, LX/1NWv;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitInfo;->normalBenefitDetails:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitDetail;

    if-eqz v1, :cond_a

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitDetail;->imageDark:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_a
    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->L6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->lc3()LX/1NY6;

    move-result-object v0

    iget-object v0, v0, LX/1NY6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nd0;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/1Nd0;->LIZJ(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->LLLJL:I

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/0nvV;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerDetailInfo;)Landroid/view/ViewGroup;

    move-result-object v2

    :cond_7
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerDetailInfo;->sellerDetailPopup:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerDetailPopup;

    if-eqz v0, :cond_8

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerDetailPopup;->content:Ljava/lang/String;

    if-eqz v12, :cond_8

    new-instance v7, LX/1NXV;

    invoke-direct/range {v7 .. v12}, LX/1NXV;-><init>(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerDetailInfo;LX/1NWv;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    move v1, v4

    goto/16 :goto_9

    :cond_9
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitDetail;->imageLight:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    goto :goto_a

    :cond_a
    move-object v0, v3

    goto :goto_a

    :cond_b
    move-object v0, v3

    goto/16 :goto_7

    :cond_c
    move-object v1, v3

    goto/16 :goto_6

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->F6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, v11, LX/1NWv;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitInfo;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopBenefitInfo;->benefitType:Ljava/lang/Integer;

    sget-object v0, LX/1EZL;->MALL_STRONG:LX/1EZL;

    invoke-virtual {v0}, LX/1EZL;->getValue()I

    move-result v1

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3
.end method

.method public final LIZ$31()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, LX/0klo;

    invoke-direct {v5}, LX/0klo;-><init>()V

    const/16 v0, 0x222

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/ShopRecommendVO;

    const/16 v0, 0xac

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/ShopRecommendVO;I)V

    invoke-static {v6, v5, v4, v3}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZLL:LX/0ki7;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/ShopRecommendVO;

    invoke-virtual {v2, v1, v0}, LX/0ki7;->LJFF(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/ShopRecommendVO;)V

    return-void
.end method

.method public final LIZ$32()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, LX/0klo;

    invoke-direct {v5}, LX/0klo;-><init>()V

    const/16 v0, 0x224

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    iget-object v2, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/ShopRecommendVO;

    const/16 v0, 0xad

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/ShopRecommendVO;I)V

    invoke-static {v6, v5, v4, v3}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZLL:LX/0ki7;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopRecommendVH;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/ShopRecommendVO;

    invoke-virtual {v2, v1, v0}, LX/0ki7;->LJFF(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/ShopRecommendVO;)V

    return-void
.end method

.method public final LIZ$33()V
    .locals 9

    iget-object v6, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1NVg;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->startTime:J

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->endTime:J

    iget-object v1, v6, LX/1NVg;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/1NVg;->LJIIL:LY/ARunnableS87S0100000_38_I1;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, v6, LX/1NVg;->LJIIJJI:I

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x3e8

    iput-wide v0, v6, LX/1NVg;->LJIIIIZZ:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v7, v0

    iput-wide v7, v6, LX/1NVg;->LJ:J

    mul-long/2addr v4, v0

    iput-wide v4, v6, LX/1NVg;->LJFF:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/1NVg;->LIZLLL:J

    iget-wide v1, v6, LX/1NVg;->LJ:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput v0, v6, LX/1NVg;->LJIIIZ:I

    iput v0, v6, LX/1NVg;->LJIIJ:I

    invoke-virtual {v6}, LX/1NVg;->LIZ()V

    sget-object v0, LX/1NVi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/1NVg;->LJIIL:LY/ARunnableS87S0100000_38_I1;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, LY/ARunnableS87S0100000_38_I1;->run()V

    :cond_2
    iget-object v2, v6, LX/1NVg;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/1NVg;->LJIIL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-wide v0, v6, LX/1NVg;->LJIIIIZZ:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iget-wide v1, v6, LX/1NVg;->LJFF:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_6

    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final LIZ$34()V
    .locals 7

    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1NIq;

    iget-object v6, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v1, v5, LX/1NIq;->LIZ:Landroidx/fragment/app/DialogFragment;

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, v5, LX/1NIq;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    aget v1, v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1NIp;

    invoke-direct {v0, v5, v3, v6}, LX/1NIp;-><init>(LX/1NIq;[ILandroid/view/View;)V

    iput-object v0, v5, LX/1NIq;->LJ:LX/1NIp;

    iget-object v0, v5, LX/1NIq;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/1NIq;->LJ:LX/1NIp;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public final LIZ$35()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->R()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/1Oam;

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v6, v0, 0x2

    iget-object v0, v4, LX/1Oam;->LJFF:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    iget v3, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJJJIL:I

    :goto_0
    sub-int v1, v6, v3

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v4, LX/1Oam;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJJ:I

    :goto_1
    sub-int/2addr v6, v0

    if-gez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-eq v0, v6, :cond_3

    :cond_2
    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v2, v6, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJIL:Z

    if-eqz v0, :cond_5

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJIL:Z

    iget v2, v4, LX/1Oam;->LIZLLL:I

    iget-object v0, v4, LX/1Oam;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    add-int/2addr v2, v5

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTK;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTK;

    iget-object v5, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v9, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v4, "click_core_fdmt_component"

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTK;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    sget v0, LX/06Zg;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez v3, :cond_3

    const-string v3, "unknown"

    :cond_3
    const-string v0, "status"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_core_fdmt_component"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v8, v3

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTN;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTN;

    iget-object v5, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v9, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v4, "click_core_fdmt_component"

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTN;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    sget v0, LX/06Zg;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez v3, :cond_3

    const-string v3, "unknown"

    :cond_3
    const-string v0, "status"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_core_fdmt_component"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v8, v3

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0
.end method

.method public final LIZ$6()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTJ;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTJ;

    iget-object v5, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v9, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v4, "click_core_fdmt_component"

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTJ;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    sget v0, LX/06Zg;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez v3, :cond_3

    const-string v3, "unknown"

    :cond_3
    const-string v0, "status"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_core_fdmt_component"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v8, v3

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0
.end method

.method public final LIZ$7()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTM;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_0
    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTM;

    iget-object v5, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v9, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v4, "click_core_fdmt_component"

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTM;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    sget v0, LX/06Zg;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez v3, :cond_3

    const-string v3, "unknown"

    :cond_3
    const-string v0, "status"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_core_fdmt_component"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v8, v3

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0
.end method

.method public final LIZ$8()V
    .locals 6

    sget-object v1, LX/1O4u;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    iget-object v0, v0, LX/1O50;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1O4s;

    if-eqz v3, :cond_3

    iget-object v5, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1O50;

    iget-object v0, v5, LX/1O50;->LIZJ:[Ljava/lang/String;

    array-length v2, v0

    sget-object v0, LX/1O4u;->LJII:LX/1O4w;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/1O4w;->LIZJ:I

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    iget v1, v5, LX/1O50;->LJII:I

    add-int/lit8 v0, v2, -0x1

    if-ge v1, v0, :cond_2

    sget-object v3, LX/1O4u;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x11

    invoke-direct {v2, v5, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1O4u;->LJII:LX/1O4w;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1O4w;->LIZLLL:I

    mul-int/lit16 v4, v0, 0x3e8

    :cond_1
    int-to-long v0, v4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, v3, LX/1O4s;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O4t;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OHJ;

    invoke-interface {v1, v0}, LX/1O4t;->LIZ(LX/1OHJ;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/1O4u;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    iget-object v0, v0, LX/1O50;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1O4u;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OGn;

    iget-object v0, p0, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OHJ;

    invoke-interface {v1, v0}, LX/1OGn;->LIZ(LX/1OHJ;)V

    goto :goto_1

    :cond_4
    sget v0, LX/1O4u;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/1O4u;->LJFF:I

    sget v0, LX/1O4u;->LJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1O4u;->LJI:I

    sget-object v0, LX/1O4u;->LIZ:LX/1O4u;

    invoke-virtual {v0}, LX/1O4u;->LJFF()V

    return-void
.end method

.method public final LIZ$9()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/RepostViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/RepostViewHolder;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1OMe;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v1, LY/ARunnableS67S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/RepostViewHolder;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/RepostViewHolder;->LLJJJJJIL:Landroid/view/View;

    iget-object v5, v1, LY/ARunnableS67S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1OMb;

    sget-object v1, LX/1OMe;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "toplive_repost_toast_shown_v1"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1bf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v9

    sget-object v0, LX/1OMe;->LIZIZ:LX/06FY;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v5, LX/1OMb;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v8, 0x2

    if-nez v0, :cond_0

    iget-wide v0, v5, LX/1OMb;->LIZJ:J

    const-wide/16 v11, 0x0

    cmp-long v3, v0, v11

    if-gtz v3, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v2, :cond_14

    const-wide/16 v11, 0x1

    cmp-long v3, v0, v11

    if-gtz v3, :cond_14

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1OMe;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f11a476

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1OMc;

    invoke-direct {v0}, LX/1OMc;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, LX/12rH;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v3, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v10, v3, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v3, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v3, LX/0NWe;->LJII:J

    iget-object v1, v5, LX/1OMb;->LIZIZ:Ljava/util/List;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v11, v4, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const v0, 0x7f061ef5

    if-eqz v1, :cond_f

    const/4 v4, 0x0

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/16 v0, 0xc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz v4, :cond_d

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v3

    :goto_5
    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    new-instance v3, LX/08X6;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v6, v0, v1}, LX/08X6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v11, LX/08Lw;

    invoke-direct {v11}, LX/08Lw;-><init>()V

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v11, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJFF:I

    iput v2, v0, LX/0AY0;->LJ:I

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, LX/08Lw;->LJIIIIZZ(I)V

    invoke-virtual {v11, v8}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    const/16 v0, 0x34

    invoke-virtual {v11, v0}, LX/08Lw;->LJI(I)V

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v0, v11, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    :goto_6
    iget-object v1, v11, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v0, v1, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    const v0, 0x7f061ef6

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, LX/08Lw;->LJIIL(I)V

    :cond_9
    const/4 v0, 0x0

    invoke-static {v11, v0, v0}, LX/08MF;->LIZ(LX/08Lw;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v6

    const v2, 0x3f19999a    # 0.6f

    const/16 v1, 0x18

    const/4 v0, 0x1

    invoke-static {v11, v2, v0, v6, v1}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v4, :cond_a

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_a
    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v5, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x52f

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lkotlin/jvm/internal/AFwS170S0000000_38_I1;I)V

    invoke-virtual {v7, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xe1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ef5

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0NWd;->LJI(I)V

    :cond_b
    invoke-virtual {v7}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    sput-object v0, LX/1OMe;->LIZIZ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_c
    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    goto/16 :goto_4

    :cond_f
    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_12

    const/16 v15, 0x18

    :goto_7
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0xe

    add-int/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_13

    :goto_8
    add-int/lit8 v14, v2, -0x1

    if-eqz v16, :cond_10

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v12, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v12, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    mul-int/lit8 v0, v2, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v13, v0

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    new-instance v3, LX/0353;

    invoke-direct {v3, v6}, LX/0353;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v12, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    mul-int/lit8 v0, v2, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-static {}, LX/097P;->LIZ()LX/097P;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    invoke-static {v11, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    const-string v0, "toplive_window"

    invoke-interface {v1, v2, v0}, LX/0IuB;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_11
    if-ltz v14, :cond_13

    move v2, v14

    goto/16 :goto_8

    :cond_12
    const/16 v15, 0x14

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v8, :cond_15

    const-wide/16 v11, 0x2

    cmp-long v3, v0, v11

    if-nez v3, :cond_15

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1OMd;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1OMe;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1OMd;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1OMe;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f11a477

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_15
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f11a475

    invoke-virtual {v6, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS67S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$0(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$1(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$2(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$3(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$4(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$5(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$6(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$7(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$8(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$9(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$10(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$11(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$12(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$13(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$14(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$15(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$16(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$17(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$18(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$19(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$20(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$21(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$22(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$23(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$24(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$25(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$26(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$27(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$28(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$29(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$30(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$31(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$32(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$33(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$34(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$35(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$36(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$37(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$38(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$39(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$40(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$41(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$42(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$43(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$44(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$45(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$46(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$47(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$48(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$49(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$50(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$51(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$52(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$53(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$54(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$55(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$56(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$57(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$58(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$59(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$60(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$61(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$62(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$63(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$64(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$65(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$66(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$67(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$68(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$69(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$70(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$71(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$72(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$73(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$74(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$75(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$76(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$77(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$78(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$79(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$80(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$81(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$82(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$83(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$84(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$85(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$86(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$87(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$88(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$89(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$90(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$91(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$92(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$93(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$94(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$95(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$96(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$97(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$98(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$99(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$100(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$101(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$102(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$103(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$104(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$105(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$106(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$107(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$108(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$109(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$110(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$111(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$112(LY/ARunnableS67S0200000_38_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS67S0200000_38_I1;->run$113(LY/ARunnableS67S0200000_38_I1;)V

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS67S0200000_38_I1;->$t:I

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
