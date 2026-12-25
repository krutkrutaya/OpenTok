.class public Lkotlin/jvm/internal/AwS33S0001000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x0

    iput v0, v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/1N5p;

    iget v1, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 p1, 0x7e

    move v3, v2

    move v4, v2

    move-object p0, v5

    invoke-static/range {v0 .. v7}, LX/1N5p;->LIZ(LX/1N5p;IZZZLX/084X;LX/084X;I)LX/1N5p;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/05Mw;

    iget p0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    iput p0, p1, LX/05Mw;->LLJJJJJIL:I

    const-class p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    iput-object p0, p1, LX/057e;->LL:LX/039i;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/1M4R;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget p0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/16 p1, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v8}, LX/1M4R;->LIZ(LX/1M4R;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1P7c;II)LX/1M4R;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v14, p1

    check-cast v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    invoke-static {}, LX/1M3K;->LIZ()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    const-string v24, ""

    iget v0, v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    move/from16 v16, v0

    iget-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->userId:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v15, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->secUserId:Ljava/lang/String;

    iget-boolean v13, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->isSelf:Z

    iget-object v12, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->recommendList:Ljava/util/List;

    iget-object v11, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->jediListState:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-boolean v10, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->isHotsoonHasMore:Z

    iget v9, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->vcdCount:I

    iget-object v8, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->hotsoonText:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->unreadCountMap:Ljava/util/HashMap;

    iget-object v6, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->unreadUidList:Ljava/util/List;

    iget-object v5, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->listState:LX/0JG3;

    iget-object v4, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->payload:LX/1M3n;

    iget-object v3, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->refresh:LX/084X;

    iget-object v2, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->removeUid:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->followingListOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->previousPage:Ljava/lang/String;

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 p0, v0

    move/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v19, v10

    move/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object v13, v14

    move-object/from16 v14, p1

    move-object v15, v15

    invoke-virtual/range {v13 .. v31}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/jedi/arch/ext/list/ListState;ZILjava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ILX/0JG3;LX/1M3n;LX/084X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    move/from16 v16, v0

    iget-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->userId:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->secUserId:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-boolean v15, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->isSelf:Z

    iget-object v13, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->recommendList:Ljava/util/List;

    iget-object v12, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->jediListState:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-boolean v11, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->isHotsoonHasMore:Z

    iget v10, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->vcdCount:I

    iget-object v9, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->hotsoonText:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->unreadCountMap:Ljava/util/HashMap;

    iget-object v7, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->unreadUidList:Ljava/util/List;

    iget-object v6, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->pageToken:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->listState:LX/0JG3;

    iget-object v4, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->payload:LX/1M3n;

    iget-object v3, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->refresh:LX/084X;

    iget-object v2, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->removeUid:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->followingListOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->previousPage:Ljava/lang/String;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move/from16 v24, v16

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v18, v11

    move/from16 v19, v10

    move-object/from16 v20, v9

    move v15, v15

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object v12, v14

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    invoke-virtual/range {v12 .. v30}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/jedi/arch/ext/list/ListState;ZILjava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ILX/0JG3;LX/1M3n;LX/084X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;

    iget v2, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    iget v1, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->connectedRelationCount:I

    iget v3, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->mutualCount:I

    iget-boolean v4, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->isFollowingTab:Z

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->tabIndex:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->isFollowerTab:Z

    iget-boolean v7, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->hasVisitedFollowerTab:Z

    iget-boolean p0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->hasVisitedFriendsTab:Z

    iget-object p1, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->isPrivacyGuideClosed:LX/1EjZ;

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;->copy(IIIZLjava/lang/String;ZZZLX/1EjZ;)Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1Laj;

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xd

    move-object v4, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, LX/1Laj;->LIZ(LX/1Laj;LX/084X;LX/084X;LX/084X;Ljava/lang/String;I)LX/1Laj;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result p1

    iget p0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/1MlP;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget p0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/4 p1, 0x7

    invoke-static/range {v0 .. v6}, LX/1MlP;->LIZ(LX/1MlP;LX/1MlQ;JZII)LX/1MlP;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1N4Z;

    iget p0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    invoke-virtual {p1, p0}, LX/1N4Z;->setCurrentPhotoIndex(I)V

    return-object p1
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/1Mo2;

    const/4 v2, 0x0

    sget-object v4, LX/0Qn3;->LIZ:LX/0Qn3;

    const/4 v5, 0x1

    move-object/from16 v0, p0

    iget v6, v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/4 v11, 0x0

    const p1, 0xfff37

    move-object v3, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move v15, v11

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-static/range {v1 .. v18}, LX/1Mo2;->LIZ(LX/1Mo2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/084X;LX/0JtF;ZILX/1Mnj;LX/084X;LX/084X;LX/084X;ZLX/084X;LX/084X;Ljava/lang/String;ZZZI)LX/1Mo2;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/1Mo2;

    new-instance v9, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v9, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget v6, v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const p1, 0xffb3f

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move v11, v5

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move v15, v5

    move/from16 v16, v5

    move/from16 p0, v5

    invoke-static/range {v1 .. v18}, LX/1Mo2;->LIZ(LX/1Mo2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/084X;LX/0JtF;ZILX/1Mnj;LX/084X;LX/084X;LX/084X;ZLX/084X;LX/084X;Ljava/lang/String;ZZZI)LX/1Mo2;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/1Mo2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget v6, v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const p1, 0xfff3f

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v11, v5

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move v15, v5

    move/from16 v16, v5

    move/from16 p0, v5

    invoke-static/range {v1 .. v18}, LX/1Mo2;->LIZ(LX/1Mo2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/084X;LX/0JtF;ZILX/1Mnj;LX/084X;LX/084X;LX/084X;ZLX/084X;LX/084X;Ljava/lang/String;ZZZI)LX/1Mo2;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p1

    check-cast v2, LX/0KzD;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/084X;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p0, 0x7fffffff

    const/16 p1, 0x3f

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    invoke-static/range {v2 .. v42}, LX/0KzD;->LIZ(LX/0KzD;LX/084X;ZZLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KjY;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLjava/lang/String;Ljava/lang/String;LX/084X;LX/084X;LX/084X;LX/084X;[ILjava/lang/String;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Ljava/lang/String;Ljava/lang/String;LX/084X;LX/0Xi2;LX/084X;II)LX/0KzD;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/05Mw;

    iget p0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    iput p0, p1, LX/05Mw;->LLJJJJJIL:I

    const-class p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    iput-object p0, p1, LX/057e;->LL:LX/039i;

    sget-object p0, LX/0NwM;->LIZ:LX/05OY;

    iput-object p0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    check-cast v1, LX/0JtB;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget v5, v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/16 p0, -0x9

    const/16 p1, 0x3

    move v4, v3

    move-object v6, v2

    move v7, v3

    move v8, v3

    move v9, v3

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    invoke-static/range {v1 .. v34}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1MzN;

    iget p0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0, v1}, LX/1MzN;->LIZ(LX/1MzN;IIII)LX/1MzN;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1MzN;

    iget p0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p0, v1, v1, v0}, LX/1MzN;->LIZ(LX/1MzN;IIII)LX/1MzN;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1MzN;

    iget p0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0, v1}, LX/1MzN;->LIZ(LX/1MzN;IIII)LX/1MzN;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1N4Z;

    iget p0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, LX/1N4Z;->setScrollState(I)V

    return-object p1
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabState;->getSubstate()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/discover/model/DiscoverSectionItem$TrendingTopicOrAdSection;

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    iget v1, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    if-ltz v1, :cond_2

    if-lt v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabState;->getSubstate()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabState;->getSubstate()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getList()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TIu;

    iget-object v0, p1, LX/0TIu;->LIZIZ:Ljava/util/List;

    iget p0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BKS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BKS;

    iput p0, v1, LX/0BKS;->LL:I

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/1MZt;

    const/4 v3, 0x0

    new-instance v5, LX/1MaP;

    iget v1, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, LX/1MaP;-><init>(IZ)V

    const/4 v7, 0x0

    const/16 p1, 0x7b

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move p0, v7

    invoke-static/range {v2 .. v10}, LX/1MZt;->LIZ(LX/1MZt;LX/0JG3;LX/1Ma8;LX/1MaP;LX/084X;ILX/084X;II)LX/1MZt;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1MMR;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/1MMR;->LJIIIIZZ:J

    iget v0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    if-nez v0, :cond_1

    iget v1, p1, LX/1MMR;->LJII:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    iput v0, p1, LX/1MMR;->LJII:I

    :cond_0
    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    sget-object v0, LX/1MMN;->LIZ:LX/1MMR;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, LX/0DJF;

    const/4 v2, 0x0

    const/4 v8, 0x0

    iget v14, v1, LX/0DJF;->LLJLIL:I

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    add-int/2addr v14, v0

    const-wide/16 v23, 0x0

    const p1, 0x1ffefff

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v9, v2

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v2

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 p0, v2

    invoke-static/range {v1 .. v26}, LX/0DJF;->LIZ(LX/0DJF;IIZZZZLjava/lang/Boolean;ZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;ZILX/084X;LX/084X;LX/084X;ZZZLX/084X;Ljava/lang/String;JZI)LX/0DJF;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, LX/0DJF;

    move-object/from16 v0, p0

    iget v2, v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->i0:I

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-nez v2, :cond_0

    iget-boolean v0, v1, LX/0DJF;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    const/16 v19, 0x0

    :goto_0
    const-wide/16 v23, 0x0

    const p1, 0x1fbfffe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v3

    move v14, v3

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v3

    move/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 p0, v3

    invoke-static/range {v1 .. v26}, LX/0DJF;->LIZ(LX/0DJF;IIZZZZLjava/lang/Boolean;ZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;ZILX/084X;LX/084X;LX/084X;ZZZLX/084X;Ljava/lang/String;JZI)LX/0DJF;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v19, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$3(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$4(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$5(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$6(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$7(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$8(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$9(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$10(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$11(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$12(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$13(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$14(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$15(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$16(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$17(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$18(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$19(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$20(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$21(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$22(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$23(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke$24(Lkotlin/jvm/internal/AwS33S0001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
