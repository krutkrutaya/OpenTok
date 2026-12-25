.class public LY/ARunnableS71S0200000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Vht;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS71S0200000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1Wct;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS71S0200000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1XCb;LX/1XCZ;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS71S0200000_42_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x77
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/ss/android/ttvecamera/d0;Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Eha;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS71S0200000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS71S0200000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS71S0200000_42_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/lynx/react/bridge/Callback;

    const-string v4, "LynxBaseInputView@d7df.focus$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz p0, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Success to focus."

    aput-object v0, v1, v3

    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p0, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Fail to focus."

    aput-object v0, v1, v3

    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final run$1(LY/ARunnableS71S0200000_42_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/lynx/react/bridge/Callback;

    const-string v4, "LynxBaseInputView@d7df.blur$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    if-eqz p0, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Success to blur."

    aput-object v0, v1, v3

    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p0, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Fail to blur."

    aput-object v0, v1, v3

    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final run$10(LY/ARunnableS71S0200000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1W3p;

    const-string v1, "LynxBytedLottieView$InnerCompositionReadyListener@eec9.onCompositionReady$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    invoke-virtual {v0, p0}, LX/0FPo;->setComposition(LX/1W3p;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$100(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "DataTask@a9fc.internalRun$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$16()V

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

.method public static final run$101(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "DataTask@a9fc.internalRun$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$17()V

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

.method public static final run$102(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "TikTokLottieStickerNewGuide@d355.displayTextAndThumbnail$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$18()V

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

.method public static final run$103(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "TikTokLottieStickerNewGuide@d355.onlyDisplayText$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$19()V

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

.method public static final run$104(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "TikTokTextViewNewGuide@8de9.displayTextAndThumbnail$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$20()V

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

.method public static final run$105(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "TikTokTextViewNewGuide@8de9.onlyDisplayText$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$21()V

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

.method public static final run$106(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "MynaSVGElementViewManager@4fec.applyDrawableOnUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdY;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0cAI;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0cAI;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdY;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cAI;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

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

.method public static final run$107(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "GiftTrayAnimationOrchestrator@a6f4.startAnimation$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XEM;

    iget-object v0, v1, LX/1XEM;->LJIIJ:LX/1XEW;

    instance-of v0, v0, LX/1XFC;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1XEM;->LJI:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1XEM;->LJIIIIZZ:LX/1XER;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XER;

    if-ne v1, v0, :cond_1

    iget-object v0, v0, LX/1XER;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XEM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XEM;->LJIIIIZZ:LX/1XER;

    iget-object v0, v1, LX/1XEM;->LJIIJ:LX/1XEW;

    invoke-virtual {v0}, LX/1XEW;->LIZJ()V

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

.method public static final run$108(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    const-string v1, "LynxScrollView$ScrollTopLinearLayoutManager@ac54.onLayoutCompleted$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/xelement/LynxScrollView;->LJJIJIIJIL(I)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$109(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VuS;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v0, "ImageLoader@fab1.loadBitmapSynchronized$1$onNewResultImpl$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1VuS;->onSuccess(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WEh;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-string v1, "FoldViewLayoutNG@63e7.addFoldSlotView$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1WEh;->LLLLLILLIL:Landroid/view/View;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/1WEh;->LLLLLLLLL:Landroid/view/View;

    invoke-virtual {v3}, LX/1WEh;->LJIL()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$110(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "FeedTimerPendantV2View@4332.applyExpandedFinalState$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wct;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wct;->LLLZI:LY/ARunnableS71S0200000_42_I1;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$111(LY/ARunnableS71S0200000_42_I1;)V
    .locals 6

    const-string v5, "FeedTimerPendantV2View@4332.showNormalShapeBubble$runnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wct;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/036g;->setDismissRunnable(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wct;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wct;

    invoke-virtual {v0}, LX/036g;->getShowAntiFraudBubble()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wct;

    invoke-virtual {v0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wct;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x44

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wct;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v3}, LX/1Wcv;->LJII(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$112(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "AnoleUgenWebpPlayer@b4c3.load$1$onNewResultImpl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$22()V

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

.method public static final run$113(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "AnoleUgenAnimationCoordinator$Binding@75f7.ready$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WeE;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WeG;

    invoke-virtual {v1, v0}, LX/1WeE;->LIZJ(LX/1WeG;)V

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

.method public static final run$114(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "MethodKeyStorageUtils@c163.saveMethodKey$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Vr3;

    iget-object v1, v0, LX/1Vr3;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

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

.method public static final run$115(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "BDASplashView2@ed0a.bindFullScreenVideoAd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$23()V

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

.method public static final run$116(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "BDASplashView2@ed0a.bindPicAd$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$24()V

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

.method public static final run$117(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "AbsGiftEffectPreDownloaderNew@29f9.scheduleHotRoomRetry$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAn;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIIJJI(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAn;

    invoke-virtual {v0}, LX/1XAn;->LJJ()V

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

.method public static final run$118(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "NimbleSvgViewManage@7fe7.postDrawableOnUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$25()V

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

.method public static final run$119(LY/ARunnableS71S0200000_42_I1;)V
    .locals 5

    const-string v4, "GenGiftFaceDetectionCoordinator@e13.scheduleRetry$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XCZ;

    iget-object v0, v3, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XCb;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/1XCb;->LJ:LX/1XCe;

    sget-object v0, LX/1XCe;->LLJJIJIL:LX/1XCe;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1XCb;->LJIIIZ:Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/1XCZ;->LJFF(LX/1XCb;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XCZ;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XCb;

    const-string v0, "retry_enqueue_failed"

    invoke-virtual {v2, v1, v0}, LX/1XCZ;->LJIILJJIL(LX/1XCb;Ljava/lang/String;)V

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

.method public static final run$12(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer@6976.renderLegacySVG$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$1()V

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

.method public static final run$120(LY/ARunnableS71S0200000_42_I1;)V
    .locals 5

    const-string v4, "GenGiftFaceDetectionCoordinator@e13.startDetectionTimeout$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XCb;

    iget-object v1, v3, LX/1XCb;->LJ:LX/1XCe;

    sget-object v0, LX/1XCe;->LLJJJJ:LX/1XCe;

    if-ne v1, v0, :cond_0

    const-string v2, "ttlh_face_detection_timeout"

    :goto_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XCZ;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/1XCZ;->LJII(LX/1XCb;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    const-string v2, "face_detection_timeout"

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

.method public static final run$121(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "GenGiftFaceDetectionCoordinator@e13.startFaceDetection$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XCZ;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XCb;

    const-string v0, "face_resource_first_frame_timeout"

    invoke-virtual {v2, v1, v0}, LX/1XCZ;->LJIJJ(LX/1XCb;Ljava/lang/String;)V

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

.method public static final run$122(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "GenGiftFaceDetectionCoordinator@e13.startQuotaTimeout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XCZ;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XCb;

    const-string v0, "quota_response_timeout"

    invoke-virtual {v2, v1, v0}, LX/1XCZ;->LJIIJ(LX/1XCb;Ljava/lang/String;)V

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

.method public static final run$123(LY/ARunnableS71S0200000_42_I1;)V
    .locals 5

    const-string v4, "GenGiftFaceDetectionCoordinator@e13.startTtlhFallback$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XCZ;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XCb;

    const-string v1, "ttlh_face_callback_timeout"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/1XCZ;->LJII(LX/1XCb;Ljava/lang/String;Z)V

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

.method public static final run$124(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "VEScanController@abd4.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$26()V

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

.method public static final run$125(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "DramaImageLoader@e895.load$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WaG;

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

.method public static final run$126(LY/ARunnableS71S0200000_42_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1VrO;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "EndlessLooper@123a.quitInternal$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/1VrO;->LIZ:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1VrO;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Queue;

    iget-object v0, v5, LX/1VrO;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    if-eqz v3, :cond_2

    iget-object v0, v5, LX/1VrO;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "EndlessLooper"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v5, LX/1VrO;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_1
    iget-object v2, v5, LX/1VrO;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v3, v5, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$127(LY/ARunnableS71S0200000_42_I1;)V
    .locals 8

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VrO;

    iget-object v6, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Queue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "EndlessLooper@123a.quitOnce$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Message;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, LX/1Vra;->LIZIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const-wide/16 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v5, v7, v2, v3}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    :goto_3
    sget-object v5, LX/03WG;->LJJJJIZL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V

    :try_start_1
    sget-object v1, LX/1Vra;->LIZ:Ljava/lang/reflect/Method;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v5, v7, v2, v3}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$128(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "AccelerationSensorListener@5a4b.shake$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W1l;

    iget-object v1, v0, LX/1W1l;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Xy2;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1W1l;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1W1l;->LLJLL:J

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

.method public static final run$129(LY/ARunnableS71S0200000_42_I1;)V
    .locals 7

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v4, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1WzW;

    const-string p0, "BgNotificationController@4837.handleIntent$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "EXTRA_KEY_COMMAND_FROM_NOTIFICATION"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, v4, LX/1WzW;->LJII:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LIZLLL()V

    iget-object v0, v4, LX/1WzW;->LJI:LX/1Wzs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wzs;->LIZ()V

    goto :goto_0

    :pswitch_1
    iget-object v0, v4, LX/1WzW;->LJI:LX/1Wzs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wzs;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v4, LX/1WzW;->LJII:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LJII()V

    iget-object v0, v4, LX/1WzW;->LJI:LX/1Wzs;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1Wzs;->LIZJ(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/1WzW;->LJII:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LJ()V

    iget-object v0, v4, LX/1WzW;->LJI:LX/1Wzs;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1Wzs;->LJFF(I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/1WzW;->LJII:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LJIIIIZZ()V

    iget-object v0, v4, LX/1WzW;->LJI:LX/1Wzs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wzs;->LJ()V

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/1WzZ;->LIZ:LX/1WzZ;

    sget-object v0, LX/1WzZ;->LIZLLL:LX/1Wzm;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Wzm;->LJIIIIZZ()Landroid/app/Activity;

    move-result-object v2

    :goto_1
    sget-object v1, LX/1WzZ;->LIZIZ:Landroid/content/Context;

    if-eqz v1, :cond_6

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/ActivityManager;

    :goto_3
    if-eqz v2, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-virtual {v1, v0, v5}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    :cond_2
    :goto_4
    invoke-static {}, LX/1WzZ;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1WzW;->LJI:LX/1Wzs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wzs;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_3
    iget-object v0, v4, LX/1WzW;->LJII:LX/1V8A;

    invoke-virtual {v0, v3}, LX/1V8A;->LJFF(I)V

    goto :goto_0

    :cond_4
    sget-object v5, LX/1WzZ;->LIZIZ:Landroid/content/Context;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v5, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3U8eG4yZOWwLZ3JzD5llRZ8f21ts2kzluwv8cnFjzQxUBvYaw9YHuJ6+lgwi6k2JB1AuXnYZBBJsR96iBuj6MZWwDl2Q0ceZtvurk1kzRSixQGPvNycDqz4kmCdtt00Ij1hTXdNZFVZ7AszHEjXL3OBx+skRsSuQaVbaJkMSA2Sab3kbiDbmsEnVmoxKf0gTn6bVCwTkwscntP102ciYKTOXA2WPgwD1mN6PNGPlW6FaBX012CT+AdseK67dzd68n+wjHJYeiD2wS5+r8PO3Zf1TNBX2Yo59KWIgbDExg=="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_4

    :cond_5
    move-object v1, v6

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto :goto_2

    :cond_7
    move-object v2, v6

    goto :goto_1

    :pswitch_4
    iget-object v0, v4, LX/1WzW;->LJI:LX/1Wzs;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1Wzs;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_9

    iget-object v1, v4, LX/1WzW;->LJI:LX/1Wzs;

    if-eqz v1, :cond_8

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/1Wzs;->LIZJ(I)V

    :cond_8
    invoke-virtual {v4, v5}, LX/1WzW;->LIZLLL(Z)V

    :cond_9
    iget-object v0, v4, LX/1WzW;->LJII:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LJIIJJI()V

    iget-object v0, v4, LX/1WzW;->LIZ:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LIZLLL()V

    iget-object v1, v4, LX/1WzW;->LJII:LX/1V8A;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1V8A;->LJFF(I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v4, LX/1WzW;->LJII:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LIZJ()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v4, LX/1WzW;->LJII:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LJIIJ()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final run$13(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "LivingNoticeAnimator@f9f0.runPendingAnimations$adder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$2()V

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

.method public static final run$14(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "LivingNoticeAnimator@f9f0.runPendingAnimations$changer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$3()V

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

.method public static final run$15(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "LivingNoticeAnimator@f9f0.runPendingAnimations$mover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$4()V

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

.method public static final run$16(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "PrewarmedVERecorder@d383.startPreviewAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VjN;

    iget-boolean v0, v0, LX/1VjN;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0PEA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0PEA;->onDone(I)V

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

.method public static final run$17(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "PrewarmedVERecorder@d383.startEngineAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VjN;

    iget-boolean v0, v0, LX/1VjN;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0PEA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0PEA;->onDone(I)V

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

.method public static final run$18(LY/ARunnableS71S0200000_42_I1;)V
    .locals 5

    const-string v4, "LocalPlayerControllerKotlin@6bf5.parseVideoSize$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    iget-object v3, v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;

    if-eqz v3, :cond_0

    iget v2, v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LLJLL:I

    iget v1, v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LLJLLIL:I

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;->onVideoSizeChange(IILcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;)V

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

.method public static final run$19(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "SideSheetBehavior$StateSettlingTracker@a45.continueSettlingRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$b;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$b;->LIZIZ:Z

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->LJFF:LX/00cd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00cd;->LJIIIIZZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$b;

    iget v0, v1, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$b;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$b;->LIZ(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget v1, v2, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$b;

    iget v0, v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$b;->LIZ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->setStateInternal(I)V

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

.method public static final run$2(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "SplashAdSlideSkipDelegate@5a01.initView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$0()V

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

.method public static final run$20(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WUc;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1W1D;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SurfaceSnapshotController@3f34.promoteSnapshotViewToHardwareLayer$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1WUc;->LIZJ:LX/1W1D;

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1WUc;->LJIILJJIL(Z)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1W1D;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const-string v0, "SurfaceSnapshotController@3f34.waitForTaskSnapshotFrameCommit$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WUc;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1W1D;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SurfaceSnapshotController@3f34.waitForOverlayDrawInForeground$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1WUc;->LIZJ:LX/1W1D;

    if-ne v0, v1, :cond_0

    iget-object v1, v3, LX/1WUc;->LJ:LX/1WUi;

    sget-object v0, LX/1WUi;->LLJJIJIL:LX/1WUi;

    if-ne v1, v0, :cond_0

    iget v0, v3, LX/1WUc;->LJIIIIZZ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, LX/1WUc;->LJIIIIZZ:I

    invoke-virtual {v3}, LX/1WUc;->LJIIIZ()V

    invoke-virtual {v3}, LX/1WUc;->LJIIJ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS71S0200000_42_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1WUe;

    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1WUh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SurfaceSnapshotTracker@5c36.retryOrFinishSurfaceFrameVerification$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v3}, LX/1WUe;->LIZLLL(LX/1WUh;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v4, v3}, LX/1WUf;->LIZJ(LX/1WUe;LX/1WUh;)V

    goto :goto_0
.end method

.method public static final run$24(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer@6976.renderServalSVG$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$5()V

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

.method public static final run$25(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "ListStickyManager@9c86.onScrolled$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1WLv;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1WLv;->LJJJLIIL(Landroidx/recyclerview/widget/RecyclerView;I)V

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

.method public static final run$26(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "UIListContainer@af5a.insertListItemNodeInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIJ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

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

.method public static final run$27(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.removeCameraProvider$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->removeCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;)I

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

.method public static final run$28(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.getFOV$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->getFOV(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Eha;)[F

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

.method public static final run$29(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.getShutterTimeRange$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttvecamera/d0;->getShutterTimeRange(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkg;)[J

    move-result-object v0

    if-eqz v0, :cond_0

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS71S0200000_42_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Vrd;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SpeederService$ActivityLifecycle@8d9b.onActivityPostResumed$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-static {v3}, LX/08B1;->LJ(Landroid/view/ViewParent;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/1Vrd;->LLJJIJI:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;

    new-instance v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;-><init>(Landroid/os/Handler;Landroid/view/ViewParent;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJ:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;

    iget-object v0, v5, LX/1Vrd;->LLJJIJI:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJ:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZIZ(Landroid/os/Handler;LX/1Vrf;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.getApertureRange$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttvecamera/d0;->getApertureRange(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VkY;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.cancelFocus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->cancelFocus(Lcom/ss/android/ttvecamera/TECameraCapture;)I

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

.method public static final run$32(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.enableCaf$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->enableCaf(Lcom/ss/android/ttvecamera/TECameraCapture;)I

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

.method public static final run$33(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.getManualFocusAbility$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttvecamera/d0;->getManualFocusAbility(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkb;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.forceCloseCameraAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$6()V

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

.method public static final run$35(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.process$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->process(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkc;)I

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

.method public static final run$36(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.upExposureCompensation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->upExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)V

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

.method public static final run$37(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.downExposureCompensation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->downExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)V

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

.method public static final run$38(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TECameraServer@d252.collectCameraCapabilities$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ttvecamera/d0;->collectCameraCapabilities(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastRootFragment@6cbf.liveBroadcastCallback$1$enterCustomEndFragment$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X19;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/1X19;->LIZ(Landroidx/fragment/app/Fragment;)V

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

.method public static final run$4(LY/ARunnableS71S0200000_42_I1;)V
    .locals 7

    const-string v6, "VideoPlayerImpl@6079.attachAsset$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X5W;

    iget-object v5, v0, LX/1X5W;->LLJLIL:LX/1X5X;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/animax/player/VideoAsset;

    iput-object v0, v5, LX/1X5X;->LJIILIIL:Lcom/lynx/animax/player/VideoAsset;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/animax/player/VideoAsset;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "CodecManager"

    const-string v0, "attachAsset error: prepareFrameBuffer fail, reset mAsset"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/1X5X;->LJIILIIL:Lcom/lynx/animax/player/VideoAsset;

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/1X5X;->LJIILIIL:Lcom/lynx/animax/player/VideoAsset;

    invoke-virtual {v0}, Lcom/lynx/animax/player/VideoAsset;->getFrameRate()F

    move-result v0

    float-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v3, 0x1e

    :cond_1
    const-wide/32 v0, 0xf4240

    div-long/2addr v0, v3

    iput-wide v0, v5, LX/1X5X;->LJIIJJI:J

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastRootFragment@6cbf.liveBroadcastCallback$1$enterEndFragment$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X19;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/1X19;->LIZIZ(Landroid/os/Bundle;)V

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

.method public static final run$41(LY/ARunnableS71S0200000_42_I1;)V
    .locals 5

    const-string v4, "PlayerController@e66b.parseVideoSize$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/PlayerController;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/PlayerController;->alphaPlayerAction:Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;

    if-eqz v3, :cond_0

    iget v2, v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/PlayerController;->actualWidth:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/PlayerController;->actualHeight:I

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;->onVideoSizeChange(IILcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;)V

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

.method public static final run$42(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "LiveModule@3b28.dismissLiveLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Vtf;

    iget-boolean v0, v0, LX/1Vtf;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Vtf;

    iget-object v0, v0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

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

.method public static final run$43(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wzc;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveBroadcastActivity@bdab.<field>$1$enterCustomEndFragment$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1Wzc;->LIZ(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "LivePhotoViewHolder@6e20.tryRemoveFakePlayerFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJLL(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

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

.method public static final run$45(LY/ARunnableS71S0200000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS71S0200000_42_I1;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AsyncHttpTask@f71c.execute$1$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X1l;

    iget-object v0, v0, LX/1X1l;->LIZ:LX/1X1k;

    invoke-interface {v0, p0}, LX/1X1k;->onComplete(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "AsyncHttpTask@f71c.execute$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LY/ARunnableS71S0200000_42_I1;

    iget-object v0, v1, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X1l;

    iget-boolean v0, v0, LX/1X1l;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS71S0200000_42_I1;

    iget-object v0, v0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X1l;

    iget-object v1, v0, LX/1X1l;->LIZ:LX/1X1k;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/1X1k;->LIZIZ(Ljava/lang/Exception;)V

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

.method public static final run$47(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "AsyncHttpTask@f71c.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$7()V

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

.method public static final run$48(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "NativeCameraPictureTakingFragment@9b39.onImageAvailableListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$8()V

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

.method public static final run$49(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "LynxSearchPlayer@a18c.aweme$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$9()V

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

.method public static final run$5(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "VideoPlayerImpl@6079.destroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X5W;

    iget-object v1, v0, LX/1X5W;->LLJLIL:LX/1X5X;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1X5X;->LJIIL:LX/1X5a;

    invoke-virtual {v1}, LX/1X5X;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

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

.method public static final run$50(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "AVCutMusicView@65.setAudioWaveViewData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WvN;

    iget-object v1, v0, LX/1WvN;->LLJJIJI:LX/1WvO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->getMusicWavePointArray()[F

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WvO;->LJFF([F)V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WvN;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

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

.method public static final run$51(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "PublishProgressView@ba68.startSwitchAnimation0$animator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wv9;

    iget-object v1, v0, LX/1Wv9;->LLJLL:LX/0JjA;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JiY;

    invoke-virtual {v1, v0}, LX/0JjA;->LIZLLL(LX/0JiY;)V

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

.method public static final run$52(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "VideoCoverCacheImpl@813a.<init>$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wll;

    invoke-interface {v0}, LX/1Wll;->LIZ()V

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

.method public static final run$53(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wey;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GifStickerGuide@ca33.bindGifIcon$1$onFinalImageSet$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    iget-object v2, v2, LX/1Wey;->LIZJ:LX/1Wex;

    iget-boolean v0, v2, LX/1Wex;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1Wex;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v2, LX/1Wex;->LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "DrawerLayout$ViewDragCallback@6656.mPeekRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$10()V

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

.method public static final run$55(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "Text2ImageAIGCAnimationComponent@edeb.setTextAndStartTimer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$11()V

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

.method public static final run$56(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "Text2ImageAIGCAnimationComponent@edeb.startAIGCAnimation$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1WcD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WcD;->LLJLIL:Ljava/lang/Runnable;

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

.method public static final run$57(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wwm;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0AdU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SurfaceViewProxyFrameLayout@d11d.onPlayerSurfaceControlCreated$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/1Wwm;->LLJJJIL:LX/0AdU;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1Wwm;->LJ(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "VECameraCapture@5b99.getCameraCapabilitiesForBytebench$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "VECameraCapture"

    const-string v0, "cameraThreadOptimization Bytebench reports on background thread."

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJJ(Lorg/json/JSONObject;)V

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

.method public static final run$59(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "TEAudioRecord@604e.start$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget-object v1, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mCurrentStopToken:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "TEAudioRecord"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iput-object v2, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mReadThread:Ljava/lang/Thread;

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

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

.method public static final run$6(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "VideoPlayerImpl@6079.postToCodecThreadWhenCodecReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X5W;

    iget-boolean v0, v0, LX/1X5W;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X5W;

    iget-object v0, v0, LX/1X5W;->LLJLIL:LX/1X5X;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$60(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/vesdk/r;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0PPT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TERecorder@aadd.initCameraOnlyClient$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/vesdk/r;->LJJLIIIJILLIZJL(LX/0PPT;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "PhotoPreviewEnterMorphRenderer@cf8f.commitSourceFrame$listener$1$onPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ww6;

    iget-object v1, v0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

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

.method public static final run$62(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "MynaRootView@ef40.applyDebugLabel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WpA;

    iget-object v1, v0, LX/1WpA;->LLJJLIIIJLLLLLLLZ:LX/1Wnm;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wnn;

    invoke-virtual {v1, v0}, LX/1Wnm;->LIZ(LX/1Wnn;)V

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

.method public static final run$63(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "MarkdownEventHelper@9c6b.dispatchSimpleEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v1, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JRn;

    invoke-virtual {v1, v0}, LX/0Cro;->LIZIZ(LX/0D28;)V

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

.method public static final run$64(LY/ARunnableS71S0200000_42_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget-object v4, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1WO8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "MarkdownShadowNode@bccc.setAnimationState$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v2, v4, LX/1WO8;->LIZ:I

    iput v2, v5, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iget v1, v5, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZ(I)I

    move-result v0

    iput v0, v5, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    invoke-virtual {v5, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZI(I)I

    move-result v0

    iput v0, v5, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    :cond_0
    iget-boolean v0, v4, LX/1WO8;->LIZIZ:Z

    iput-boolean v0, v5, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIZ:Z

    iget-boolean v0, v4, LX/1WO8;->LIZJ:Z

    iput-boolean v0, v5, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, v4, LX/1WO8;->LIZLLL:Z

    iput-boolean v0, v5, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    const/4 v0, 0x0

    iput v0, v5, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJ:I

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS71S0200000_42_I1;)V
    .locals 2

    const-string v0, "DramaImageFirstScreen@e122.notifyCompletion$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1WaT;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WaU;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v0, LX/1WaU;->LJI:Z

    xor-int/lit8 v0, v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    const-string v0, "DramaImageFirstScreen@e122.notifyCompletion$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WjV;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/core/config/SRConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BMFSRTransform@b36c.ensureInitBMFSR$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v3, v0, Lcom/bytedance/lighten/core/config/SRConfig;->bitmapWidth:I

    iget v2, v0, Lcom/bytedance/lighten/core/config/SRConfig;->bitmapHeight:I

    iget v1, v0, Lcom/bytedance/lighten/core/config/SRConfig;->srConcurrencyLimit:I

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJII()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/fresco/sr/BmfJniSr;->initBMFSR(IIILjava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    sput-boolean v0, LX/05na;->LJIJJLI:Z

    :goto_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "KakaoSyncHeroAnimator@3af8.play$1$starter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WjM;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WjO;

    invoke-virtual {v1, v0}, LX/1WjM;->LIZJ(LX/1WjO;)V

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

.method public static final run$68(LY/ARunnableS71S0200000_42_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vuh;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object v0, v0, LX/1Vuh;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->iW2(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final run$69(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "CommentAudioRecordAssem@2570.observeViewModel$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLJJJ:LX/10lR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    sget-boolean v0, LX/1CFO;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0Qn8;->LIZJ(LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardInputPanelAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardInputPanelAssemAbility;->q1()V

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

.method public static final run$7(LY/ARunnableS71S0200000_42_I1;)V
    .locals 13

    iget-object v7, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1XOV;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "NoAlphaDefaultItemAnimator@8f84.runPendingAnimations$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XOX;

    iget-object v8, v3, LX/1XOX;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v1, v3, LX/1XOX;->LIZIZ:I

    iget v0, v3, LX/1XOX;->LIZJ:I

    iget v9, v3, LX/1XOX;->LIZLLL:I

    iget v11, v3, LX/1XOX;->LJ:I

    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sub-int/2addr v9, v1

    sub-int/2addr v11, v0

    const/4 v1, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    if-eqz v11, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    iget-object v0, v7, LX/1XOV;->LLJLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v7, LX/00IB;->LLJJJ:J

    invoke-virtual {v12, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v6, LY/ALAdapterS0S0402000_42_I1;

    const/4 p0, 0x0

    invoke-direct/range {v6 .. v13}, LY/ALAdapterS0S0402000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, LX/1XOV;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/lynx/xelement/input/LynxUIBaseInput;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/lynx/react/bridge/Callback;

    const-string v0, "LynxUIBaseInput@7dd3.blur$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIJIIJI(Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/lynx/xelement/input/LynxUIBaseInput;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/lynx/react/bridge/Callback;

    const-string v0, "LynxUIBaseInput@7dd3.focus$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIJIIJIL(Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WG6;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$Callback;

    const-string v3, "LynxMarkdownView@76bc.setDrawableCallbackOnLayoutThread$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/1WG6;->LJ:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1WG6;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/1WG6;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WFy;

    iget-object v0, v1, LX/1WFy;->LJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1WFy;->LJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS71S0200000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0JRn;

    const-string v1, "MarkdownEventListener@f70.dispatchSimpleEvent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, p0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$74(LY/ARunnableS71S0200000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0JRn;

    const-string v1, "MarkdownEventListener@f70.dispatchAnimationStep$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, p0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS71S0200000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0JRn;

    const-string v1, "MarkdownEventListener@f70.dispatchOverflow$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, p0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$76(LY/ARunnableS71S0200000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0JRn;

    const-string v1, "MarkdownEventListener@f70.dispatchImageTap$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, p0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS71S0200000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0JRn;

    const-string v1, "MarkdownEventListener@f70.dispatchTextClick$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, p0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$78(LY/ARunnableS71S0200000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0JRn;

    const-string v1, "MarkdownEventListener@f70.dispatchSelectionChange$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, p0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS71S0200000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0JRn;

    const-string v1, "MarkdownEventListener@f70.dispatchLink$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, p0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS71S0200000_42_I1;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v10, v0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1XOV;

    iget-object v2, v0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "NoAlphaDefaultItemAnimator@8f84.runPendingAnimations$2L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1XOW;

    iget-object v0, v11, LX/1XOW;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v13, 0x0

    if-nez v0, :cond_3

    move-object v8, v13

    :goto_1
    iget-object v0, v11, LX/1XOW;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    const/4 v3, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-wide v0, v10, LX/00IB;->LLJJJIL:J

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-object v1, v10, LX/1XOV;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, v11, LX/1XOW;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v11, LX/1XOW;->LJ:I

    iget v0, v11, LX/1XOW;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v9, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v1, v11, LX/1XOW;->LJFF:I

    iget v0, v11, LX/1XOW;->LIZLLL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v9, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v7, LY/ALAdapterS5S0400000_42_I1;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LY/ALAdapterS5S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    if-eqz v13, :cond_0

    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    iget-object v1, v10, LX/1XOV;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, v11, LX/1XOW;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-wide v0, v10, LX/00IB;->LLJJJIL:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v12, LY/ALAdapterS5S0400000_42_I1;

    const/16 p0, 0x2

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LY/ALAdapterS5S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_3
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v10, LX/1XOV;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS71S0200000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0JRn;

    const-string v1, "MarkdownEventListener@f70.dispatchParseEnd$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, p0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$81(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "EditorStickerFestiveController@52be.panelHostAttachListener$1$onViewDetachedFromWindow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WcP;

    iget-object v1, v2, LX/1WcP;->LJIJJ:LX/1WcL;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WcL;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WcR;->LIZ()V

    :goto_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcP;

    invoke-virtual {v0}, LX/1WcP;->LJIJJ()V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LX/1WcP;->LJIIZILJ()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "EditorStickerFestiveController@52be.preparePlayerIfPossible$1$1$onError$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WcP;

    iget-object v1, v2, LX/1WcP;->LJIJJ:LX/1WcL;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WcL;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WcR;->LIZ()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/1WcP;->LJIL()V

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

.method public static final run$83(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    const-string v3, "EditorStickerFestiveController@52be.preparePlayerIfPossible$1$1$onReady$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WcP;

    iget-object v1, v2, LX/1WcP;->LJIJJ:LX/1WcL;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WcL;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WcP;->LJJI:Z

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

.method public static final run$84(LY/ARunnableS71S0200000_42_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WEg;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-string v1, "ScrollCoordinatorLayout@8e40.addSlotView$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1WEg;->LLLLLILLIL:Landroid/view/View;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/1WEg;->LLLLLLLLL:Landroid/view/View;

    invoke-virtual {v3}, LX/1WEg;->LJIL()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$85(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "AlphaVideoSurfaceView@e51a.setConfigParams$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X4z;

    iget-object v1, v0, LX/1X4z;->LLJJJ:LX/1X50;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    invoke-interface {v1, v0}, LX/1X50;->setConfigParams(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;)V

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

.method public static final run$86(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "AlphaVideoSurfaceView@e51a.addMaskSrcList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X4z;

    iget-object v1, v0, LX/1X4z;->LLJJJ:LX/1X50;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, LX/1X50;->LIZJ(Ljava/util/List;)V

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

.method public static final run$87(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "AlphaVideoTextureView@9a56.setConfigParams$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X51;

    iget-object v1, v0, LX/1X51;->LLJLLL:LX/1X50;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    invoke-interface {v1, v0}, LX/1X50;->setConfigParams(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;)V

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

.method public static final run$88(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "AlphaVideoTextureView@9a56.addMaskSrcList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X51;

    iget-object v1, v0, LX/1X51;->LLJLLL:LX/1X50;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, LX/1X50;->LIZJ(Ljava/util/List;)V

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

.method public static final run$89(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "StoryPublishAnimateHelper@5bdc.startActivityWithAnimate$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$12()V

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

.method public static final run$9(LY/ARunnableS71S0200000_42_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1XOV;

    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "NoAlphaDefaultItemAnimator@8f84.runPendingAnimations$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v4, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v4}, LX/1XOV;->LJJIJL()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/1XOV;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$90(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "MynaUrlImageSpan@b558.update$2$onCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WnR;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/1WnR;->onSuccess(Landroid/graphics/Bitmap;)V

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

.method public static final run$91(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "MynaUrlImageSpan@b558.update$callback$1$onFailure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WnQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WnQ;->LLJL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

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

.method public static final run$92(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "UserCardItemAnimatorImpl@271c.runPendingAnimations$adder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$13()V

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

.method public static final run$93(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "UserCardItemAnimatorImpl@271c.runPendingAnimations$changer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$14()V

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

.method public static final run$94(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "UserCardItemAnimatorImpl@271c.runPendingAnimations$mover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0200000_42_I1;->LIZ$15()V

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

.method public static final run$95(LY/ARunnableS71S0200000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/09TQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTVideoEngineAsyncImpl@8424.notifyFetchedVideoInfo$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/03u3;->LLLLZIL:LX/045E;

    check-cast p0, LX/0H7Y;

    invoke-interface {v0, p0}, LX/045E;->LJJJJLL(LX/0H7Y;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$96(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bMl;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/06jT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setPlaybackParams$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03u3;->LJJLIIIJL(LX/06jT;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$97(LY/ARunnableS71S0200000_42_I1;)V
    .locals 3

    const-string v2, "UIListContainer@af5a.doRemoveView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIIZ(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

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

.method public static final run$98(LY/ARunnableS71S0200000_42_I1;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object v4, v1, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0FiV;

    const-string v11, "FSPTracer@c91c.scheduleNextCapture$1L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1WQ6;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, LX/1WQ6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/1WQ6;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    move-object v0, v4

    check-cast v0, LX/0FiW;

    iget-object v6, v0, LX/0FiW;->LIZ:LX/0Dit;

    iget-object v0, v0, LX/0FiW;->LIZIZ:LX/0DXJ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/UIBody;->LJJIIZI()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v3, LX/1WQ4;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v0, v2}, LX/1WQ4;-><init>(IILjava/util/List;)V

    iget-object v0, v6, LX/0Dit;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v9, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    iput-wide v1, v3, LX/1WQ4;->LIZLLL:J

    if-eqz v9, :cond_3

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isFspScreenshotEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v9, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v9, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :try_start_0
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v0, v5, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v9, v8, v7}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ(Landroid/view/View;Landroid/graphics/Canvas;)V

    :cond_2
    new-instance v5, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0x13

    invoke-direct {v5, v1, v2, v10, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v5}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->runOnReportThread(Ljava/lang/Runnable;)V

    :cond_3
    if-eqz v3, :cond_5

    iget v0, v3, LX/1WQ4;->LIZIZ:I

    if-lez v0, :cond_4

    iget v0, v3, LX/1WQ4;->LIZJ:I

    if-lez v0, :cond_4

    iget-object v0, v3, LX/1WQ4;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIZ()J

    move-result-wide v13

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v12, LY/ARunnableS5S0300100_42_I1;

    const/16 p0, 0x2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LY/ARunnableS5S0300100_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->runOnReportThread(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v15, v4}, LX/1WQ6;->LIZJ(LX/0FiV;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v15, v4}, LX/1WQ6;->LIZJ(LX/0FiV;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$99(LY/ARunnableS71S0200000_42_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQ7;

    iget-object p0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string v4, "FSPTracer@c91c.handleFSPResult$2L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v2, v0, LX/1WQ7;->LJIILIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    const-string v0, "Timing::Mark.fspEnd"

    invoke-static {v2, v3, p0, v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIILJJIL(JLjava/util/Map;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WgZ;

    iget-object v1, v0, LX/1WgZ;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/09Hn;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    new-instance v4, Landroid/graphics/Rect;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, v5

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, v5

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v5

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WgZ;

    iget-object v2, v0, LX/1WgZ;->LIZLLL:Landroid/widget/LinearLayout;

    new-instance v1, LX/0mzL;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {v1, v4, v0}, LX/0mzL;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS8S0202000_42_I1;

    iget-object v0, v0, LY/ARunnableS8S0202000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-boolean v0, v0, LX/1WQR;->LJJIII:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS8S0202000_42_I1;

    iget-object v0, v0, LY/ARunnableS8S0202000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iput-boolean v2, v0, LX/1WQR;->LJIJJLI:Z

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS8S0202000_42_I1;

    iget-object v1, v0, LY/ARunnableS8S0202000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1WQR;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/1WQR;->LJIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS8S0202000_42_I1;

    iget-object v0, v0, LY/ARunnableS8S0202000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    invoke-virtual {v0, v2}, LX/1WEE;->LIZJ(I)V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS8S0202000_42_I1;

    iget-object v0, v0, LY/ARunnableS8S0202000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    invoke-virtual {v0}, LX/1WQR;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS8S0202000_42_I1;

    iget-object v0, v0, LY/ARunnableS8S0202000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iput-boolean v2, v0, LX/1WQR;->LJIJJLI:Z

    return-void
.end method

.method public final LIZ$10()V
    .locals 13

    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WNV;

    iget v1, v3, LX/1WNV;->LIZ:I

    const/4 v12, 0x0

    const/4 v4, 0x1

    const v0, 0x800005

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LLLIIIL:LX/1WNU;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1WNU;->LJFF:I

    if-ne v0, v4, :cond_2

    :cond_0
    iget-object v0, v3, LX/1WNV;->LIZIZ:LX/00cd;

    iget v8, v0, LX/00cd;->LJIILJJIL:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_7

    const/4 v2, 0x1

    :cond_1
    iget-object v0, v3, LX/1WNV;->LIZLLL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJ(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v6, v0

    add-int/2addr v6, v8

    :goto_0
    if-eqz v7, :cond_2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v0, v6, :cond_4

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    if-le v0, v6, :cond_2

    :cond_4
    iget-object v0, v3, LX/1WNV;->LIZLLL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJII(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/1WNW;

    iget-object v1, v3, LX/1WNV;->LIZIZ:LX/00cd;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v6, v0, v7}, LX/00cd;->LJIJJLI(IILandroid/view/View;)Z

    iput-boolean v4, v2, LX/1WNW;->LIZJ:Z

    iget-object v0, v3, LX/1WNV;->LIZLLL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget v0, v3, LX/1WNV;->LIZ:I

    if-ne v0, v5, :cond_5

    const/4 v5, 0x5

    :cond_5
    iget-object v0, v3, LX/1WNV;->LIZLLL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJ(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/1WNV;->LIZLLL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0, v1, v4}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LIZJ(Landroid/view/View;Z)V

    :cond_6
    iget-object v3, v3, LX/1WNV;->LIZLLL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LLJLLL:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-wide v7, v5

    move v11, v10

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v12, v1, :cond_8

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    const/4 v1, 0x5

    if-nez v12, :cond_1

    iget-object v0, v3, LX/1WNV;->LIZLLL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJ(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, v3, LX/1WNV;->LIZLLL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v6, v8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LLJLLL:Z

    return-void
.end method

.method public final LIZ$11()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WcD;

    iget v0, v2, LX/1WcD;->LLJJL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/1WcD;->LLJJL:I

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1VaH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextSwitcher;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WcD;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcD;

    iget v0, v0, LX/1WcD;->LLJJL:I

    invoke-virtual {v2, v1, v0}, LX/1WcD;->s3(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextSwitcher;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcD;

    iget-object v0, v0, LX/1WcD;->LLJL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextSwitcher;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcD;

    iget-object v2, v0, LX/1WcD;->LLJL:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f40

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextSwitcher;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WcD;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcD;

    iget v0, v0, LX/1WcD;->LLJJL:I

    invoke-virtual {v2, v1, v0}, LX/1WcD;->s3(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LIZ$12()V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, LX/1WiQ;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WiR;

    invoke-interface {v0}, LX/1WiR;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OYh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OYh;->LJI:Z

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final LIZ$13()V
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v5, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    invoke-virtual {v0, v3}, LX/1XOO;->LJJJJJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/TitleAreaCell;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Tjc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Tjc;->LLJJIJI:LX/0TgA;

    :cond_0
    instance-of v9, v1, LX/0Uef;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_d

    const/4 v8, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v5, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TiT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_c

    mul-int/lit8 v0, v4, 0x22

    add-int/lit8 v0, v0, -0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_2
    neg-float v0, v2

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    :goto_3
    iget-object v2, v5, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XOO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v8, LX/0Iu2;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v12, LX/0Iu1;

    sget-object v11, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v10, LX/0JHq;

    new-instance v14, LX/0IpR;

    const v0, 0x43db5333    # 438.65f

    invoke-direct {v14, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42278f5c    # 41.89f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v10, v14, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v14, LX/0Ir2;

    new-instance v1, LX/0JLw;

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-direct {v1, v0, v7}, LX/0JLw;-><init>(FF)V

    const-string v7, "triad_add_translation_y"

    invoke-direct {v14, v7, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v11, v10, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v8, v13, v9, v12, v6}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v2, v3}, LX/1XOO;->LJJJJJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/1XOO;->LJJJJJL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    const-wide/16 v0, 0xf

    invoke-virtual {v8, v0, v1}, LX/0Iu2;->LJ(J)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v11, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    const-wide/16 v0, 0x64

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/1XOO;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    new-instance v1, LX/1XON;

    invoke-direct {v1, v8, v10}, LX/1XON;-><init>(LX/0Iu2;Landroid/view/ViewPropertyAnimator;)V

    new-instance v17, LX/05Kr;

    invoke-direct/range {v17 .. v17}, LX/05Kr;-><init>()V

    iget-object v0, v2, LX/1XOO;->LLLF:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1XOO;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/1XOM;

    invoke-direct {v0, v1, v2, v3}, LX/1XOM;-><init>(LX/05Kr;LX/1XOO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v8, v7, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    new-instance v0, LY/ALAdapterS0S0500000_42_I1;

    const/16 v22, 0x0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LY/ALAdapterS0S0500000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/0Iu2;->LJII(Z)V

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v2, v3}, LX/1XOO;->LJJJJJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, LX/1XOO;->LJJJJJL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    int-to-long v0, v6

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :goto_4
    iget-object v0, v2, LX/1XOO;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-wide v0, v2, LX/00IB;->LLJJIJIIJIL:J

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LY/ALAdapterS5S0400000_42_I1;

    const/16 v21, 0xb

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LY/ALAdapterS5S0400000_42_I1;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/1XOO;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_4

    :cond_4
    invoke-static {}, LX/0TiT;->LIZLLL()Z

    move-result v0

    const/16 v2, 0x17

    if-eqz v0, :cond_b

    if-eqz v8, :cond_9

    if-eqz v9, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_2

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_2

    :cond_9
    if-eqz v9, :cond_a

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_2

    :cond_a
    mul-int/lit8 v0, v4, 0x14

    add-int/lit8 v0, v0, -0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_2

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    int-to-float v0, v4

    goto :goto_5

    :cond_c
    int-to-float v2, v4

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_5
    mul-float/2addr v2, v0

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationZ(F)V

    goto/16 :goto_3

    :cond_f
    iget-object v0, v5, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    iget-object v1, v0, LX/1XOO;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    iget-object v0, v5, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ$14()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1XOP;

    iget-object v10, v2, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/1XOO;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/1XOP;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_1
    iget-object v0, v8, LX/1XOP;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    const/4 v3, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-wide v0, v10, LX/00IB;->LLJJJIL:J

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-object v1, v10, LX/1XOO;->LLL:Ljava/util/ArrayList;

    iget-object v0, v8, LX/1XOP;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v8, LX/1XOP;->LJ:I

    iget v0, v8, LX/1XOP;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v9, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v1, v8, LX/1XOP;->LJFF:I

    iget v0, v8, LX/1XOP;->LIZLLL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v9, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v6, LY/ALAdapterS5S0400000_42_I1;

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, LY/ALAdapterS5S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    if-eqz v12, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    iget-object v1, v10, LX/1XOO;->LLL:Ljava/util/ArrayList;

    iget-object v0, v8, LX/1XOP;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-wide v0, v10, LX/00IB;->LLJJJIL:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v11, LY/ALAdapterS5S0400000_42_I1;

    const/16 v16, 0xd

    move-object v13, v8

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LY/ALAdapterS5S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_3
    move-object v7, v12

    goto :goto_1

    :cond_4
    iget-object v0, v2, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    iget-object v1, v0, LX/1XOO;->LLJLLIL:Ljava/util/ArrayList;

    iget-object v0, v2, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ$15()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XOT;

    iget-object v6, v3, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1XOO;

    iget-object v5, v0, LX/1XOT;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v9, v0, LX/1XOT;->LIZIZ:I

    iget v1, v0, LX/1XOT;->LIZJ:I

    iget v8, v0, LX/1XOT;->LIZLLL:I

    iget v7, v0, LX/1XOT;->LJ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move-object/from16 v17, v0

    sub-int/2addr v8, v9

    sub-int/2addr v7, v1

    if-eqz v8, :cond_6

    const/4 v10, 0x1

    :goto_1
    if-eqz v7, :cond_5

    const/4 v9, 0x1

    :goto_2
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v11

    const-string v8, "triad_move_translation_x"

    if-eqz v10, :cond_0

    new-instance v4, LX/0Ir2;

    new-instance v1, LX/0JKC;

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-direct {v1, v0, v2}, LX/0JKC;-><init>(FF)V

    invoke-direct {v4, v8, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-virtual {v11, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v7, "triad_move_translation_y"

    if-eqz v9, :cond_1

    new-instance v4, LX/0Ir2;

    new-instance v1, LX/0JLw;

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-direct {v1, v0, v2}, LX/0JLw;-><init>(FF)V

    invoke-direct {v4, v7, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-virtual {v11, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v11}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v5}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    :cond_2
    new-instance v4, LX/0Iu2;

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v12, LX/0Iu1;

    sget-object v14, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v11, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43db5333    # 438.65f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42278f5c    # 41.89f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v11, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    invoke-direct {v12, v14, v11, v15}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v4, v13, v0, v12, v1}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iget-object v1, v6, LX/1XOO;->LLLFF:Ljava/util/Map;

    new-instance v0, LX/1XOS;

    invoke-direct {v0, v4, v10, v9}, LX/1XOS;-><init>(LX/0Iu2;ZZ)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1XOO;->LLJZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_3

    new-instance v0, LX/1XOQ;

    invoke-direct {v0, v6, v5}, LX/1XOQ;-><init>(LX/1XOO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v4, v8, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_3
    if-eqz v9, :cond_4

    new-instance v0, LX/1XOR;

    invoke-direct {v0, v6, v5}, LX/1XOR;-><init>(LX/1XOO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v4, v7, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0Iu2;->LJII(Z)V

    goto/16 :goto_0

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sub-int/2addr v8, v9

    sub-int/2addr v7, v1

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, v6, LX/1XOO;->LLJZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/00IB;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LY/ALAdapterS0S0402000_42_I1;

    const/4 v15, 0x3

    move-object v9, v2

    move-object v10, v6

    move v11, v8

    move-object v12, v5

    move v13, v7

    move-object v14, v4

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, LY/ALAdapterS0S0402000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    iget-object v1, v0, LX/1XOO;->LLJLL:Ljava/util/ArrayList;

    iget-object v0, v3, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ$16()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Vuw;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vut;

    iget-object v0, v0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vut;

    iget-object v0, v0, LX/1Vut;->LLJJJJLIIL:LX/1Vur;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/1Vuw;->preload()V

    return-void

    :cond_1
    new-instance v1, LX/1Puk;

    const-string v0, "null cannot be cast to non-null type com.bytedance.ies.powerpreload.preload.PreloadData<T>"

    invoke-direct {v1, v0}, LX/1Puk;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0Hvk;->LIZ(Ljava/lang/Exception;)V

    return-void
.end method

.method public final LIZ$17()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Vuv;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vut;

    iget-object v0, v0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vut;

    iget-object v0, v0, LX/1Vut;->LLJJJJLIIL:LX/1Vur;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/1Vuv;->preload()V

    return-void

    :cond_1
    new-instance v1, LX/1Puk;

    const-string v0, "null cannot be cast to non-null type com.bytedance.ies.powerpreload.preload.PreloadData<T>"

    invoke-direct {v1, v0}, LX/1Puk;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0Hvk;->LIZ(Ljava/lang/Exception;)V

    return-void
.end method

.method public final LIZ$18()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Wf2;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/1Wf2;->LLJLILLLLZIIL:J

    iget-object v0, v2, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Wf2;

    invoke-virtual {v0}, LX/00Qx;->LIZIZ()F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v0, v5

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v0, v2, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v2, v4, v0}, LX/1Wf2;->LIZIZ(ILX/01de;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/01de;->setRepeatCount(I)V

    :cond_2
    iget-object v0, v2, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void

    :cond_3
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Wf2;

    const-wide/16 v0, 0x1770

    iput-wide v0, v2, LX/1Wf2;->LLJLILLLLZIIL:J

    iget-object v0, v2, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Wf2;

    invoke-virtual {v0}, LX/00Qx;->LIZIZ()F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v0, v5

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-object v0, v2, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v2, v3, v0}, LX/1Wf2;->LIZIZ(ILX/01de;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v2, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/01de;->setRepeatCount(I)V

    :cond_6
    iget-object v0, v2, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_7
    return-void
.end method

.method public final LIZ$19()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v4, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Wf2;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v4, LX/1Wf2;->LLJLILLLLZIIL:J

    iget-object v3, v4, LX/1Wf2;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1Wf2;->LLJLLL:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, v4, LX/1Wf2;->LLJLILLLLZIIL:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v4, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Wf2;

    const-wide/16 v0, 0x1770

    iput-wide v0, v4, LX/1Wf2;->LLJLILLLLZIIL:J

    iget-object v3, v4, LX/1Wf2;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1Wf2;->LLJLLL:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, v4, LX/1Wf2;->LLJLILLLLZIIL:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZ$2()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v7, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1XOh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v0, v7, LX/1XOh;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-object v0, v7, LX/1XOh;->LLJJJJLIIL:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    iget-wide v0, v7, LX/1XOh;->LLLFZ:J

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, LY/ALAdapterS5S0400000_42_I1;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, LY/ALAdapterS5S0400000_42_I1;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/1XOh;I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    iget-object v1, v0, LX/1XOh;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ$20()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v4, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Wf5;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v4, LX/1Wf5;->LLJJLIIIJLLLLLLLZ:J

    iget-object v3, v4, LX/1Wf5;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1Wf5;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, v4, LX/1Wf5;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v4, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Wf5;

    const-wide/16 v0, 0x1770

    iput-wide v0, v4, LX/1Wf5;->LLJJLIIIJLLLLLLLZ:J

    iget-object v3, v4, LX/1Wf5;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1Wf5;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, v4, LX/1Wf5;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZ$21()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v4, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Wf5;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v4, LX/1Wf5;->LLJJLIIIJLLLLLLLZ:J

    iget-object v3, v4, LX/1Wf5;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1Wf5;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, v4, LX/1Wf5;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v4, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Wf5;

    const-wide/16 v0, 0x1770

    iput-wide v0, v4, LX/1Wf5;->LLJJLIIIJLLLLLLLZ:J

    iget-object v3, v4, LX/1Wf5;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1Wf5;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, v4, LX/1Wf5;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZ$22()V
    .locals 9

    iget-object v4, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1WeA;

    iget-object v8, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/common/references/CloseableReference;

    iget-object v6, v4, LX/1WeA;->LIZ:LX/1WeG;

    iget-object v7, v4, LX/1WeA;->LIZIZ:Landroid/widget/ImageView;

    iget-boolean v0, v4, LX/1WeA;->LJI:Z

    if-nez v0, :cond_e

    const/4 v5, 0x0

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/1WeG;->LIZ()LX/1WeE;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    if-nez v8, :cond_1

    const-string v0, "animation_webp_empty"

    invoke-virtual {v4, v0}, LX/1WeA;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-object v5, v4, LX/1WeA;->LIZLLL:LX/07Jq;

    iput-object v8, v4, LX/1WeA;->LJ:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v8}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BOF;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BOF;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0BOF;->LIZ()LX/0ArA;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/facebook/animated/webp/WebPImage;

    if-nez v0, :cond_3

    const-string v0, "animation_webp_format_unsupported"

    invoke-virtual {v4, v0}, LX/1WeA;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05Rd;->LIZIZ(Landroid/content/Context;)LX/05yn;

    move-result-object v2

    new-instance v1, LX/091t;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/091t;-><init>(Landroid/content/res/Resources;LX/05yn;)V

    invoke-virtual {v8}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {v1, v0}, LX/091t;->LIZJ(LX/08sc;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    :goto_1
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v3, v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v5

    :cond_5
    check-cast v3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-nez v3, :cond_6

    const-string v0, "animation_webp_decoder_unsupported"

    invoke-virtual {v4, v0}, LX/1WeA;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, v3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-nez v2, :cond_7

    const-string v0, "animation_webp_backend_empty"

    invoke-virtual {v4, v0}, LX/1WeA;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v2}, LX/0N1y;->getFrameCount()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_d

    invoke-interface {v2}, LX/0N1y;->getFrameCount()I

    move-result v1

    const/16 v0, 0x7d0

    if-gt v1, v0, :cond_d

    invoke-interface {v2}, LX/0N1y;->getFrameCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    invoke-interface {v2}, LX/0N1y;->getLoopCount()I

    move-result v0

    iput v0, v4, LX/1WeA;->LJIIIIZZ:I

    new-instance v0, LX/1VMU;

    invoke-direct {v0, v2}, LX/1VMU;-><init>(LX/0N1z;)V

    invoke-virtual {v3, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setPrivateFrameScheduler(LX/0GLK;)V

    iput-object v3, v4, LX/1WeA;->LJFF:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, LX/1WeG;->LIZ()LX/1WeE;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v6, LX/1WeG;->LJII:LX/1WeK;

    if-nez v0, :cond_a

    iput-object v4, v6, LX/1WeG;->LJII:LX/1WeK;

    iput-object v5, v6, LX/1WeG;->LJIIIIZZ:LX/1WeD;

    iget-object v2, v6, LX/1WeG;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_9

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v6, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    :goto_3
    sget-object v0, LX/1WeA;->LJIIJ:LX/1Wah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WeA;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1WeA;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/1WeA;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-virtual {v4}, LX/1WeA;->release()V

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_c
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-interface {v2, v0}, LX/0N1y;->LJII(I)I

    move-result v0

    if-gtz v0, :cond_c

    :cond_d
    const-string v0, "animation_webp_frames_invalid"

    invoke-virtual {v4, v0}, LX/1WeA;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v8}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {v4}, LX/1WeA;->release()V

    return-void
.end method

.method public final LIZ$23()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wl0;

    iget-object v0, v0, LX/1Wl0;->LLJJJJJIL:LX/1WW0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wl0;

    iget-object v0, v0, LX/1Wl0;->LLJJJJJIL:LX/1WW0;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0AzJ;

    iget-object v0, v0, LX/0AzJ;->LLLIIL:LX/1WiU;

    iget v1, v0, LX/1WiU;->LJFF:I

    iget v0, v0, LX/1WiU;->LJ:I

    if-lez v9, :cond_2

    if-lez v7, :cond_2

    int-to-float v8, v9

    int-to-float v6, v7

    div-float v5, v8, v6

    int-to-float v4, v1

    int-to-float v2, v0

    div-float v1, v4, v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    cmpl-float v0, v1, v5

    if-lez v0, :cond_3

    mul-float/2addr v4, v6

    div-float/2addr v4, v2

    float-to-int v0, v4

    move v2, v7

    :goto_0
    sub-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wl0;

    iget-object v0, v0, LX/1Wl0;->LLJJJJJIL:LX/1WW0;

    invoke-virtual {v0, v3}, LX/1WW0;->setSurfaceLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    cmpg-float v0, v1, v5

    if-gez v0, :cond_1

    mul-float/2addr v8, v2

    div-float/2addr v8, v4

    float-to-int v2, v8

    move v0, v9

    goto :goto_0
.end method

.method public final LIZ$24()V
    .locals 8

    iget-object v6, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1Wl0;

    iget-object v0, v6, LX/1Wl0;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0AzJ;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LX/0AzJ;->LLJZ:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/09Hn;->LIZIZ(FLandroid/content/Context;)F

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/09Hn;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Hn;->LIZIZ(FLandroid/content/Context;)F

    move-result v7

    :cond_1
    new-instance v5, LX/0mzL;

    new-instance v4, Landroid/graphics/Rect;

    iget-object v0, v6, LX/1Wl0;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, v6, LX/1Wl0;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v7

    float-to-int v2, v0

    iget-object v0, v6, LX/1Wl0;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, v6, LX/1Wl0;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v6, LX/1Wl0;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    invoke-direct {v5, v4, v0}, LX/0mzL;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public final LIZ$25()V
    .locals 4

    new-instance v3, LX/0FUQ;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0JeV;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wda;

    iget-object v1, v0, LX/1Wda;->LJIIL:LX/0FDt;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wda;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0FUQ;-><init>(LX/0JeV;LX/0FDt;LX/0FDq;)V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wda;

    invoke-virtual {v0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cAK;

    invoke-virtual {v0, v3}, LX/0cAK;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wda;

    invoke-virtual {v0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wda;

    invoke-virtual {v0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZ$26()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/medialib/qr/PicScanner;

    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Vht;

    monitor-enter v2

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, v2, LX/1Vht;->LLJJJ:Lcom/ss/android/medialib/qr/PicScanner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/medialib/qr/PicScanner;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/medialib/qr/PicScanner;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1Vht;->LLJJIJIL:LX/1Vi4;

    if-eqz v1, :cond_0

    const/16 v0, -0x7d2

    invoke-interface {v1, v0}, LX/1Vi4;->LIZ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    monitor-exit v2

    return-void
.end method

.method public final LIZ$3()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1XOZ;

    iget-object v10, v2, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/1XOh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/1XOZ;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_1
    iget-object v0, v8, LX/1XOZ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    const/4 v3, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-wide v0, v10, LX/1XOh;->LLLII:J

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-object v1, v10, LX/1XOh;->LLL:Ljava/util/ArrayList;

    iget-object v0, v8, LX/1XOZ;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v8, LX/1XOZ;->LJ:I

    iget v0, v8, LX/1XOZ;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v7, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v1, v8, LX/1XOZ;->LJFF:I

    iget v0, v8, LX/1XOZ;->LIZLLL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v7, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    iget-object v0, v10, LX/1XOh;->LLJJJJLIIL:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v7, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-wide v0, v10, LX/1XOh;->LLLFF:J

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v7, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v6, LY/ALAdapterS5S0400000_42_I1;

    const/4 v11, 0x5

    invoke-direct/range {v6 .. v11}, LY/ALAdapterS5S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    if-eqz v14, :cond_0

    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    iget-object v1, v10, LX/1XOh;->LLL:Ljava/util/ArrayList;

    iget-object v0, v8, LX/1XOZ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/1XOh;->LLJJJJLIIL:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v12, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-wide v0, v10, LX/1XOh;->LLLFFI:J

    invoke-virtual {v12, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    iget-wide v0, v10, LX/1XOh;->LLLIIII:J

    invoke-virtual {v12, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v12, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-wide v0, v10, LX/00IB;->LLJJJIL:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v11, LY/ALAdapterS5S0400000_42_I1;

    const/16 v16, 0x6

    move-object v13, v8

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LY/ALAdapterS5S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_3
    move-object v9, v14

    goto/16 :goto_1

    :cond_4
    iget-object v0, v2, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    iget-object v1, v0, LX/1XOh;->LLJLLIL:Ljava/util/ArrayList;

    iget-object v0, v2, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ$4()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XOi;

    iget-object v6, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1XOh;

    iget-object v8, v2, LX/1XOi;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v1, v2, LX/1XOi;->LIZIZ:I

    iget v0, v2, LX/1XOi;->LIZJ:I

    iget v7, v2, LX/1XOi;->LIZLLL:I

    iget v9, v2, LX/1XOi;->LJ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sub-int/2addr v7, v1

    sub-int/2addr v9, v0

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v0, v6, LX/1XOh;->LLJJJJLIIL:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-wide v0, v6, LX/1XOh;->LLLF:J

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    iget-wide v0, v6, LX/1XOh;->LLLI:J

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v0, v6, LX/1XOh;->LLJZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/1XOh;->LLLI:J

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v4, LY/ALAdapterS0S0402000_42_I1;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, LY/ALAdapterS0S0402000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    iget-object v1, v0, LX/1XOh;->LLJLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ$5()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS15S0102000_42_I1;

    iget-object v0, v0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-boolean v0, v0, LX/1WQR;->LJJIII:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS15S0102000_42_I1;

    iget-object v0, v0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iput-boolean v2, v0, LX/1WQR;->LJIJJLI:Z

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS15S0102000_42_I1;

    iget-object v1, v0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WQR;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/serval/svg/SVGDrawable;

    iput-object v0, v1, LX/1WQR;->LJIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS15S0102000_42_I1;

    iget-object v0, v0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    invoke-virtual {v0, v2}, LX/1WEE;->LIZJ(I)V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS15S0102000_42_I1;

    iget-object v0, v0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    invoke-virtual {v0}, LX/1WQR;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS15S0102000_42_I1;

    iget-object v0, v0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iput-boolean v2, v0, LX/1WQR;->LJIJJLI:Z

    return-void
.end method

.method public final LIZ$6()V
    .locals 6

    const-string v3, "TECameraServer"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vl3;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1, v0}, LX/1Vl3;->m2(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "async force close camera failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "async force close camera cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X1l;

    iget-object v4, v0, LX/1X1l;->LIZJ:LX/1QWZ;

    iget-object v3, v0, LX/1X1l;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1X1l;->LIZLLL:Ljava/util/List;

    iget-object v1, v0, LX/1X1l;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/1X1l;->LJ:Ljava/lang/Class;

    invoke-static {v4, v0, v3, v1, v2}, LX/1X1l;->LIZ(LX/1QWZ;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X1l;

    iget-object v0, v0, LX/1X1l;->LIZ:LX/1X1k;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X1l;

    iget-object v0, v0, LX/1X1l;->LIZ:LX/1X1k;

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final LIZ$8()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/media/ImageReader;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v0, LX/0EY9;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJZIJLIL:Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIILIL:LX/1Vom;

    invoke-virtual {v6}, Landroid/media/Image;->getFormat()I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0EY9;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "image"

    sput-object v0, LX/0EY9;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/media/Image;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/media/Image;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    sput v1, LX/0EY9;->LLJJJIL:I

    invoke-virtual {v6}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v9, 0x0

    aget-object v0, v0, v9

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    :goto_0
    new-array v0, v1, [B

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :cond_0
    invoke-static {v0, v9, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v4, :cond_7

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v13, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v14, 0x1

    move v10, v9

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    sget v0, LX/0EY9;->LLJJJJLIIL:I

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    sput-object v4, LX/0EY9;->LLJJJJ:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0EY9;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";base64,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0EY9;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    sget v0, LX/0EY9;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "image_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    sget-object v2, LX/0EY9;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "image_mime_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v14

    const-string v2, "current_memory_usage"

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v5

    const-string v2, "current_cpu_usage"

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v2, "peak_memory_usage"

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string v2, "peak_cpu_usage"

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "camera_capture_success"

    invoke-static {v0, v1}, LX/1Voi;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/media/Image;->close()V

    sget-boolean v0, LX/0EY9;->LLJLIL:Z

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    const/16 v0, 0x7a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;I)V

    invoke-static {v2}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLFZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    sget-object v0, LX/0EY9;->LLJJJJ:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    move-object v0, v7

    goto :goto_4

    :cond_5
    move-object v0, v7

    goto :goto_3

    :cond_6
    move-object v0, v7

    goto/16 :goto_2

    :cond_7
    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v13, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto/16 :goto_1

    :cond_8
    move-object v2, v7

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$9()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;

    iget-object v1, p0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/lynx/react/bridge/ReadableMap;

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1WQP;

    invoke-direct {v0}, LX/1WQP;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LL:LX/1WQN;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1WQN;->LLJJIJI:LX/0RMz;

    iput-object v2, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v1, LX/1WQN;->LL:LX/0RN0;

    const-string v0, ""

    invoke-virtual {v1, v2, v4, v0}, LX/0RN0;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ready"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v3, p0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "error"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS71S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$0(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$1(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$2(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$3(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$4(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$5(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$6(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$7(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$8(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$9(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$10(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$11(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$12(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$13(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$14(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$15(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$16(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$17(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$18(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$19(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$20(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$21(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$22(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$23(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$24(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$25(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$26(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$27(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$28(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$29(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$30(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$31(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$32(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$33(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$34(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$35(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$36(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$37(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$38(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$39(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$40(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$41(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$42(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$43(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$44(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$45(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$46(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$47(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$48(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$49(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$50(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$51(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$52(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$53(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$54(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$55(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$56(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$57(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$58(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$59(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$60(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$61(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$62(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$63(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$64(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$65(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$66(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$67(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$68(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$69(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$70(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$71(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$72(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$73(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$74(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$75(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$76(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$77(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$78(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$79(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$80(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$81(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$82(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$83(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$84(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$85(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$86(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$87(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$88(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$89(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$90(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$91(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$92(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$93(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$94(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$95(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$96(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$97(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$98(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$99(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$100(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$101(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$102(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$103(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$104(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$105(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$106(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$107(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$108(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$109(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$110(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$111(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$112(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$113(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$114(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$115(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$116(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$117(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$118(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$119(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$120(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$121(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$122(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$123(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$124(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$125(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$126(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$127(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$128(LY/ARunnableS71S0200000_42_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS71S0200000_42_I1;->run$129(LY/ARunnableS71S0200000_42_I1;)V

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
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS71S0200000_42_I1;->$t:I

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
