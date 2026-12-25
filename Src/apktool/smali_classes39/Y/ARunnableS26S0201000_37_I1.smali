.class public LY/ARunnableS26S0201000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS26S0201000_37_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS26S0201000_37_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS26S0201000_37_I1;)V
    .locals 3

    const-string v2, "FollowerListAssem@b3da.handleOnExposure$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S0201000_37_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS26S0201000_37_I1;)V
    .locals 3

    const-string v2, "FollowingListAssem@58e.itemExposure$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S0201000_37_I1;->LIZ$1()V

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

.method public static final run$10(LY/ARunnableS26S0201000_37_I1;)V
    .locals 7

    const-string v6, "SuggestRelationFragment@9630.handleRecMoreInsertedScroll$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v3, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    new-instance v2, LX/15Vt;

    invoke-static {}, LX/0TiT;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v5, v1, v0}, LX/15Vt;-><init>(Landroid/content/Context;ZZ)V

    iput v3, v2, LX/00IL;->LIZ:I

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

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

.method public static final run$2(LY/ARunnableS26S0201000_37_I1;)V
    .locals 5

    const-string v4, "ExploreViewPagerComponent@6933.selectTopicTab$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MSV;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    iget v0, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MSV;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v3, v3}, LX/1MSJ;->LJIIIIZZ(IFZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MSV;

    invoke-virtual {v0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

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

.method public static final run$3(LY/ARunnableS26S0201000_37_I1;)V
    .locals 3

    const-string v2, "MusicShootAssem@266f.onViewCreated$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S0201000_37_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS26S0201000_37_I1;)V
    .locals 3

    const-string v2, "MergedNotificationFragment@934f.onViewCreated$1$onPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLFZ:LX/1MRX;

    if-eqz v1, :cond_1

    iget v0, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/1MRX;->LJFF(Z)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    iget v0, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->SY(I)V

    goto :goto_1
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

.method public static final run$5(LY/ARunnableS26S0201000_37_I1;)V
    .locals 3

    const-string v2, "MergedNotificationSafFragment@f11a.onViewCreated$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLLIILIL:LX/1MRX;

    if-eqz v1, :cond_1

    iget v0, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/1MRX;->LJFF(Z)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;

    iget v0, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->mZ(I)V

    goto :goto_1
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

.method public static final run$6(LY/ARunnableS26S0201000_37_I1;)V
    .locals 3

    const-string v2, "UserAwemePagerAssemV2@ac6e.setLazyLoadDataV2$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S0201000_37_I1;->LIZ$3()V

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

.method public static final run$7(LY/ARunnableS26S0201000_37_I1;)V
    .locals 7

    const-string v6, "RecFriendsFragment@8dbb.handleRecMoreInsertedScroll$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v3, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    new-instance v2, LX/15Vt;

    invoke-static {}, LX/0TiT;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v2, v5, v1, v0}, LX/15Vt;-><init>(Landroid/content/Context;ZZ)V

    iput v3, v2, LX/00IL;->LIZ:I

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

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

.method public static final run$8(LY/ARunnableS26S0201000_37_I1;)V
    .locals 3

    const-string v2, "BulletinCommentListScrollHelper@c6f1.replayPinnedReplyHighlight$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S0201000_37_I1;->LIZ$4()V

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

