.class public LY/ARunnableS18S1200000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS18S1200000_33_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS18S1200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS18S1200000_33_I1;)V
    .locals 4

    const-string v3, "StickerButtonPanel@24f3.alphaTo$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/019v;->LIZ(F)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/019v;->LIZJ(J)V

    invoke-virtual {v2}, LX/019v;->LJFF()V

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

.method public static final run$1(LY/ARunnableS18S1200000_33_I1;)V
    .locals 3

    const-string v2, "AuctionFeedAssem@c9d2.onPageBound$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S1200000_33_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS18S1200000_33_I1;)V
    .locals 4

    const-string v3, "EcUgVSAManager@aafd.onVideoReplay$$inlined$runOnWorkerThread$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, LX/0BTI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-boolean v0, LX/0BTI;->LJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0BTI;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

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

.method public static final run$11(LY/ARunnableS18S1200000_33_I1;)V
    .locals 4

    const-string v3, "MessageCenterAssem@8101.bindOrderCenterEntry$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->lt(Landroid/view/View;Ljava/lang/String;)V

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

.method public static final run$12(LY/ARunnableS18S1200000_33_I1;)V
    .locals 4

    const-string v3, "TitlePanelIABTIPContainerAssem@bc6e.createAndAttachTIPContainer$renderResult$1$1$onLoadFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJIIJIL:LX/0J60;

    iget-object v2, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0J60;

    if-ne v0, v2, :cond_0

    const-string v1, "data_load_fail"

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0J60;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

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

.method public static final run$13(LY/ARunnableS18S1200000_33_I1;)V
    .locals 3

    const-string v2, "PdpLynxCardOnLayoutChangeListener@e034.updateModuleVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S1200000_33_I1;->LIZ$3()V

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

.method public static final run$2(LY/ARunnableS18S1200000_33_I1;)V
    .locals 3

    const-string v2, "AuctionFeedPagerAdapter$Page@3549.submitRows$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DqG;

    iget-object v1, v0, LX/1DqG;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DqG;

    iget-object v0, v0, LX/1DqG;->LL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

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

.method public static final run$3(LY/ARunnableS18S1200000_33_I1;)V
    .locals 4

    const-string v3, "RavenFragment@1abe.scheduleBodyVisibilityRestoreAfterNextPreDraw$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/tiktok/raven/page/RavenFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " viewTreeObserver dead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tiktok/raven/page/RavenFragment;->y00(Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS18S1200000_33_I1;)V
    .locals 5

    const-string v4, "UsBidPopCardBaseView@fbef.refreshAuctionProduct$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1D3B;

    iget-object v2, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/1D3B;->R(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;)V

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

.method public static final run$5(LY/ARunnableS18S1200000_33_I1;)V
    .locals 4

    const-string v3, "CartPiPManager@147b.observePiPShow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, LX/1O2k;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$6(LY/ARunnableS18S1200000_33_I1;)V
    .locals 5

    const-string v4, "EcUgVSAManager@aafd.firstShowVSAProductCard$1$1$1$1$onCardCloseClick$$inlined$runOnWorkerThread$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v0}, LX/1DEE;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)V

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

.method public static final run$7(LY/ARunnableS18S1200000_33_I1;)V
    .locals 3

    const-string v2, "EcUgVSAManager@aafd.onVideoHolderResume$$inlined$runOnWorkerThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S1200000_33_I1;->LIZ$1()V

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

.method public static final run$8(LY/ARunnableS18S1200000_33_I1;)V
    .locals 3

    const-string v2, "EcUgVSAManager@aafd.onVideoPageSwitchIn$$inlined$runOnWorkerThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S1200000_33_I1;->LIZ$2()V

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

.method public static final run$9(LY/ARunnableS18S1200000_33_I1;)V
    .locals 5

    const-string v4, "EcUgVSAManager@aafd.onVideoPlayCompleted$lambda$30$$inlined$runOnWorkerThreadDelay$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v0}, LX/1DEE;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DqG;

    iget-object v0, v0, LX/1DqG;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DqG;

    iget-object v1, v0, LX/1DqG;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;

    move-result-object v0

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v2, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DqG;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->ft(LX/1DqG;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJLIIL:LX/1DqQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1DqQ;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DqG;

    iget-object v0, v0, LX/1DqG;->LL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0BTI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07CT;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/0BTI;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, LX/0BTI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0BTI;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0BTI;->LJFF:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0BTI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    sput-boolean v4, LX/0BTI;->LIZIZ:Z

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07CT;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07CT;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_3

    iget-object v3, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/07CT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/1DEE;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)V

    invoke-static {v3}, LX/0BTI;->LJIIJ(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_3

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07CT;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    :goto_0
    sget-boolean v0, LX/0BTI;->LJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07CT;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/07CT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BTI;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BTI;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07CT;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0ELN;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0ELN;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0ELN;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setEcUgVSAData(Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;)V

    iget-object v0, v3, LX/0ELN;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;->openUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setOpenUrl(Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v3, LX/0ELN;->LJIIL:Z

    if-nez v0, :cond_5

    iput-boolean v4, v3, LX/0ELN;->LJIILJJIL:Z

    :cond_5
    invoke-static {v2}, LX/07CT;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ET1;

    iget-object v0, v0, LX/1ET1;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    const-string v0, "undefined"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ET1;

    iget-object v1, v0, LX/1ET1;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-gtz v2, :cond_3

    return-void

    :cond_2
    if-gtz v2, :cond_3

    :goto_0
    iget-object v1, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ET1;

    iget-object v0, v0, LX/1ET1;->LIZLLL:Lkotlin/Pair;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ET1;

    iget-object v0, v0, LX/1ET1;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ET3;

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ET1;

    iput-object v2, v0, LX/1ET1;->LIZLLL:Lkotlin/Pair;

    iget-object v0, p0, LY/ARunnableS18S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/1ET3;->iv2(Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS18S1200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$0(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$1(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$2(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$3(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$4(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$5(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$6(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$7(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$8(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$9(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$10(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$11(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$12(LY/ARunnableS18S1200000_33_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS18S1200000_33_I1;->run$13(LY/ARunnableS18S1200000_33_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS18S1200000_33_I1;->$t:I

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
