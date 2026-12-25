.class public LY/ARunnableS46S0300000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS46S0300000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final run$0(LY/ARunnableS46S0300000_41_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VTl;

    iget-object v3, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v2, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1VT7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MusicAdapter@94e6.<field>$3$onClick$1$onSuccess$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1VTl;->LIZLLL:LX/1VTA;

    iget-object v0, v0, LX/1VTA;->LIZ:LX/1VT6;

    invoke-virtual {v0, v2, v3}, LX/1VT6;->LLJZIJLIL(LX/1VT7;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS46S0300000_41_I1;)V
    .locals 3

    const-string v2, "TemplatePreviewPanelView@d345.reportCreateTemplateShowWhenReady$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS46S0300000_41_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS46S0300000_41_I1;)V
    .locals 4

    const-string v3, "SimplifyAsyncPlayer@b8af.prepare$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06Yo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06Yo;

    iget-object v1, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08IE;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;LX/08IE;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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

.method public static final run$11(LY/ARunnableS46S0300000_41_I1;)V
    .locals 4

    const-string v3, "UploadRecoverAgsPanel@3539.loadCover$1$onGetVideoCoverSuccess$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1VMg;

    iget-object v1, v0, LX/1VMg;->LL:LX/02LM;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v2, v0}, LX/1VN1;->LIZ(Landroid/view/View;F)V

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

.method public static final run$12(LY/ARunnableS46S0300000_41_I1;)V
    .locals 3

    const-string v2, "VideoShareAssem@b354.setShareAnimate$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS46S0300000_41_I1;->LIZ$4()V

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

.method public static final run$13(LY/ARunnableS46S0300000_41_I1;)V
    .locals 7

    const-string v6, "VideoShareAssem@b354.setShareAnimate$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f8a3d71    # 1.08f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v4, LY/ARunnableS46S0300000_41_I1;

    iget-object v3, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1UoB;

    iget-object v1, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS46S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS46S0300000_41_I1;)V
    .locals 3

    const-string v2, "LiveDeviceStatusTipController@833b.levelChangeListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS46S0300000_41_I1;->LIZ$5()V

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