.method public static final run$9(LY/ARunnableS26S0201000_37_I1;)V
    .locals 5

    const-string v4, "CommentVisualSearchEntryAssem@74c8.postAnchorRetry$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;

    iget-object v2, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Ts(ILandroid/view/View;Z)V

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
    .locals 11

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    new-instance v5, LX/1M3u;

    invoke-direct {v5}, LX/1M3u;-><init>()V

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->bt()LX/1LgA;

    move-result-object v0

    iget-object v0, v0, LX/1LgA;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v5, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v5, LX/1M3u;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v5, LX/1M3u;->LJIJI:Ljava/lang/String;

    iget v0, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    iput v0, v5, LX/1M3u;->LJIIZILJ:I

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    const-string v6, "0"

    const-string v3, "1"

    if-eqz v0, :cond_f

    move-object v0, v3

    :goto_1
    iput-object v0, v5, LX/1M3u;->LJIJJ:Ljava/lang/String;

    sget-object v0, LX/1M5D;->LIZ:LX/02zH;

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/1M5D;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v3

    :goto_2
    iput-object v0, v5, LX/1M3u;->LJIJJLI:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KYv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x3e8

    if-nez v0, :cond_c

    invoke-static {}, LX/0KYw;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    if-ge v0, v1, :cond_b

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v2, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v1

    const/16 v0, 0x3c

    if-gt v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    and-int/2addr v2, v0

    sget-object v0, LX/0KZ2;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0KZ3;->LIZ()LX/0KZ2;

    move-result-object v0

    invoke-virtual {v0}, LX/0KZ2;->LIZ()Z

    move-result v0

    :goto_5
    and-int/2addr v2, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNewFollowerCount()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_6
    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialData()Lcom/ss/android/ugc/aweme/profile/model/SocialDataStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/SocialDataStruct;->isNewFollower()Z

    move-result v0

    if-ne v0, v7, :cond_3

    move-object v6, v3

    :cond_3
    iput-object v6, v5, LX/1M3u;->LJIILLIIL:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->ft()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;->LLJJJJ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v3, v5, LX/1M3u;->LJIILLIIL:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;

    iget-object v5, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v1, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    new-instance v3, LX/0AS4;

    invoke-direct {v3, v4}, LX/0AS4;-><init>(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->bt()LX/1LgA;

    move-result-object v0

    iget-object v0, v0, LX/1LgA;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->bt()LX/1LgA;

    move-result-object v0

    iget-object v0, v0, LX/1LgA;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0AS4;->LJJJJJ(Ljava/lang/String;)V

    invoke-static {}, LX/0AVj;->LIZJ()LX/0AS5;

    move-result-object v0

    iput-object v0, v3, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v3}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->SHOW:LX/0AUP;

    iput-object v0, v3, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v3, v5}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_6
    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    new-instance v3, LX/1M4E;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->bt()LX/1LgA;

    move-result-object v0

    iget-object v0, v0, LX/1LgA;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->bt()LX/1LgA;

    move-result-object v0

    iget-object v0, v0, LX/1LgA;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x54

    move-object v8, v6

    invoke-direct/range {v3 .. v10}, LX/1M4E;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->bt()LX/1LgA;

    move-result-object v0

    iget-object v0, v0, LX/1LgA;->LLJJJJ:LX/1M0u;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1M0u;->xA()V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    if-ge v0, v1, :cond_d

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v2, v0

    sget-object v0, LX/0KZ2;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0KZ3;->LIZ()LX/0KZ2;

    move-result-object v0

    invoke-virtual {v0}, LX/0KZ2;->LIZ()Z

    move-result v0

    goto/16 :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :cond_e
    move-object v0, v6

    goto/16 :goto_2

    :cond_f
    move-object v0, v6

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 24

    new-instance v3, LX/1M45;

    invoke-direct {v3}, LX/1M45;-><init>()V

    sget-object v0, LX/1M46;->FOLLOWING:LX/1M46;

    invoke-virtual {v0}, LX/1M46;->getMobString()Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    iput-object v0, v3, LX/08Sg;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->gt()LX/1Lg9;

    move-result-object v1

    iget-object v1, v1, LX/1Lg9;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v8

    :cond_1
    iput-object v1, v3, LX/1M45;->LJJ:Ljava/lang/String;

    iget v1, v0, LY/ARunnableS26S0201000_37_I1;->i2:I

    iput v1, v3, LX/1M45;->LJIILLIIL:I

    iget-object v1, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    iput-object v1, v3, LX/1M45;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v8

    :cond_3
    iput-object v1, v3, LX/1M45;->LJIJ:Ljava/lang/String;

    iget-object v1, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    :goto_0
    const-string v4, "1"

    const-string v2, "0"

    if-eqz v1, :cond_9

    move-object v1, v4

    :goto_1
    iput-object v1, v3, LX/1M45;->LJIJI:Ljava/lang/String;

    sget-object v1, LX/1M5D;->LIZ:LX/02zH;

    iget-object v1, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1}, LX/1M5D;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object v4, v2

    :cond_4
    iput-object v4, v3, LX/1M45;->LJIJJ:Ljava/lang/String;

    iget-object v1, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAwemeUnreadInfo()Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;->unreadIdList:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/1M45;->LJIJJLI:Ljava/lang/String;

    iget-object v1, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAwemeUnreadInfo()Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;->unreadIdList:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    :goto_3
    iput-object v2, v3, LX/1M45;->LJIL:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    iget-object v1, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, v0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    iget-object v11, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v2, v0, LY/ARunnableS26S0201000_37_I1;->i2:I

    new-instance v4, LX/0AS4;

    invoke-direct {v4, v5}, LX/0AS4;-><init>(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->et()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->ft()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0AS4;->LJJJJJ(Ljava/lang/String;)V

    invoke-static {}, LX/0AVj;->LIZJ()LX/0AS5;

    move-result-object v1

    iput-object v1, v4, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v4}, LX/0AS4;->LJJJJLI()V

    sget-object v1, LX/0AUP;->SHOW:LX/0AUP;

    iput-object v1, v4, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v4, v11}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v1, v4, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_5
    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    new-instance v9, LX/1M4E;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->et()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->ft()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x54

    move-object v14, v12

    invoke-direct/range {v9 .. v16}, LX/1M4E;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v12}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1}, LX/1Elf;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    const-string v2, "_w6893"

    const-string v1, "c7945.d4673_i"

    if-eqz v3, :cond_c

    sget-object v4, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v7, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, v0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->et()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v9, "follow"

    const-string v17, "visit_shop"

    iget-object v3, v0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v5

    iget v3, v0, LY/ARunnableS26S0201000_37_I1;->i2:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IEcommerceStoreBizLogService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/4 v12, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IEcommerceStoreBizLogService;

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_7
    move-object v2, v12

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v7}, LX/1Elf;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "sellerId"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v8, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    invoke-static {v7}, LX/0L0w;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v18, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v20

    const/16 v22, 0x4

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v23}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-interface/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IEcommerceStoreBizLogService;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    iget-object v3, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v3}, LX/1Elf;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v5, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v12, v0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, v0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->et()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v3, v0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->ft()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v3, v0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    iget v3, v0, LY/ARunnableS26S0201000_37_I1;->i2:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IEcommerceStoreBizLogService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IEcommerceStoreBizLogService;

    if-eqz v11, :cond_d

    invoke-static {v12}, LX/0L0w;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v13

    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    const/4 v9, 0x4

    move-object v8, v10

    invoke-static/range {v5 .. v10}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IEcommerceStoreBizLogService;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    return-void
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLZLL:Z

    if-nez v0, :cond_2

    iget v1, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLZLI:I

    iget v0, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/prefab/ShootAssem;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpStartRecordButtonPresentation;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLZL:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpStartRecordButtonPresentation;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLZIL:LX/0ni4;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpStartRecordButtonPresentation;->showLeadingIcon:Z

    iput-boolean v0, v1, LX/0ni4;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0ni4;->LJIILIIL:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpStartRecordButtonPresentation;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->lt(Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpStartRecordButtonPresentation;)V

    :cond_2
    return-void
