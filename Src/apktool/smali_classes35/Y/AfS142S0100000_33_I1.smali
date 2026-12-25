.class public LY/AfS142S0100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS142S0100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ViewerWishesSettingsPresenter@547f.requestSettingsList$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Byz;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/17nG;->LIZJ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-interface {v1, v0}, LX/1Byz;->onFailed(I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startViewerWishesSettingsPage failed, t = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", t.message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stack trace = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewerWishesSettingPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    check-cast p1, LX/0S7U;

    const-string v1, "FrameL3SlotWidget@670f.initSlot$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0S7U;->LIZIZ:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->N()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RavenDataProcessor@a7b6.processManualLoadMoreAndInsert$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0rHJ;

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DKW;->LJIIIZ(LX/0rHJ;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1DKW;->LIZLLL(LX/0rHJ;)V

    :cond_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RavenDataProcessor@a7b6.processManualLoadMoreAndInsert$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DKW;->onError(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RavenDataProcessor@a7b6.realRequest$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0rHJ;

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x326

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0rHJ;I)V

    const-string v0, "RavenDataProcessor"

    invoke-static {v0, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DKW;->LJIIIZ(LX/0rHJ;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1DKW;->LIZLLL(LX/0rHJ;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RavenDataProcessor@a7b6.submitFirstScreenResponse$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0rHJ;

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x327

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0rHJ;I)V

    const-string v0, "RavenDataProcessor"

    invoke-static {v0, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DKW;->LJIIIZ(LX/0rHJ;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1DKW;->LIZLLL(LX/0rHJ;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RavenVm@3c5.loadMore$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1DIJ;

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DKW;->LJFF(LX/1DIJ;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RavenVm@3c5.loadMore$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DKW;->onError(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RavenVm@3c5.processManualLoadMoreAndInsert$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1DIJ;

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DKW;->LJFF(LX/1DIJ;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GuessTaskRepository@b5d2.requestRefreshTaskData$2$disable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08Iu;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/game_revenue/RefreshTaskResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/game_revenue/RefreshTaskResponse$ResponseData;->packInfo:Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    :goto_0
    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$18(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "GuessTaskRepository@b5d2.requestRefreshTaskData$2$disable$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Iu;

    invoke-interface {v0, p1}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 5

    const-string p1, "PointsShortTouchViewModel@559d.startDurationTaskUpdateDisable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1C3R;

    iget-object v4, p0, LX/1C3R;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1C3R;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/1C3K;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/1C3K;-><init>(LX/1C3R;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    const-string p0, "FrameL3SlotWidget@670f.initSlot$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->N()V

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f090a5a

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "RavenFragment@1abe.submitFirstScreenResponse$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1DIJ;

    iget-object v5, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1DIJ;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "body_component_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1DIJ;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "all_component_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "components_ready"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v2, v3}, Lcom/tiktok/raven/page/RavenFragment;->C00(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, p1, v4}, Lcom/tiktok/raven/page/RavenFragment;->m00(LX/1DIJ;Z)V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v4, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLZZ:Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$21(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v7, "RavenFragment@1abe.submitBodyResponse$11"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1DIJ;

    iget-object v9, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/tiktok/raven/page/RavenFragment;

    if-nez p1, :cond_1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v9, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;LX/1DIJ;I)V

    const-string v2, "RavenFragment"

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/1DIJ;->LLJJJJJIL:LX/0nLv;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :cond_2
    :goto_1
    invoke-virtual {v9, p1}, Lcom/tiktok/raven/page/RavenFragment;->l10(LX/1DIJ;)V

    invoke-virtual {v9, p1, v3, v4}, Lcom/tiktok/raven/page/RavenFragment;->MY(LX/1DIJ;ZZ)V

    iget-object v5, p1, LX/1DIJ;->LLJJJIL:LX/1DIH;

    if-eqz v5, :cond_3

    iget-object v0, v9, Lcom/tiktok/raven/page/RavenFragment;->LLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09MM;

    iget-boolean v0, v5, LX/1DIH;->LIZ:Z

    iput-boolean v0, v1, LX/09MM;->LJIIJ:Z

    iget-object v0, v5, LX/1DIH;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v9, Lcom/tiktok/raven/page/RavenFragment;->LLLII:Ljava/lang/Integer;

    iput-boolean v6, v9, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    iput-boolean v6, v9, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIIL:Z

    iput-boolean v6, v9, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIL:Z

    const-string v0, "applyBodyLoadMoreConfig"

    invoke-virtual {v9, v0}, Lcom/tiktok/raven/page/RavenFragment;->c10(Ljava/lang/String;)Z

    :cond_3
    invoke-virtual {p1}, LX/1DIJ;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    iput-boolean v6, v9, Lcom/tiktok/raven/page/RavenFragment;->LLLL:Z

    iget-object v0, v9, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v5

    :cond_4
    iget-boolean v0, v9, Lcom/tiktok/raven/page/RavenFragment;->LLLJIL:Z

    if-eqz v0, :cond_5

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    if-nez v0, :cond_5

    invoke-virtual {v9, v5}, Lcom/tiktok/raven/page/RavenFragment;->n10(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v9, Lcom/tiktok/raven/page/RavenFragment;->LLLJ:Z

    if-nez v0, :cond_5

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS131S0101000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v9, v0}, Lkotlin/jvm/internal/AwS131S0101000_21_I1;-><init>(ILcom/tiktok/raven/page/RavenFragment;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v9, v4, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;ZI)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-nez v4, :cond_0

    invoke-virtual {p1}, LX/1DIJ;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v10, LX/1DIB;

    invoke-direct {v10, v9, v11, p0}, LX/1DIB;-><init>(Lcom/tiktok/raven/page/RavenFragment;J)V

    iget-object v0, v9, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_6
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v9, Lcom/tiktok/raven/page/RavenFragment;->LLLJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_0

    new-instance v8, LY/ARunnableS9S0200100_33_I1;

    const/4 p1, 0x4

    invoke-direct/range {v8 .. v13}, LY/ARunnableS9S0200100_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v0, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    iget-object v1, v9, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput-object v0, v1, LX/1DLG;->LLJJL:LX/1ay4;

    :cond_9
    iget-object v0, v9, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->LJIILIIL()V

    goto/16 :goto_1

    :cond_a
    iput-boolean v3, v9, Lcom/tiktok/raven/page/RavenFragment;->LLLJL:Z

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4ac

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "empty body"

    invoke-virtual {v9, v0}, Lcom/tiktok/raven/page/RavenFragment;->y00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "body response after view destroyed"

    invoke-virtual {v9, v0}, Lcom/tiktok/raven/page/RavenFragment;->DZ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final accept$22(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RavenFragment@1abe.submitBodyResponse$12"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/16 v0, 0x3a9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;I)V

    const-string v3, "RavenFragment"

    invoke-static {v3, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->a10()V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    const-string v2, "submitBodyResponse error"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/tiktok/raven/page/RavenFragment;->b10(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->uZ()V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->BZ()V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/tiktok/raven/page/RavenFragment;->o10(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->V00()V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->s00()V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, p1, v1}, Lcom/tiktok/raven/page/RavenFragment;->F00(Ljava/lang/Throwable;Z)V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v3, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ReferralWidgetFacade@6a43.init$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/1EF6;->LIZIZ(Landroid/content/Context;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LottieViewUtils@2293.loadCompositionsAsync$scheduled$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1DZG;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd5

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1DZG;I)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LottieViewUtils@2293.loadCompositionsAsync$scheduled$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x472

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    check-cast p1, LX/0S7U;

    const-string p0, "FrameL2SlotWidget@e096.initSlot$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p1, LX/0S7U;->LIZIZ:Z

    iput-boolean v2, v5, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIL:Z

    iget-object v0, v5, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0S7U;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->hide()V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slot visible change for LiveInputEvent, visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0S7U;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/slot/FrameL2SlotVisibilityChannel;

    iget-boolean v0, p1, LX/0S7U;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/slot/FrameL2SlotBizVisibilityChannel;

    new-instance v2, Landroid/util/Pair;

    iget-boolean v0, p1, LX/0S7U;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v5, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v5, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->show()V

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "PreviewManualSpeedTestSheet@be9f.startManualTest$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->LLLLIILL:LX/030i;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->LLLLILI:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->EZ(J)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SeaReviewLynxViewModel@1aa7.fetchFirstScreenReviewData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/n;

    iget-object v2, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/sea/SeaReviewLynxViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/google/gson/n;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "SeaReviewLynxViewModel@1aa7.fetchFirstScreenReviewData$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/sea/SeaReviewLynxViewModel;

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SeaReviewLynxViewModel@1aa7.fetchFirstScreenReviewData$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/n;

    iget-object v2, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/sea/SeaReviewLynxViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/google/gson/n;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "SeaReviewLynxViewModel@1aa7.fetchFirstScreenReviewData$4"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/sea/SeaReviewLynxViewModel;

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "AdFollowUpAceSurveyVM@3980.sendScoreRequest$1$result$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS142S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IAdExperienceEventLogger;

    if-eqz p0, :cond_0

    sget-object v0, LX/1DsJ;->LIZ:LX/1DsJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DsJ;->LJIIIIZZ:LX/05vu;

    invoke-interface {p0, v0}, LX/0Apf;->logAd(LX/05lQ;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS142S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$0(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$1(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$2(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$3(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$4(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$5(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$6(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$7(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$8(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$9(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$10(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$11(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$12(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$13(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$14(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$15(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$16(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$17(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$18(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$19(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$20(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$21(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$22(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$23(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$24(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS142S0100000_33_I1;

    invoke-static {v0, p1}, LY/AfS142S0100000_33_I1;->accept$25(LY/AfS142S0100000_33_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
