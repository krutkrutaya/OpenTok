.class public LY/AfS125S0200000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Lfz;Ljava/lang/ref/WeakReference;I)V
    .locals 1

    iput p3, p0, LY/AfS125S0200000_37_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p2, v0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;LX/03z4;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iput p3, p0, LY/AfS125S0200000_37_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS125S0200000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CheckupRelationFollowerViewModel@90ca.removeFollower$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    const/4 v4, 0x1

    :goto_0
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LJFF()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v3

    new-instance v2, LX/1M0e;

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/follower/CheckupRelationFollowerViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/base/BaseCheckupRelationViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0, v4}, LX/1M0e;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/follower/CheckupRelationFollowerViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/base/BaseCheckupRelationViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/base/BaseCheckupRelationViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/14jS;->LIZJ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "total_social_info"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_type"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "page_name"

    const-string v0, "privacy_checkup_connections_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "remove_fans"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommentInnerInteractMaskAssem@77c3.onViewCreated$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1N4Z;

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v0

    const-wide/16 v1, 0x96

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerInteractMaskAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerInteractMaskAssem;->LLJJIJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    :cond_2
    iget-object v3, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerInteractMaskAssem;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerInteractMaskAssem;->LLJJIJI:Z

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerInteractMaskAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerInteractMaskAssem;->LLJJIJI:Z

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v4, "MusicShootAssem@266f.preloadMusicAndEffect$ignored$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v2, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xa0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->st()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->nu()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSimilarMusic(Z)V

    :goto_1
    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLIIII:LX/0y5h;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->tt()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v11, 0x0

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->iu()I

    move-result v6

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJIL()Z

    move-result p0

    invoke-static {}, LX/0I3k;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1LWe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_2
    move v10, v9

    move v12, v11

    move v13, v11

    invoke-virtual/range {v5 .. v15}, LX/0y5h;->LIZJ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZZZZZZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    goto :goto_0

    :cond_3
    move-object v7, v1

    goto :goto_1
.end method

