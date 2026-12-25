.class public LY/ARunnableS35S0110000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS35S0110000_36_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, LY/ARunnableS35S0110000_36_I1;->z1:Z

    iput-object p1, v0, LY/ARunnableS35S0110000_36_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final run$0(LY/ARunnableS35S0110000_36_I1;)V
    .locals 5

    iget-boolean v4, p0, LY/ARunnableS35S0110000_36_I1;->z1:Z

    iget-object v3, p0, LY/ARunnableS35S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1KhP;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    const-string v2, "LandscapeAudienceInteractionFragment@c63d.applyStarCommentCanvasSqueeze$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    new-instance v0, LX/1Kgz;

    invoke-direct {v0}, LX/1Kgz;-><init>()V

    invoke-interface {v3, v0}, LX/1KhP;->LIZIZ(LX/1Kgz;)V

    :cond_0
    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-interface {v3, v1, v4, v0}, LX/1KhP;->LIZ(IZZ)LX/1Eee;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS35S0110000_36_I1;)V
    .locals 5

    iget-boolean v4, p0, LY/ARunnableS35S0110000_36_I1;->z1:Z

    iget-object v3, p0, LY/ARunnableS35S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1KhP;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    const-string v2, "LandscapeAudienceInteractionFragment@c63d.applyLandExpWebAdaptCanvasSqueeze$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    new-instance v0, LX/1Kgz;

    invoke-direct {v0}, LX/1Kgz;-><init>()V

    invoke-interface {v3, v0}, LX/1KhP;->LIZIZ(LX/1Kgz;)V

    :cond_0
    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-interface {v3, v1, v4, v0}, LX/1KhP;->LIZ(IZZ)LX/1Eee;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS35S0110000_36_I1;)V
    .locals 5

    iget-boolean v4, p0, LY/ARunnableS35S0110000_36_I1;->z1:Z

    iget-object v3, p0, LY/ARunnableS35S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1KhP;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    const-string v2, "LandscapeAudienceInteractionFragment@c63d.applyShareCanvasSqueeze$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    new-instance v0, LX/1Kgz;

    invoke-direct {v0}, LX/1Kgz;-><init>()V

    invoke-interface {v3, v0}, LX/1KhP;->LIZIZ(LX/1Kgz;)V

    :cond_0
    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-interface {v3, v1, v4, v0}, LX/1KhP;->LIZ(IZZ)LX/1Eee;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS35S0110000_36_I1;)V
    .locals 5

    iget-boolean v4, p0, LY/ARunnableS35S0110000_36_I1;->z1:Z

    iget-object v3, p0, LY/ARunnableS35S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1KhP;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    const-string v2, "LandscapeAudienceInteractionFragment@c63d.applyGiftCanvasSqueeze$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    new-instance v0, LX/1Kgz;

    invoke-direct {v0}, LX/1Kgz;-><init>()V

    invoke-interface {v3, v0}, LX/1KhP;->LIZIZ(LX/1Kgz;)V

    :cond_0
    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-interface {v3, v1, v4, v0}, LX/1KhP;->LIZ(IZZ)LX/1Eee;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS35S0110000_36_I1;)V
    .locals 11

    iget-boolean v4, p0, LY/ARunnableS35S0110000_36_I1;->z1:Z

    iget-object v3, p0, LY/ARunnableS35S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1KhP;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    const-string v2, "LandscapeAudienceInteractionFragment@c63d.applyDefinitionCanvasSqueeze$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    new-instance v5, LX/1Kgz;

    const/4 v6, -0x1

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    move v7, v6

    move v8, v6

    move v9, v6

    move p0, v6

    invoke-direct/range {v5 .. v11}, LX/1Kgz;-><init>(IIIIII)V

    invoke-interface {v3, v5}, LX/1KhP;->LIZIZ(LX/1Kgz;)V

    :cond_0
    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-interface {v3, v1, v4, v0}, LX/1KhP;->LIZ(IZZ)LX/1Eee;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS35S0110000_36_I1;)V
    .locals 4

    const-string v3, "RecommendSwipeNewWidget@e6c2.checkSwipe$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS35S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    iget-boolean v1, p0, LY/ARunnableS35S0110000_36_I1;->z1:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->d0(ZZ)V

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

.method public static final run$6(LY/ARunnableS35S0110000_36_I1;)V
    .locals 6

    iget-boolean v1, p0, LY/ARunnableS35S0110000_36_I1;->z1:Z

    iget-object p0, p0, LY/ARunnableS35S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    const-string v5, "FragmentManagerLancet@61e.findFragmentForVisibleHint$1L$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-boolean v0, LX/04aJ;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/04aJ;->LIZJ:LX/1L1t;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1L8U;->LIZ(Ljava/util/List;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, LX/1L1t;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FragmentManagerLancet#setUserVisibleHint cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS35S0110000_36_I1;)V
    .locals 3

    const-string v2, "IndividualMatchInviterViewModel@270a.sendInvite$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS35S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JeK;

    iget-boolean v0, p0, LY/ARunnableS35S0110000_36_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1JeK;->LIZLLL(Z)V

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
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS35S0110000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS35S0110000_36_I1;->run$0(LY/ARunnableS35S0110000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS35S0110000_36_I1;->run$1(LY/ARunnableS35S0110000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS35S0110000_36_I1;->run$2(LY/ARunnableS35S0110000_36_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS35S0110000_36_I1;->run$3(LY/ARunnableS35S0110000_36_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS35S0110000_36_I1;->run$4(LY/ARunnableS35S0110000_36_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS35S0110000_36_I1;->run$5(LY/ARunnableS35S0110000_36_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS35S0110000_36_I1;->run$6(LY/ARunnableS35S0110000_36_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS35S0110000_36_I1;->run$7(LY/ARunnableS35S0110000_36_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS35S0110000_36_I1;->$t:I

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