.end method

.method public final LIZ$3()V
    .locals 4

    iget v1, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0Ke5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Ke5;

    invoke-interface {v0, v3}, LX/0Ke5;->yc(Z)V

    return-void

    :cond_2
    iget-object v1, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Ke5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ke5;

    invoke-interface {v1}, LX/0Ke5;->LLJJJIL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_3
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    iget-boolean v1, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;->LLLLZI:Z

    :goto_0
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Ke5;

    invoke-interface {v0, v1}, LX/0Ke5;->LLLZIL(Z)V

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Ke5;

    invoke-interface {v0, v3}, LX/0Ke5;->yc(Z)V

    iget-object v1, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlocked()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->Gf(Z)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0, v3}, LX/03LC;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v1

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v0, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    :goto_0
    instance-of v0, v1, LX/1Srl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Srl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LY/ARunnableS26S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Srl;

    iget-object v0, v0, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/ARunnableS26S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/032S;

    iget v0, p0, LY/ARunnableS26S0201000_37_I1;->i2:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0oAU;->LIZ(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS26S0201000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS26S0201000_37_I1;->run$0(LY/ARunnableS26S0201000_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS26S0201000_37_I1;->run$1(LY/ARunnableS26S0201000_37_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS26S0201000_37_I1;->run$2(LY/ARunnableS26S0201000_37_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS26S0201000_37_I1;->run$3(LY/ARunnableS26S0201000_37_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS26S0201000_37_I1;->run$4(LY/ARunnableS26S0201000_37_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS26S0201000_37_I1;->run$5(LY/ARunnableS26S0201000_37_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS26S0201000_37_I1;->run$6(LY/ARunnableS26S0201000_37_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS26S0201000_37_I1;->run$7(LY/ARunnableS26S0201000_37_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS26S0201000_37_I1;->run$8(LY/ARunnableS26S0201000_37_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS26S0201000_37_I1;->run$9(LY/ARunnableS26S0201000_37_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS26S0201000_37_I1;->run$10(LY/ARunnableS26S0201000_37_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS26S0201000_37_I1;->$t:I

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
