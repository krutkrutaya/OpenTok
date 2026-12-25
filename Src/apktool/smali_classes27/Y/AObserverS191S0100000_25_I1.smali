.class public LY/AObserverS191S0100000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS191S0100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v2, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v2}, LX/0DLX;->getValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getPreStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getPreStatus()I

    move-result v1

    invoke-virtual {v2}, LX/0DLX;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getPreStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget-object v0, v0, LX/0vro;->LL:LX/0vsA;

    iget-wide v0, v0, LX/0vsA;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v6, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    iget-object v1, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Sa3(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Ma3(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;)V

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJIJIIJIL:Z

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/CloseFriendRelationChangedEvent;

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/viewholer/StoryImmersiveCollectionVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/viewholer/StoryImmersiveCollectionVH;->LLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/CloseFriendRelationChangedEvent;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/CloseFriendRelationChangedEvent;->inInnerCircle:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setInnerCircle(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCloseFriendsRelationInfo()Lcom/ss/android/ugc/aweme/profile/model/CloseFriendsRelationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/CloseFriendRelationChangedEvent;->inInnerCircle:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/CloseFriendsRelationInfo;->setUserInViewerInnerCircle(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$10(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vdO;

    iget-object p0, v0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, p0, LX/0vdQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/0vdQ;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0vdQ;->LJIIIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$11(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v1, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/BaseSingleChatNoticeAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/BaseSingleChatNoticeAssem;->LLLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0LoQ;

    iget-object v2, v0, LX/0LoQ;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/BaseSingleChatNoticeAssem;->Nt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/089p;

    iget-object v2, v0, LX/089p;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v2, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/BaseSingleChatNoticeAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/BaseSingleChatNoticeAssem;->Tt(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setFollowStatus(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final onChanged$12(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0edH;

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ldetailpage/assem/SingleDetailNameAssem;

    iget-object v1, v0, Ldetailpage/assem/SingleDetailNameAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Ldetailpage/assem/SingleDetailNameAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vgz;

    iget-object v0, v0, LX/0vgz;->LL:LX/084X;

    iget-object v4, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0edH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ldetailpage/assem/SingleDetailNameAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailNameAssem;->Ts()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    iget-object v1, p1, LX/0edH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    invoke-virtual {v0}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$13(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, LX/0uEG;

    iget-wide v4, v6, LX/0uEG;->LIZ:J

    move-object/from16 v7, p0

    iget-object v3, v7, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJJJLIIL:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-string v0, "actionResult"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->SY(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v14, v7, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    iget-wide v0, v6, LX/0uEG;->LIZ:J

    iput-wide v0, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJJJLIIL:J

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/0uEG;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget v0, v6, LX/0uEG;->LIZJ:I

    if-nez v0, :cond_4

    const/4 v12, 0x1

    :goto_0
    iget-object v0, v6, LX/0uEG;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-wide/16 v0, 0xbb8

    if-eqz v2, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;->ARCHIVE:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    iget-object v2, v6, LX/0uEG;->LIZIZ:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->bZ(Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;Ljava/util/List;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-direct {v7, v9, v3, v2, v10}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v2, 0x7f11031f

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v8, LX/01H3;

    const v3, 0x7f120374

    invoke-direct {v8, v9, v3}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f0603fd

    invoke-static {v2, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x2a

    invoke-virtual {v7, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v13, LY/ACListenerS42S0400000_25_I1;

    const/16 p1, 0x4

    move-object/from16 p0, v6

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v18}, LY/ACListenerS42S0400000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v13}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v8, LX/07eU;

    invoke-direct {v8, v9}, LX/07eU;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v8, v3}, LX/07eU;->LJI(I)V

    iget-object v2, v8, LX/07eU;->LIZ:LX/07es;

    iput v10, v2, LX/07es;->LIZIZ:I

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v2, v6, LX/0uEG;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v2, v6, LX/0uEG;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v10

    const v2, 0x7f100014

    invoke-virtual {v11, v2, v9, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v3, v8, LX/07eU;->LIZ:LX/07es;

    const/4 v2, 0x3

    iput v2, v3, LX/07es;->LIZLLL:I

    new-instance v3, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v2, 0x77

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v8, LX/07eU;->LIZ:LX/07es;

    iput-object v3, v2, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v0, v1}, LX/07eU;->LJ(J)V

    iput-object v8, v15, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v8}, LX/07eU;->LJIIL()V

    :cond_0
    iget v2, v6, LX/0uEG;->LIZJ:I

    if-lez v2, :cond_1

    new-instance v3, LX/05XK;

    invoke-direct {v3, v5}, LX/05XK;-><init>(Landroid/view/View;)V

    const v2, 0x7f11031e

    invoke-virtual {v3, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v3, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    :cond_1
    if-eqz v12, :cond_2

    iput-boolean v4, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJL:Z

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v14}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$4(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/CloseFriendRelationChangedEvent;

    iget-object p0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;->Bu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/CloseFriendRelationChangedEvent;->uid:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/CloseFriendRelationChangedEvent;->inInnerCircle:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setInnerCircle(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCloseFriendsRelationInfo()Lcom/ss/android/ugc/aweme/profile/model/CloseFriendsRelationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/CloseFriendRelationChangedEvent;->inInnerCircle:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/CloseFriendsRelationInfo;->setUserInViewerInnerCircle(Ljava/lang/Boolean;)V

    :cond_0
    const-string v0, "closeFriendRelationChanged"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;->Gu(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0edH;

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ldetailpage/assem/SingleDetailNavAssem;

    invoke-virtual {v0}, Ldetailpage/assem/SingleDetailNavAssem;->ct()Ldetailpage/vm/SingleDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vgz;

    iget-object v0, v0, LX/0vgz;->LL:LX/084X;

    iget-object v2, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0edH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ldetailpage/assem/SingleDetailNavAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailNavAssem;->Xs()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v1

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v2, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Ka3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0uFO;

    invoke-virtual {p0}, LX/0uFO;->LIZIZ()V

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0uFO;

    invoke-virtual {p0}, LX/0uFO;->LJIIIIZZ()V

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0edH;

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0wOR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0wOR;->LL:LX/0R2p;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZxI;->LIZ(LX/0R2p;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0edH;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS191S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->i6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS191S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$0(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$1(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$2(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$3(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$4(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$5(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$6(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$7(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$8(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$9(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$10(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$11(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$12(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS191S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS191S0100000_25_I1;->onChanged$13(LY/AObserverS191S0100000_25_I1;Ljava/lang/Object;)V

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