.method public static final run$15(LY/ARunnableS46S0300000_41_I1;)V
    .locals 7

    iget-object v4, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    iget-object v6, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v3, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->LLLLLILLIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BaseNewMusicTabFragment@f68f.showAddedToFavoritePopup$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->OY()LX/1VMa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->OY()LX/1VMa;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_4

    iget-object v1, v5, LX/1VMa;->LLJJIJIL:LX/032Z;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/1VMa;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11137e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x4047800000000000L    # 47.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v5, LX/1VMa;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    float-to-int v0, v3

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_1
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v5, LX/1VMa;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sub-int/2addr v2, v0

    neg-int v0, v2

    invoke-virtual {v5, v6, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_2
    iget-object v1, v5, LX/1VMa;->LLJJJIL:Landroid/view/View;

    iget-object v0, v5, LX/1VMa;->LLJJIJIIJIL:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, v5, LX/1VMa;->LLJJJIL:Landroid/view/View;

    iget-object v2, v5, LX/1VMa;->LLJJIJIIJIL:LY/ARunnableS90S0100000_41_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->LLLLLIL:LX/0B2s;

    const-string v1, "added_to_favorites_show_once"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0B2s;->LJI(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicBig()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/1VMa;->LLJJIJIL:LX/032Z;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicBig()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    goto/16 :goto_0
.end method

.method public static final run$16(LY/ARunnableS46S0300000_41_I1;)V
    .locals 3

    const-string v2, "BackgroundSurveyViewHelper@7190.showSurveyView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS46S0300000_41_I1;->LIZ$6()V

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

.method public static final run$17(LY/ARunnableS46S0300000_41_I1;)V
    .locals 3

    const-string v2, "EcSearchAsrSessionManager@e403.notifyVolumeUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS46S0300000_41_I1;->LIZ$7()V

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

.method public static final run$2(LY/ARunnableS46S0300000_41_I1;)V
    .locals 3

    const-string v2, "TemplateManagementContentView@4b12.maybeReportPanelShow$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS46S0300000_41_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS46S0300000_41_I1;)V
    .locals 4

    const-string v3, "UploadRecoverPanel@8905.loadCover$1$onGetVideoCoverSuccess$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1VMd;

    iget-object v1, v0, LX/1VMd;->LL:LX/02LM;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v2, v0}, LX/1VN1;->LIZ(Landroid/view/View;F)V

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

.method public static final run$4(LY/ARunnableS46S0300000_41_I1;)V
    .locals 4

    const-string v3, "TemplateManagementContentView@4b12.updateCreateTemplateGate$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Ty7;

    iget-object v1, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1TxK;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Ty7;->LIZJ(LX/1TxK;LX/1Ty9;)V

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

.method public static final run$5(LY/ARunnableS46S0300000_41_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v2, "Assembler@49f9.reusedLogicAssemPreload$assem_release$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/AObjectS301S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LY/AObjectS301S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ya3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS46S0300000_41_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v2, "Assembler@49f9.reusedUiContentAssemPreload$assem_release$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/AObjectS301S0100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/AObjectS301S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ya3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS46S0300000_41_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v2, "Assembler@49f9.reusedUiSlotAssemPreload$assem_release$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/AObjectS300S0100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/AObjectS300S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ya3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS46S0300000_41_I1;)V
    .locals 3

    const-string v2, "BwttCheckoutFragment@3ffa.onViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS46S0300000_41_I1;->LIZ$2()V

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

.method public static final run$9(LY/ARunnableS46S0300000_41_I1;)V
    .locals 3

    const-string v2, "EcTakePhotoActivity@354a.onProductCardClick$1$onCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS46S0300000_41_I1;->LIZ$3()V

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
    .locals 3

    iget-object v2, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1TyR;

    iget-object v1, v2, LX/1TyR;->LLJLLIL:LX/1Txl;

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Txl;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1TyR;->LLJJJJ:LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TyR;

    iget-object v0, v0, LX/1TyR;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Txl;

    iget v0, v2, LX/1Txl;->LJII:I

    invoke-static {v0, v1}, LX/1Tvm;->LIZLLL(II)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_preview_panel"

    invoke-static {v2, v0, v1}, LX/1Tvm;->LJIIIIZZ(LX/1Tvn;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TyR;

    iget-object v0, v0, LX/1TyR;->LLJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v7, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1Ty7;

    iget-object v6, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1TxK;

    iget-object v1, v7, LX/1Ty7;->LLL:LX/1TyB;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/1Ty7;->LLJLL:LX/1TxK;

    if-ne v0, v6, :cond_0

    iget v0, v1, LX/1TyB;->LIZLLL:I

    invoke-virtual {v7, v0}, LX/1Ty7;->LIZIZ(I)LX/1Ty9;

    move-result-object v5

    iget v4, v1, LX/1TyB;->LIZLLL:I

    iget v3, v5, LX/1Ty9;->LIZ:I

    iget v2, v5, LX/1Ty9;->LIZIZ:I

    iget v1, v5, LX/1Ty9;->LIZJ:I

    const/4 v0, 0x1

    if-ne v4, v0, :cond_1

    const-string v4, "history"

    :goto_0
    invoke-static {v3, v2, v1}, LX/1Tvm;->LJ(III)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6}, LX/1Tvm;->LIZ(LX/1TxK;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_tab"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v6, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_template_manage_panel_show"

    invoke-static {v1, v0, v2}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v6, v5}, LX/1Ty7;->LIZJ(LX/1TxK;LX/1Ty9;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "yours"

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1U1U;

    invoke-virtual {v0}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1U1U;

    iget-boolean v0, v0, LX/1U1U;->LJIIL:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    invoke-static {v0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :cond_0
    :goto_0
    iget-object v4, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1U1U;

    iget-boolean v0, v4, LX/1U1U;->LJIIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/1U1U;->LJIILLIIL:Z

    if-nez v0, :cond_3

    iput-boolean v1, v4, LX/1U1U;->LJIILLIIL:Z

    new-instance v2, Lkotlin/Pair;

    const-string v1, "load_status"

    const-string v0, "shown"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1U1U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v0, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1U1V;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "place_order_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, LX/1U1U;->LJIIIZ:LX/10Jz;

    const-string v0, "bwtt_thank_you_page_load"

    invoke-virtual {v1, v0, v2}, LX/10Jz;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v4, LX/1U1U;->LJIILIIL:Z

    if-nez v0, :cond_3

    iput-boolean v1, v4, LX/1U1U;->LJIILIIL:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/1U1U;->LJIILJJIL:J

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1U1U;

    iget-object v4, v0, LX/1U1U;->LJIIIZ:LX/10Jz;

    iget-object v0, v0, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-object v3, v0, LX/1U1b;->LJII:Ljava/lang/Object;

    check-cast v3, LX/1U1o;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "bwtt_checkout_show"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0, v2}, LX/10Jz;->LIZ(Ljava/lang/String;LX/1U1o;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->NY()V

    return-void

    :cond_5
    instance-of v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    goto/16 :goto_0
.end method

.method public final LIZ$3()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v11, v0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-object v4, v0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;

    iget-object v13, v0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v8, "visual_camera_choose_product_card_banner"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLII:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setEnterMethod(Ljava/lang/String;)V

    :cond_0
    iget-object v14, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLJ:LX/1VL4;

    if-eqz v14, :cond_1

    iget-wide v2, v14, LX/1VL4;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v0, v14, LX/1VL4;->LIZ:J

    sub-long v17, v17, v0

    add-long v17, v17, v2

    const-wide/16 v15, 0x0

    const/16 v19, 0x5

    invoke-static/range {v14 .. v19}, LX/1VL4;->LIZ(LX/1VL4;JJI)LX/1VL4;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->r(LX/1VL4;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLJ:LX/1VL4;

    const/4 v0, 0x3

    iput v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLII:I

    sget-object v1, LX/1T0K;->LIZ:LX/1T0K;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLZLL()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, LX/1T0K;->LIZLLL(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    invoke-static {v11}, LX/1T0K;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v1, :cond_e

    const/4 v2, 0x1

    :goto_0
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/1T0K;->LIZLLL(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0MFo;

    invoke-direct {v1, v2, v0}, LX/0MFo;-><init>(IZ)V

    const-string v0, "photo_search_icon_click_return"

    invoke-virtual {v11, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLII:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->ecomProductModel:Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;->isSalesBanner()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v10

    const/4 v14, 0x0

    sget-object v15, LX/1EE9;->DEFAULT:LX/1EE9;

    const-string v16, "camera_click_product_card"

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLII:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    const-string v1, ""

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntrance:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v1

    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v1

    :cond_5
    const-string v20, "visual_camera_choose_product_card_banner"

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v8, v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/0Csr;->GENERAL_VISUAL_SEARCH:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v22

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLII:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v1, :cond_a

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchModule:Ljava/lang/String;

    :goto_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->middlePageId:Ljava/lang/String;

    :goto_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->middlePageBannerParams:Ljava/util/Map;

    :goto_4
    if-eqz v6, :cond_9

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;->bannerId:Ljava/lang/String;

    :goto_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;->productId:Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    :goto_6
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;->promotionInfo:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_7

    :goto_7
    const/16 v29, 0x1

    move-object v12, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v19, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    invoke-interface/range {v10 .. v29}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIIJ(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;Landroid/graphics/Bitmap;Ljava/lang/String;LX/1EE9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    move-object v6, v3

    goto/16 :goto_1

    :cond_e
    if-eqz v0, :cond_f

    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$4()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UoB;

    iget v0, v0, LX/1UoB;->LIZLLL:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UoB;

    iget v0, v0, LX/1UoB;->LIZLLL:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LX/0KFb;

    iget-object v1, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UoB;

    invoke-direct {v2, v1, v0}, LX/0KFb;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;LX/1UoB;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZ$5()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, LX/1V5v;

    move-object/from16 v20, v0

    iget-object v12, v1, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/0UbX;

    iget-object v11, v1, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v11, LX/0TyA;

    move-object/from16 v0, v20

    iget-object v2, v0, LX/1V5v;->LIZIZ:LX/1V5w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Ub7;->LIZJ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x3

    if-eq v0, v4, :cond_18

    if-eq v0, v5, :cond_16

    if-ne v0, v3, :cond_1c

    sget-object v1, LX/0Ub7;->LIZIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_15

    if-ne v0, v5, :cond_19

    sget-object v10, LX/1V5t;->MEMORY_POOR:LX/1V5t;

    :goto_0
    const/16 v6, 0x3d

    const-wide/16 v13, 0x3e8

    const-string v19, " for "

    const-string v9, "LiveDeviceStatusFrequency"

    const-string v8, "LiveDeviceStatusTip"

    if-nez v10, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no tip for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    move-result-object v6

    sget-object v1, LX/0Uqr;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getEnablePerfTip()Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getEnableNetworkTip()Z

    move-result v0

    :goto_1
    const-string v7, "drop "

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tip switch is off"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/1V5w;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": lite mode toast is showing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/1V5w;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": status panel is open"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/1V5w;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": full screen survey is showing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v3, v2, LX/1V5w;->LJI:LX/1V5t;

    const-string v6, ": "

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/1V5t;->getPriority()I

    move-result v1

    invoke-virtual {v10}, LX/1V5t;->getPriority()I

    move-result v0

    if-lt v1, v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already showing at higher priority"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v5, v2, LX/1V5w;->LIZ:LX/1V5s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    move-result-object v17

    iget-object v0, v5, LX/1V5s;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getTipMinIntervalS()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v13

    iget-wide v15, v5, LX/1V5s;->LIZLLL:J

    sub-long v13, v3, v15

    cmp-long v16, v13, v0

    const-string v15, "ms"

    const-string v2, "block "

    if-gez v16, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms since any tip, need "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": frequency capped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, LX/1V5t;->NO_NETWORK:LX/1V5t;

    const-string v13, " shown this room, limit "

    if-ne v10, v0, :cond_b

    invoke-virtual {v5, v10}, LX/1V5s;->LIZIZ(LX/1V5t;)I

    move-result v14

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getNoNetRoomLimit()I

    move-result v0

    if-lt v14, v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getNoNetRoomLimit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getNoNetIntervalS()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v13, 0x3e8

    mul-long/2addr v0, v13

    iget-wide v13, v5, LX/1V5s;->LJ:J

    sub-long/2addr v3, v13

    cmp-long v5, v3, v0

    if-gez v5, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms since the last one, need "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v5, v10}, LX/1V5s;->LIZIZ(LX/1V5t;)I

    move-result v3

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getTipRoomLimit()I

    move-result v0

    if-lt v3, v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getTipRoomLimit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v5, v10}, LX/1V5s;->LIZ(LX/1V5t;)I

    move-result v3

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getTipDailyLimit()I

    move-result v0

    if-lt v3, v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " shown today, limit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getTipDailyLimit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v0, v0, LX/1V5v;->LIZLLL:LX/1V61;

    move-object/from16 v18, v0

    if-nez v18, :cond_e

    const-string v0, "show skipped: not attached"

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    sget-object v0, LX/1Owi;->LIZ:LX/1Owi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1V5y;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v2, LX/1F9Y;

    sget-object v4, LX/1EcL;->OPEN_PANEL:LX/1EcL;

    const v3, 0x7f119d23

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v4, v1}, LX/1F9Y;-><init>(ILjava/lang/Integer;LX/1EcL;Z)V

    goto :goto_3

    :pswitch_1
    const v1, 0x7f119d24

    const v0, 0x7f119d25    # 1.93554E38f

    invoke-static {v1, v0}, LX/1Owi;->LIZLLL(II)LX/1F9Y;

    move-result-object v2

    goto :goto_3

    :pswitch_2
    const v1, 0x7f119d20

    const v0, 0x7f119d21

    invoke-static {v1, v0}, LX/1Owi;->LIZLLL(II)LX/1F9Y;

    move-result-object v2

    goto :goto_3

    :pswitch_3
    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/1F9Y;

    sget-object v1, LX/1EcL;->OPEN_PANEL:LX/1EcL;

    const v0, 0x7f119d1d

    invoke-direct {v2, v0, v4, v1, v3}, LX/1F9Y;-><init>(ILjava/lang/Integer;LX/1EcL;Z)V

    goto :goto_3

    :pswitch_4
    new-instance v2, LX/1F9Y;

    sget-object v4, LX/1EcL;->OPEN_PANEL:LX/1EcL;

    const v3, 0x7f119d1f

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v4, v0}, LX/1F9Y;-><init>(ILjava/lang/Integer;LX/1EcL;Z)V

    :goto_3
    move-object/from16 v0, v20

    iget-object v0, v0, LX/1V5v;->LIZIZ:LX/1V5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    move-result-object v0

    sget-object v3, LX/1V5t;->NO_NETWORK:LX/1V5t;

    if-ne v10, v3, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getNoNetTipDurationS()I

    move-result v0

    :goto_4
    int-to-long v0, v0

    move-wide/from16 v16, v0

    const-wide/16 v0, 0x3e8

    mul-long v16, v16, v0

    move-object/from16 v0, v20

    iput-object v10, v0, LX/1V5v;->LJI:LX/1V5t;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/1V5v;->LIZIZ:LX/1V5w;

    iput-object v10, v0, LX/1V5w;->LJI:LX/1V5t;

    iget-object v14, v0, LX/1V5w;->LIZ:LX/1V5s;

    iget-object v0, v14, LX/1V5s;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/1V5t;->getFrequencyKey()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v14, LX/1V5s;->LIZJ:Ljava/util/Map;

    invoke-virtual {v14, v10}, LX/1V5s;->LIZIZ(LX/1V5t;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v0, v14, LX/1V5s;->LIZLLL:J

    const-string v12, ", room="

    const-string v11, ": bucket="

    const-string v7, "recorded "

    if-ne v10, v3, :cond_13

    iput-wide v0, v14, LX/1V5s;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, LX/1V5s;->LIZIZ(LX/1V5t;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", no daily cap"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "shown "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, action="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1F9Y;->LIZJ:LX/1EcL;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v5, v0, LX/1V5v;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    sput-object v4, LX/1V5q;->LIZ:Ljava/lang/String;

    invoke-virtual {v10}, LX/1V5t;->getDimension()LX/0UbX;

    move-result-object v3

    sget-object v0, LX/0Ty7;->LIZ:LX/0Ty7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Ty7;->LJFF:LX/0Ty9;

    const-string v0, "suggession"

    invoke-static {v5, v4, v0, v3, v1}, LX/1V5o;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;LX/0UbX;LX/0Ty9;)V

    new-instance v3, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v1, 0xd

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v10, v2, v1}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/1V5v;LX/1V5t;LX/1F9Y;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v1, 0x4a

    move-object/from16 v0, v20

    invoke-direct {v5, v0, v10, v1}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1V5v;LX/1V5t;I)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1V61;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1V61;->LIZIZ:LX/07eU;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_f
    const/4 v1, 0x0

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1V61;->LIZIZ:LX/07eU;

    new-instance v4, LX/07eU;

    invoke-direct {v4, v6}, LX/07eU;-><init>(Landroid/app/Activity;)V

    iget v0, v2, LX/1F9Y;->LIZ:I

    invoke-virtual {v4, v0}, LX/07eU;->LJIIJ(I)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v6, 0x3

    iput v6, v0, LX/07es;->LIZIZ:I

    move-wide/from16 v0, v16

    invoke-virtual {v4, v0, v1}, LX/07eU;->LJ(J)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1V61;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090821

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/07eU;->LIZIZ(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/07eU;->LIZ(Z)V

    const v0, 0x7f120374

    invoke-virtual {v4, v0}, LX/07eU;->LJI(I)V

    invoke-virtual {v4, v5}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, LX/1F9Y;->LIZIZ:Ljava/lang/Integer;

    iget-object v1, v2, LX/1F9Y;->LIZJ:LX/1EcL;

    sget-object v0, LX/1EcL;->NONE:LX/1EcL;

    if-ne v1, v0, :cond_10

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput v6, v0, LX/07es;->LIZLLL:I

    :goto_6
    move-object/from16 v0, v18

    iput-object v4, v0, LX/1V61;->LIZIZ:LX/07eU;

    invoke-virtual {v4}, LX/07eU;->LJIIL()V

    return-void

    :cond_10
    iget-boolean v0, v2, LX/1F9Y;->LIZLLL:Z

    if-nez v0, :cond_11

    iget-object v2, v4, LX/07eU;->LIZ:LX/07es;

    iput v6, v2, LX/07es;->LIZLLL:I

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, v3, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    goto :goto_6

    :cond_11
    if-nez v5, :cond_12

    iget-object v2, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x0

    iput v0, v2, LX/07es;->LIZLLL:I

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v3, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    goto :goto_6

    :cond_12
    iget-object v1, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x2

    iput v0, v1, LX/07es;->LIZLLL:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/07eU;->LJFF(I)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v3, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    goto :goto_6

    :cond_13
    invoke-virtual {v14, v10}, LX/1V5s;->LIZ(LX/1V5t;)I

    move-result v3

    add-int/lit8 v6, v3, 0x1

    iget-object v3, v14, LX/1V5s;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "daily_count_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v3, v14, LX/1V5s;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "daily_day_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    const-wide/32 v3, 0x5265c00

    div-long/2addr v0, v3

    invoke-virtual {v15, v5, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, LX/1V5s;->LIZIZ(LX/1V5t;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", today="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getTipDurationS()I

    move-result v0

    goto/16 :goto_4

    :cond_15
    sget-object v10, LX/1V5t;->MEMORY_FAIR:LX/1V5t;

    goto/16 :goto_0

    :cond_16
    sget-object v1, LX/0Ub7;->LIZIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_17

    if-ne v0, v5, :cond_19

    sget-object v10, LX/1V5t;->THERMAL_POOR:LX/1V5t;

    goto/16 :goto_0

    :cond_17
    sget-object v10, LX/1V5t;->THERMAL_FAIR:LX/1V5t;

    goto/16 :goto_0

    :cond_18
    sget-object v1, LX/0Ub7;->LIZIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_1b

    if-eq v0, v5, :cond_1a

    if-ne v0, v3, :cond_19

    sget-object v10, LX/1V5t;->NO_NETWORK:LX/1V5t;

    goto/16 :goto_0

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_1a
    sget-object v10, LX/1V5t;->NETWORK_POOR:LX/1V5t;

    goto/16 :goto_0

    :cond_1b
    sget-object v10, LX/1V5t;->NETWORK_FAIR:LX/1V5t;

    goto/16 :goto_0

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final LIZ$6()V
    .locals 7

    sget-boolean v0, LX/09YD;->LIZIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/08M8;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v3, v0, LX/1UrS;->LLJL:LX/034K;

    iget-object v2, v0, LX/1UrS;->LLLII:LX/0OyA;

    iget-object v0, v0, LX/1UrS;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v0, v0, LX/1UrS;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    :cond_0
    invoke-static {v3, v2, v1, v4}, LX/1UqV;->LIZIZ(Landroid/view/View;LX/0OyA;II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v0, v0, LX/1UrS;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    sget-boolean v0, LX/08M2;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/08M8;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08AY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_2
    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_b

    move v1, v6

    :goto_3
    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v0, v0, LX/1UrS;->LLJL:LX/034K;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v0, v0, LX/1UrS;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_4
    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v0, v0, LX/1UrS;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    :goto_5
    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v0, v0, LX/1UrS;->LLJL:LX/034K;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_6
    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v0, v0, LX/1UrS;->LLJL:LX/034K;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    add-int/2addr v5, v4

    sget v0, LX/03om;->LJIILIIL:I

    sub-int/2addr v6, v0

    sub-int/2addr v2, v6

    sub-int/2addr v2, v3

    const/16 v4, 0x3a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-double v2, v2

    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-int v4, v2

    add-int/2addr v4, v6

    sput v4, LX/1UrS;->LLLJIL:I

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v3, v0, LX/1UrS;->LLJL:LX/034K;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    int-to-float v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sget v0, LX/1UrS;->LLLJIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x6c

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrS;

    iget-object v0, v0, LX/1UrS;->LLLII:LX/0OyA;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0OyA;->LJFF(F)V

    :cond_6
    return-void

    :cond_7
    const/16 v0, 0xa0

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v6

    goto/16 :goto_1
.end method

.method public final LIZ$7()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS46S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0DYT;

    iget-object v0, p0, LY/ARunnableS46S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TpA;

    iget-object v1, p0, LY/ARunnableS46S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONArray;

    :try_start_0
    iget-object v0, v0, LX/1TpA;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0DYT;->onVolumeUpdate(Ljava/lang/String;Lorg/json/JSONArray;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS46S0300000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$0(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$1(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$2(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$3(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$4(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$5(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$6(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$7(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$8(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$9(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$10(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$11(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$12(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$13(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$14(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$15(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$16(LY/ARunnableS46S0300000_41_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS46S0300000_41_I1;->run$17(LY/ARunnableS46S0300000_41_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS46S0300000_41_I1;->$t:I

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
