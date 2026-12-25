.class public LY/ARunnableS3S0100001_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS3S0100001_26_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS3S0100001_26_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS3S0100001_26_I1;->f1:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S0100001_26_I1;)V
    .locals 3

    const-string v2, "TemplateFeedItemAdapter@a29f.instantiateItem$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S0100001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ySI;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS3S0100001_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ySI;

    iget v0, p0, LY/ARunnableS3S0100001_26_I1;->f1:F

    invoke-virtual {v1, v0}, LX/0ySI;->LJI(F)V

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

.method public static final run$1(LY/ARunnableS3S0100001_26_I1;)V
    .locals 3

    const-string v2, "TemplateFeedItemAdapter@a29f.playVideoAllowPost$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S0100001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ySI;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS3S0100001_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ySI;

    iget v0, p0, LY/ARunnableS3S0100001_26_I1;->f1:F

    invoke-virtual {v1, v0}, LX/0ySI;->LJI(F)V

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

.method public static final run$2(LY/ARunnableS3S0100001_26_I1;)V
    .locals 3

    const-string v2, "TemplateFeedItemView@2028.playVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S0100001_26_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS3S0100001_26_I1;)V
    .locals 5

    const-string v4, "RecordToolbarMicRecordingHelper@7b20.micLevelListener$1$onCallback$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS3S0100001_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xg7;

    iget-boolean v0, v1, LX/0xg7;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0xg7;->LJIIIZ:LX/0c08;

    if-eqz v3, :cond_0

    iget v2, p0, LY/ARunnableS3S0100001_26_I1;->f1:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, v3, LX/0c08;->LJII:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v3, LX/0c08;->LJII:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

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

.method public static final run$4(LY/ARunnableS3S0100001_26_I1;)V
    .locals 3

    const-string v2, "TemplatePreviewPlayerManager@f760.adjustVideoSizeFallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S0100001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, LY/ARunnableS3S0100001_26_I1;->f1:F

    iget-object v0, p0, LY/ARunnableS3S0100001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v1, v0}, LX/0yTw;->LIZ(FLandroid/view/TextureView;)V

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
    .locals 9

    iget-object v0, p0, LY/ARunnableS3S0100001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ySI;

    iget-object v1, v0, LX/0ySI;->LLLI:Landroid/view/TextureView;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, LY/ARunnableS3S0100001_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ySI;

    iget-object v1, v3, LX/0ySI;->LLLI:Landroid/view/TextureView;

    if-eqz v1, :cond_2

    iget v8, p0, LY/ARunnableS3S0100001_26_I1;->f1:F

    iget-object v7, v3, LX/0ySI;->LLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v7, :cond_2

    iget-object v5, v3, LX/0ySI;->LLLFFI:LX/0ySH;

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0ySI;->LLLII:Z

    iget-object v1, v3, LX/0ySI;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LJ()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0ySI;->LLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-virtual {v3, v1}, LX/0ySI;->LJIILL(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "TemplateFeedItemView playVideo: progress = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ySI;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v4, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v6, v3, LX/0ySI;->LLLI:Landroid/view/TextureView;

    if-eqz v6, :cond_0

    new-instance v2, LY/ARunnableS55S0200000_26_I1;

    const/16 v1, 0x11

    invoke-direct {v2, v7, v6, v1}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput v8, v3, LX/0ySI;->LLLIIIL:F

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, LX/0ySH;->setForceNewPlay(Z)V

    iget-object v1, v3, LX/0ySI;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "real play: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", video = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/1HUY;->LIZ(LX/0yPB;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v7}, LX/1HUY;->LIZ(LX/0yPB;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    invoke-static {v3, v6}, LX/0ySR;->LIZ(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0ySH;->tryResume(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0ySI;->LLLIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0ySI;->LLLILZ:J

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S0100001_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S0100001_26_I1;->run$0(LY/ARunnableS3S0100001_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S0100001_26_I1;->run$1(LY/ARunnableS3S0100001_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS3S0100001_26_I1;->run$2(LY/ARunnableS3S0100001_26_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS3S0100001_26_I1;->run$3(LY/ARunnableS3S0100001_26_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS3S0100001_26_I1;->run$4(LY/ARunnableS3S0100001_26_I1;)V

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

    iget v0, p0, LY/ARunnableS3S0100001_26_I1;->$t:I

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
