.class public LY/ARunnableS39S0101000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS39S0101000_40_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS39S0101000_40_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS39S0101000_40_I1;)V
    .locals 3

    const-string v2, "LandscapeFeedViewPagerComponent@fbaa.onViewCreated$2$onPageSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LJLJL()LX/04Lu;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJJJLIIL:LX/04Lu;

    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedViewPagerComponent;->LLJJJJLIIL:LX/04Lu;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS39S0101000_40_I1;->i1:I

    invoke-interface {v1, v0}, LX/04Lu;->LJIIIZ(I)V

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

.method public static final run$1(LY/ARunnableS39S0101000_40_I1;)V
    .locals 4

    const-string v3, "NewsAnchorPublishViewHolder@8b0d.onOpened$2$2$1$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFy;

    iget-object v2, v0, LX/1SFy;->LLJJJJ:LX/02Ko;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS39S0101000_40_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02Ko;->smoothScrollTo(II)V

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

.method public static final run$2(LY/ARunnableS39S0101000_40_I1;)V
    .locals 3

    const-string v2, "VoiceChangeScene@ebfa.voiceChangeProgress$uiAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v1

    iget v0, p0, LY/ARunnableS39S0101000_40_I1;->i1:I

    iput v0, v1, LX/1TBW;->LIZJ:I

    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v1, v0, LX/1T9e;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1TBW;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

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

.method public static final run$3(LY/ARunnableS39S0101000_40_I1;)V
    .locals 3

    const-string v2, "AEVoiceChangeScene@c6de.voiceChangeProgress$uiAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLLZIL()LX/1TBW;

    move-result-object v1

    iget v0, p0, LY/ARunnableS39S0101000_40_I1;->i1:I

    iput v0, v1, LX/1TBW;->LIZJ:I

    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLJLJLL()LX/1T9b;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLLZIL()LX/1TBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1TBW;->LIZ()I

    move-result v0

    invoke-interface {v1, v0}, LX/1T9b;->D71(I)V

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

.method public static final run$4(LY/ARunnableS39S0101000_40_I1;)V
    .locals 3

    const-string v2, "BaseResourcePagerScene@f77a.initObserver$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SCc;

    iget-object v0, v0, LX/1SCc;->LLLIIIIL:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SCc;

    iget v0, p0, LY/ARunnableS39S0101000_40_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1SCc;->LLLLL(I)V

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

.method public static final run$5(LY/ARunnableS39S0101000_40_I1;)V
    .locals 3

    const-string v2, "LandscapeFeedDataLoadLogicComponent@ee72.loadingStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS39S0101000_40_I1;->i1:I

    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadLogicComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadLogicComponent;->LLJLILLLLZIIL:LX/1Ir7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadLogicComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadLogicComponent;->Us()Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadLogicComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadLogicComponent;->Us()Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->aC2()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LY/ARunnableS39S0101000_40_I1;->i1:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setCurrentItemWithDefaultVelocity(I)V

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

.method public static final run$6(LY/ARunnableS39S0101000_40_I1;)V
    .locals 3

    const-string v2, "OfflineFypRecoveryOverlayComponent@bec3.onOverlayAccepted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS39S0101000_40_I1;->LIZ$0()V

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

.method public static final run$7(LY/ARunnableS39S0101000_40_I1;)V
    .locals 4

    const-string v3, "NewsAnchorPublishViewHolder@8b0d.setupLinkInputBox$1$3$1$onFocusChange$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFy;

    iget-object v2, v0, LX/1SFy;->LLJJJJ:LX/02Ko;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS39S0101000_40_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02Ko;->smoothScrollTo(II)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS39S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rxg;

    iget-object v5, v0, LX/1Rxg;->LIZ:Ljava/lang/String;

    iget v4, p0, LY/ARunnableS39S0101000_40_I1;->i1:I

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "offline_mode_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "layer_type"

    const-string v0, "back_to_fyp"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "rank_num"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v5, :cond_0

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "offline_layer_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS39S0101000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS39S0101000_40_I1;->run$0(LY/ARunnableS39S0101000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS39S0101000_40_I1;->run$1(LY/ARunnableS39S0101000_40_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS39S0101000_40_I1;->run$2(LY/ARunnableS39S0101000_40_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS39S0101000_40_I1;->run$3(LY/ARunnableS39S0101000_40_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS39S0101000_40_I1;->run$4(LY/ARunnableS39S0101000_40_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS39S0101000_40_I1;->run$5(LY/ARunnableS39S0101000_40_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS39S0101000_40_I1;->run$6(LY/ARunnableS39S0101000_40_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS39S0101000_40_I1;->run$7(LY/ARunnableS39S0101000_40_I1;)V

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

    iget v0, p0, LY/ARunnableS39S0101000_40_I1;->$t:I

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