.method public static final accept$11(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v8, p1

    const-string p1, "ProfileViewerViewModel@f1c5.config$2$1$onRefresh$1"

    invoke-static/range {p1 .. p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;

    const/16 v0, 0x15a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/0GQ0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    move-object v9, p0

    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLF:Z

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJZIJLIL:Lkotlin/Pair;

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLL:Z

    invoke-static {v8}, LX/1MH3;->LJFF(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0Xbw;

    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-direct {v1, v4, v0, v10}, LX/0Xbw;-><init>(Ljava/util/List;Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v2, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-static {v8}, LX/1MH3;->LIZLLL(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->sectionType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1MH5;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iput v1, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLLL:I

    iget-object v1, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getShowNewStylePopup()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLFFI:Z

    iget-object v1, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-static {v8}, LX/1MH3;->LIZLLL(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJZ:Z

    iget-object v5, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    const/4 v12, 0x2

    invoke-static {v8, v12}, LX/1MH3;->LJI(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v7}, LX/1MH3;->LJI(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;I)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v8}, LX/1MH3;->LJ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v8}, LX/1MH3;->LIZJ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const-wide/16 v13, 0x0

    if-nez v1, :cond_3

    if-nez p0, :cond_4

    if-eqz v11, :cond_4

    if-eqz v6, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v5, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLL:Z

    iget-object v2, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJZ:Z

    if-eqz v0, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, LX/1MH3;->LJ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    invoke-virtual {v2, v0, v12}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->La3(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;I)LX/1MGj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_4

    if-eqz v11, :cond_4

    invoke-static {v8}, LX/1MH3;->LIZLLL(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->hasMore:Z

    :goto_5
    if-nez v0, :cond_1

    if-nez v6, :cond_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getHasMore()Z

    move-result v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLL:Z

    if-eqz v0, :cond_9

    new-instance v0, LX/0u2h;

    invoke-direct {v0, v12}, LX/0u2h;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-static {v8}, LX/1MH3;->LIZJ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    invoke-virtual {v2, v0, v7}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->La3(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;I)LX/1MGj;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->La3(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;I)LX/1MGj;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLL:Z

    if-eqz v0, :cond_f

    new-instance v0, LX/0u2h;

    invoke-direct {v0, v7}, LX/0u2h;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLF:Z

    :cond_f
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1MGj;

    if-eqz v0, :cond_11

    const/4 v14, 0x1

    :goto_8
    iget-object v1, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-static {v8}, LX/1MH3;->LIZIZ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v8}, LX/1MH3;->LIZ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJL:Z

    invoke-static {v8}, LX/1MH3;->LIZLLL(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->nextCursor:Ljava/lang/String;

    if-nez v5, :cond_13

    :cond_12
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getNextCursor()Ljava/lang/String;

    move-result-object v5

    :cond_13
    invoke-static {v8}, LX/1MH3;->LIZLLL(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-boolean v4, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->hasMore:Z

    :goto_a
    invoke-static {v8}, LX/1MH3;->LIZIZ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8}, LX/1MH3;->LIZ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->isAuthorized()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v2, :cond_20

    if-eqz v1, :cond_20

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_20

    iget-object v11, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v11, v2, v3, v0, v1}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Ka3(JJ)LX/1MH4;

    move-result-object v11

    if-nez v11, :cond_14

    :goto_b
    if-eqz v10, :cond_14

    if-eqz v4, :cond_14

    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iput-object v10, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJZIJLIL:Lkotlin/Pair;

    :cond_14
    iget-object v10, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    if-eqz v11, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v11, LX/1MH4;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLFZ:Ljava/lang/Long;

    if-eqz v11, :cond_1e

    iget-wide v0, v11, LX/1MH4;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLI:Ljava/lang/Long;

    if-eqz v11, :cond_1d

    iget-wide v0, v11, LX/1MH4;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLII:Ljava/lang/Long;

    if-eqz v11, :cond_1c

    iget-wide v0, v11, LX/1MH4;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLIIII:Ljava/lang/Long;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getSectionTotalCounts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v8, v12}, LX/1MH3;->LJI(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_10
    invoke-static {v8, v7}, LX/1MH3;->LJI(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "{\"priority\":"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",\"others\":"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLIIIIL:Ljava/lang/String;

    if-eqz v11, :cond_15

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_15
    iget-object v1, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    xor-int/lit8 v0, v14, 0x1

    invoke-virtual {v1, v8, v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Va3(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Z)V

    const-string v3, " enter_from: "

    const-string v2, "PVViewModel"

    if-eqz v14, :cond_16

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The items array\'s size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". LogId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-eqz v0, :cond_18

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Oa3()LX/0HYl;

    move-result-object v11

    if-eqz v11, :cond_25

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1MGj;

    if-eqz v0, :cond_17

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    goto :goto_13

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_11

    :cond_1a
    const-wide/16 v2, 0x0

    goto/16 :goto_10

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getHasMore()Z

    move-result v4

    goto/16 :goto_a

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_24
    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v12, v0}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0HYl;->LJFF(Ljava/util/List;)V

    :cond_25
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refresh view list auth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->isAuthorized()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " items size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->isAuthorized()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v1, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Pa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/1MGx;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getUnreadCount()I

    move-result v0

    invoke-direct {v1, v0, v7}, LX/1MGx;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v9, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_15
    invoke-static/range {p1 .. p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_26
    if-nez v14, :cond_29

    if-eqz v4, :cond_27

    const-string v0, "refresh empty and has more data"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Ta3(Z)V

    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iput-boolean v7, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJL:Z

    iput-boolean v7, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Pa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, LX/1MGw;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getUnreadCount()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/1MGw;-><init>(ZII)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v9, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03z4;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v6, v7}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_15

    :cond_27
    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Ta3(Z)V

    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iput-boolean v7, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJL:Z

    iput-boolean v7, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLIL:Z

    const/16 v0, 0x159

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/0GQ0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The items array is empty. logId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-eqz v0, :cond_28

    :goto_16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Pa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/1MH0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1MH0;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v9, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_28
    const/4 v0, 0x0

    goto :goto_16

    :cond_29
    const/4 v1, 0x0

    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Ta3(Z)V

    iget-object v1, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJL:Z

    if-nez v0, :cond_2a

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, v9, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iput-boolean v7, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJL:Z

    iput-boolean v7, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Pa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/1MGw;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getUnreadCount()I

    move-result v0

    invoke-direct {v1, v7, v0, v7}, LX/1MGw;-><init>(ZII)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_2b

    iget-object v2, v9, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03z4;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v6, v7}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_2b
    iget-object v1, v9, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v6}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_15
.end method

.method public static final accept$12(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ProfileViewerViewModel@f1c5.config$2$1$onRefresh$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLIL:Z

    const/16 v0, 0x159

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/0GQ0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Qa3(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLLIL:LX/0AVh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0AVh;->LJI(I)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ActivityUtils$Companion@bd9d.executeWhenStackTopActivityResume$acResumeSubscriber$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ProfileViewerViewModel@f1c5.loadMorePage$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Chs;

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Pa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/0PWY;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LX/0PWY;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLLIL:LX/0AVh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0AVh;->LJI(I)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f116e64

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static final accept$15(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AccurateLifecycleManager@a792.register$11"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Lfz;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/1Lfz;->LIZIZ(I)V

    iget-object v3, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Lfz;

    iget-object v0, v3, LX/1Lfz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Bu;

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/03Bu;->dispose()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/07YJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1Lfz;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AccurateLifecycleManager@a792.register$13"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Na;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/06Na;->LIZIZ:Z

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Lfz;

    iget-boolean v0, v1, LX/1Lfz;->LIZJ:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/1Lfz;->LIZIZ:Z

    :cond_0
    iget-object v1, p1, LX/06Na;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Lfz;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/1Lfz;->LIZIZ(I)V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/06Na;->LIZ:Landroid/app/Activity;

    :goto_1
    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Lfz;

    invoke-virtual {v0, v2}, LX/1Lfz;->LIZIZ(I)V

    goto :goto_0
.end method

.method public static final accept$17(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AccurateLifecycleManager@a792.register$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oq;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/04Oq;->LIZ:Landroid/app/Activity;

    :goto_0
    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Lfz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Lfz;->LIZIZ(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$18(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AccurateLifecycleManager@a792.register$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Lfz;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1Lfz;->LIZJ:Z

    iget-boolean v0, v2, LX/1Lfz;->LIZIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/1Lfz;->LIZIZ:Z

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/1Lfz;->LIZIZ(I)V

    goto :goto_0
.end method

.method public static final accept$19(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AccurateLifecycleManager@a792.register$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Lfz;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/1Lfz;->LIZIZ(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "CommentInnerPagerAssem@d4d7.listConfig$1$onLoadMore$disposable$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1N0f;->LIZ:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v3, v6

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xa

    if-eqz v3, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    new-instance v0, LX/1MnK;

    invoke-direct {v0, v1}, LX/1MnK;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasMore:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03z4;

    new-instance v1, LX/0Jt6;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v6, v0, v4}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1N0f;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_3
    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->Us()LX/1N4Z;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/1N4Z;->setRequesting(Ljava/lang/Boolean;)V

    :cond_7
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/0O4X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/1N0f;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    new-instance v0, LX/1MnK;

    invoke-direct {v0, v1}, LX/1MnK;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/1N0f;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/1N0f;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_b
    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0O4X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/1N0f;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    new-instance v0, LX/1MnK;

    invoke-direct {v0, v1}, LX/1MnK;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/1N0f;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/1N0f;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3
.end method

.method public static final accept$20(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AccurateLifecycleManager@a792.register$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Lfz;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1Lfz;->LIZIZ(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$21(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AccurateLifecycleManager@a792.register$9"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Lfz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Lfz;->LIZJ:Z

    iget-boolean v0, v1, LX/1Lfz;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/1Lfz;->LIZIZ(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CommentListVM@76ac.deleteComment$data$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentResponse;

    if-eqz p1, :cond_5

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    iget-object v1, v0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentItem;

    invoke-static {v1, v0}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    :cond_0
    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    iget-object v5, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;->LLJJJJLIIL:LX/1Mnh;

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentItem;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentItem;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, LX/1Mnh;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Mnh;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/now/interaction/assem/CommentItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/assem/CommentItem;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/1Mnh;->LJIIIIZZ:Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v2, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/BaseCommentResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    new-instance v0, LX/1Mng;

    invoke-direct {v0, v5, v4}, LX/1Mng;-><init>(LX/1Mnh;Ljava/util/Map;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_7
    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;->LLJJJ:Lcom/ss/android/ugc/now/interaction/model/CommentCursor;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/model/CommentCursor;->getData()J

    move-result-wide v3

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    iget-object v2, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;->LLJJJ:Lcom/ss/android/ugc/now/interaction/model/CommentCursor;

    if-eqz v2, :cond_8

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/ss/android/ugc/now/interaction/model/CommentCursor;->setData(J)V

    :cond_8
    iget-object v3, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/CommentItem;

    const/16 v0, 0x2b4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentItem;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CommentInnerPagerAssem@d4d7.listConfig$1$onLoadMore$disposable$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "comment load error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->Us()LX/1N4Z;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/1N4Z;->setRequesting(Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v13, p1

    const-string v12, "VideoViewerListVM@1c66.config$1$onLoadMore$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v13, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, LX/0l36;->LIZ(Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewerList()Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x1

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    iget-object v2, v0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, LX/09dP;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v15}, LX/0u6B;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/util/List;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v14, LX/1Mkm;

    new-instance v9, LX/1Mkp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->getAwemeId()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v9, v7, v8, v5}, LX/1Mkp;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v20, 0x2c

    move-object/from16 v19, v1

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v20}, LX/1Mkm;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1Mkp;Ljava/util/List;ZLjava/lang/Integer;I)V

    :goto_1
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v14, LX/1Mkm;

    new-instance v9, LX/1Mkp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->getAwemeId()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v9, v7, v8, v5}, LX/1Mkp;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3c

    move-object/from16 v19, v1

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v20}, LX/1Mkm;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1Mkp;Ljava/util/List;ZLjava/lang/Integer;I)V

    goto :goto_1

    :cond_2
    new-instance v14, LX/1Mkm;

    new-instance v9, LX/1Mkp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->getAwemeId()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v9, v7, v8, v5}, LX/1Mkp;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3c

    move-object/from16 v19, v1

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v20}, LX/1Mkm;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1Mkp;Ljava/util/List;ZLjava/lang/Integer;I)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->Ka3()LX/0HYl;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x2e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    invoke-static {v3, v1}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0HYl;->LJFF(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getHasMore()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v9, v0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/03z4;

    sget-object v8, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v7, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getCursor()J

    move-result-wide v4

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getOffset()J

    move-result-wide v1

    invoke-direct {v7, v4, v5, v1, v2}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;-><init>(JJ)V

    const/4 v1, 0x0

    invoke-static {v8, v1, v7, v3, v6}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object v5, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v4, LX/0ArL;->STORY:LX/0ArL;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewerList()Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0Atb;->COMMENT:LX/0Atb;

    const/16 v1, 0x2f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    invoke-virtual {v5, v4, v2, v3, v1}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewerList()Ljava/util/List;

    move-result-object v3

    const-string v2, "normal_video"

    const-string v1, "viewer_list"

    invoke-static {v2, v1, v3, v4}, LX/0ByI;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    iget-object v1, v0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/LruCache;

    iget-object v1, v0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    if-eqz v1, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewerList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewerList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-boolean v14, v13, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->hasMore:Z

    iget-wide v15, v13, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->cursor:J

    iget-wide v3, v13, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->offset:J

    iget-boolean v10, v13, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->showEntrance:Z

    iget-boolean v9, v13, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->isAuth:Z

    iget-wide v1, v13, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->totalCount:J

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewCountData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerLabelInfos:Ljava/util/List;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->lsPostIncentiveData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->followShootBoost:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-object/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v9

    move-wide/from16 v22, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-wide/from16 v17, v3

    invoke-virtual/range {v13 .. v27}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->copy(ZJJLjava/util/List;ZZJLcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;)Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    move-result-object v13

    :cond_8
    iget-object v1, v0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    iget-object v0, v0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getHasMore()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, LX/1Mot;

    invoke-direct {v1}, LX/1Mot;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03z4;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v3, v0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03z4;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2
.end method

.method public static final accept$5(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryForExploreAwemeListByChunk$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const/4 v1, 0x0

    invoke-static {v1}, LX/1LnZ;->LIZ(Z)V

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setChunkLoading(Z)V

    :cond_0
    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03DB;

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "chunk error"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p1}, LX/03DB;->onError(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryForExploreAwemeListByFull$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1LnZ;->LIZ(Z)V

    invoke-static {p1, v0}, LX/1LnW;->LIZJ(Ljava/lang/Throwable;Z)V

    const-string v0, "/tiktok/feed/explore/v1"

    invoke-static {v0, p1}, LX/0r98;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/1Lnw;->LL:LX/1Lnw;

    iget-object v2, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, p1, v2, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Ljava/util/Map;Ljava/lang/Throwable;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, LX/1Lnw;->LJIIIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->REQUEST_FAILED:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    sget-object v1, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OXs;->LJIIIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/1Lnw;->LLJJL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/12Iy;->DATA_LOAD:LX/12Iy;

    invoke-virtual {v2, v1, v0}, LX/1Ls6;->LJI(Ljava/lang/Long;LX/12Iy;)V

    :cond_1
    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0LnF;

    invoke-virtual {v0, p1}, LX/0LnF;->onError(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ExploreTopicFeedApi@fc3e.queryCustomFeedWithChunk$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setChunkLoading(Z)V

    :cond_0
    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03DB;

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "chunk error"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p1}, LX/03DB;->onError(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "InnerPushPreloadManager@e21f.onMessageEnqueue$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestAweme success aweme aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InnerPushPreloadManager"

    invoke-static {v0, v1}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/1VHi;->LJ:I

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MOO;

    iget-object v0, v0, LX/1MOO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iget-wide v0, v0, LX/1VHi;->LJFF:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1VHi;->LJI:J

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1MOO;

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v1, v0}, LX/1MOO;->LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "InnerPushPreloadManager@e21f.onMessageEnqueue$1$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestAweme success aweme size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InnerPushPreloadManager"

    invoke-static {v0, v1}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/1VHi;->LJ:I

    iget-object v4, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1MOO;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v4, LX/1MOO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iget-wide v0, v0, LX/1VHi;->LJFF:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1VHi;->LJI:J

    iget-object v1, p0, LY/AfS125S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1MOO;

    iget-object v0, p0, LY/AfS125S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v1, v0}, LX/1MOO;->LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS125S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$0(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$1(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$2(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$3(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$4(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$5(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$6(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$7(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$8(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$9(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$10(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$11(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$12(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$13(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$14(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$15(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$16(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$17(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$18(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$19(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$20(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$21(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS125S0200000_37_I1;

    invoke-static {v0, p1}, LY/AfS125S0200000_37_I1;->accept$22(LY/AfS125S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    nop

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
    .end packed-switch
.end method
