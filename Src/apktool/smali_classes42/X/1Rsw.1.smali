.class public final LX/1Rsw;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Rsw;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Rsw;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, v3, LX/1Rsw;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->gZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    iget-object v0, v3, LX/1Rsw;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const/4 v11, 0x1

    if-ltz v0, :cond_9

    const/4 v5, 0x1

    :goto_1
    iget-object v4, v3, LX/1Rsw;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJZ:LX/1RtV;

    if-eqz v7, :cond_b

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLL:J

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_b

    if-eqz v5, :cond_8

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLIILLL:Landroid/view/View;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLILI:LY/ARunnableS89S0100000_40_I1;

    :goto_2
    const-wide/16 v0, 0x3e8

    if-eqz v9, :cond_2

    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v6, v9}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v9, v8, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    if-eqz v5, :cond_7

    const-wide/16 v8, 0x2710

    :goto_3
    sub-long v16, v2, v0

    cmp-long v0, v16, v14

    if-gez v0, :cond_3

    const-wide/16 v16, 0x0

    :cond_3
    iget-wide v12, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIZZ:J

    cmp-long v0, v12, v14

    if-gez v0, :cond_4

    iget-wide v12, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLILZLLLI:J

    :cond_4
    add-long/2addr v12, v8

    invoke-static/range {v12 .. v17}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIZZ:J

    long-to-float v9, v0

    long-to-float v8, v2

    div-float v8, v9, v8

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v8, v3

    const/4 v2, 0x0

    invoke-static {v8, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v8

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLL:J

    cmp-long v10, v2, v14

    if-lez v10, :cond_5

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLILZLLLI:J

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->qZ(J)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJJJIL:LX/0OsA;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJJJIL:LX/0OsA;

    if-eqz v1, :cond_5

    long-to-float v0, v2

    div-float/2addr v9, v0

    int-to-float v0, v10

    mul-float/2addr v9, v0

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0OsA;->setProgress(I)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLJ:J

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLJIL:Z

    const-string v0, "double_tap"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLJL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LIZJ()V

    goto :goto_5

    :cond_6
    const/16 v10, 0x64

    goto :goto_4

    :cond_7
    const-wide/16 v8, -0x2710

    goto :goto_3

    :cond_8
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLIL:Landroid/view/View;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLJ:LY/ARunnableS89S0100000_40_I1;

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v7}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v8}, LX/03UB;->seek(F)V

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->pZ(LX/1RtV;)V

    return v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIZZ:J

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIIII:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LJIIJ()V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->ZY(Z)V

    :cond_b
    return v11
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/1Rsw;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->gZ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJLLIL:LX/07ZM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIIII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLII:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJZ:LX/1RtV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1RtV;->LJ()V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLII:Z

    return v3

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJZ:LX/1RtV;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AdL;->isPaused()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v1}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->resume()V

    return v3

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v2}, LX/1RtV;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;Z)V

    return v3
.end method
