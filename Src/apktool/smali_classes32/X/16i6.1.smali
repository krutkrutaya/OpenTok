.class public final LX/16i6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/16h0;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16h0;",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "LX/16iN;",
            ">;"
        }
    .end annotation

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v1, v0, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    const-string v19, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;->DZ()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v1, v19

    :cond_1
    invoke-static {v1, v2}, LX/16gf;->LIZ(Ljava/lang/String;Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)Z

    move-result v1

    const/4 v4, 0x2

    const/16 v24, 0x0

    const/4 v3, 0x1

    move-object/from16 p2, p2

    move-object/from16 v15, p1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v1, v1, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->subOnlyVideosBriefInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;

    if-eqz v1, :cond_35

    iget v2, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->totalCount:I

    :goto_0
    if-eqz v1, :cond_34

    iget v7, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->newSovCount:I

    :goto_1
    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v24

    const v1, 0x7f100373

    invoke-static {v1, v2, v5}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v24

    const v1, 0x7f100372

    invoke-static {v1, v7, v5}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v2, :cond_31

    if-nez v7, :cond_31

    move-object/from16 v30, v19

    :goto_2
    new-instance v5, LX/16iE;

    const-string v26, "sub_only_video"

    iget-object v6, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    const v1, 0x7f1169a4

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v29

    const-string p0, "sub_only_videos"

    const-string v31, ""

    move-object/from16 v25, v5

    move/from16 v27, v3

    move-object/from16 v28, v6

    invoke-direct/range {v25 .. v32}, LX/16iE;-><init>(Ljava/lang/String;ILwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v6, v1, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->subOnlyVideosBriefInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;->isDisabled()Z

    move-result v1

    if-nez v1, :cond_30

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->tn0()Z

    move-result v1

    if-eqz v1, :cond_30

    if-eqz v6, :cond_2f

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->sovBriefInfo:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;->lockInfo:I

    if-eq v1, v3, :cond_2d

    if-eq v1, v4, :cond_2d

    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_2

    :goto_4
    if-eqz v6, :cond_30

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_3

    new-instance v1, LX/0gp5;

    move-object v6, v1

    move-object v7, v15

    move-object/from16 v8, p2

    move v9, v2

    move-object v10, v0

    move-object/from16 v11, p4

    invoke-direct/range {v6 .. v11}, LX/0gp5;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;ILX/16h0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v5, LX/16iN;->LJ:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v1, v1, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->spaceInfo:Lwebcast/api/sub/SubSpaceInfo;

    if-eqz v1, :cond_2c

    iget-boolean v1, v1, Lwebcast/api/sub/SubSpaceInfo;->hasSubOnlySpace:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v1, 0x1

    :goto_6
    const-wide/16 v10, 0x0

    move-object/from16 p1, p3

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v6, v1, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->spaceInfo:Lwebcast/api/sub/SubSpaceInfo;

    if-eqz v6, :cond_2b

    iget-wide v1, v6, Lwebcast/api/sub/SubSpaceInfo;->postCount:J

    long-to-int v5, v1

    :goto_7
    if-eqz v6, :cond_2a

    iget-wide v1, v6, Lwebcast/api/sub/SubSpaceInfo;->newPostCount:J

    long-to-int v7, v1

    :goto_8
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v24

    const v1, 0x7f100376

    invoke-static {v1, v5, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v24

    const v1, 0x7f100375

    invoke-static {v1, v7, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v5, :cond_27

    if-nez v7, :cond_27

    move-object/from16 v30, v19

    :goto_9
    new-instance v5, LX/16iE;

    const-string v26, "sub_only_space"

    iget-object v2, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    const v1, 0x7f118049

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v29

    const-string v31, ""

    const-string p0, "sub_only_space"

    move-object/from16 v25, v5

    move/from16 v27, v4

    move-object/from16 v28, v2

    invoke-direct/range {v25 .. v32}, LX/16iE;-><init>(Ljava/lang/String;ILwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v1, v1, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->spaceInfo:Lwebcast/api/sub/SubSpaceInfo;

    if-eqz v1, :cond_26

    iget-wide v1, v1, Lwebcast/api/sub/SubSpaceInfo;->postCount:J

    :goto_a
    cmp-long v6, v1, v10

    if-lez v6, :cond_5

    new-instance v6, LX/16hp;

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct {v6, v0, v5, v2, v1}, LX/16hp;-><init>(LX/16h0;LX/16iE;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v5, LX/16iN;->LJ:Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v5, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v2, v5, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->exclusiveContent:Lwebcast/api/sub/ExclusiveContent;

    if-eqz v2, :cond_25

    iget-boolean v1, v2, Lwebcast/api/sub/ExclusiveContent;->shouldShowSubOnlyLive:Z

    if-ne v1, v3, :cond_25

    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_7

    if-eqz v2, :cond_24

    iget-wide v1, v2, Lwebcast/api/sub/ExclusiveContent;->subOnlyLiveCnt:J

    long-to-int v6, v1

    :goto_c
    new-instance v2, LX/16iE;

    const-string v26, "limited_content"

    const/16 v27, 0x3

    const v1, 0x7f1169fd

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v29

    if-lez v6, :cond_23

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v24

    const v1, 0x7f100377

    invoke-static {v1, v6, v7}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    :goto_d
    const-string v31, ""

    const-string p0, "sub_only_live"

    move-object/from16 v25, v2

    move-object/from16 v28, v5

    invoke-direct/range {v25 .. v32}, LX/16iE;-><init>(Ljava/lang/String;ILwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v2, v6, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->exclusiveContent:Lwebcast/api/sub/ExclusiveContent;

    if-eqz v2, :cond_22

    iget-boolean v1, v2, Lwebcast/api/sub/ExclusiveContent;->shouldShowCreatorChatRoom:Z

    if-ne v1, v3, :cond_22

    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_9

    if-eqz v2, :cond_21

    iget-wide v1, v2, Lwebcast/api/sub/ExclusiveContent;->creatorChatRoomNum:J

    :goto_f
    new-instance v5, LX/16iE;

    const-string v22, "chatroom"

    const/16 v23, 0x4

    const v7, 0x7f112ab7

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v25

    cmp-long v9, v1, v10

    if-nez v9, :cond_20

    move-object/from16 v26, v19

    :goto_10
    const-string v27, ""

    const-string v28, "creator_chat_rooms"

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    invoke-direct/range {v21 .. v28}, LX/16iE;-><init>(Ljava/lang/String;ILwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_8

    new-instance v1, LX/16hn;

    move-object/from16 v20, v1

    move-object/from16 v21, p2

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, p1

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, LX/16hn;-><init>(Landroidx/fragment/app/FragmentManager;LX/16h0;LX/16iE;Lkotlin/jvm/functions/Function0;Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V

    iput-object v1, v5, LX/16iN;->LJ:Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v5, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v1, v5, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->subNoteInfo:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data$SubNoteInfo;

    if-eqz v1, :cond_1f

    iget-boolean v1, v1, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data$SubNoteInfo;->showNoteDetail:Z

    if-ne v1, v3, :cond_1f

    const/4 v1, 0x1

    :goto_11
    if-eqz v1, :cond_a

    new-instance v2, LX/16iE;

    const-string v21, "limited_content"

    const/16 v22, 0x5

    const v1, 0x7f1169bf

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v24

    const-string v25, ""

    const-string v26, ""

    const-string v27, "sub_only_note"

    move-object/from16 v20, v2

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v27}, LX/16iE;-><init>(Ljava/lang/String;ILwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v5, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v1, v5, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->exclusiveContent:Lwebcast/api/sub/ExclusiveContent;

    if-eqz v1, :cond_1e

    iget-boolean v1, v1, Lwebcast/api/sub/ExclusiveContent;->shouldShowSubOnlyLive:Z

    if-ne v1, v3, :cond_1e

    const/4 v1, 0x1

    :goto_12
    if-eqz v1, :cond_d

    new-instance v2, LX/16iE;

    const-string v21, "limited_content"

    const/16 v22, 0x6

    const v1, 0x7f1169bc

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v5, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->exclusiveContent:Lwebcast/api/sub/ExclusiveContent;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lwebcast/api/sub/ExclusiveContent;->subOnlyChatDescContent:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object/from16 v1, v19

    :cond_c
    const-string v26, ""

    const-string v27, "sub_only_live_chat"

    move-object/from16 v20, v2

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v27}, LX/16iE;-><init>(Ljava/lang/String;ILwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v13, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v1, v0, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;->zZ()Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;

    move-result-object v1

    :goto_13
    if-nez v1, :cond_1b

    iget-object v1, v13, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->customizedBenefits:Ljava/util/List;

    :goto_14
    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;

    iget-object v1, v0, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;->EZ()Z

    move-result v1

    if-ne v1, v3, :cond_1a

    const/4 v1, 0x1

    :goto_16
    if-eqz v1, :cond_18

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;->benefitMedia:Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;

    if-eqz v1, :cond_e

    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;->iconImgDark:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v7, :cond_f

    :cond_e
    if-eqz v1, :cond_19

    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;->iconImg:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_f
    :goto_17
    iget v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;->benefitType:I

    if-ne v1, v4, :cond_17

    const-string v5, "discord"

    :goto_18
    iget-object v1, v0, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    :goto_19
    new-instance v10, LX/16iD;

    invoke-direct {v10, v0, v5}, LX/16iD;-><init>(LX/16h0;Ljava/lang/String;)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;->benefitMedia:Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;->title:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v1, v19

    :cond_11
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v9, " "

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;->benefitMedia:Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;->title:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1a
    add-int/lit8 v3, v1, 0x1

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;->perkTags:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/PerkTag;

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/PerkTag;->text:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/PerkTag;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    new-instance v14, LX/0cBQ;

    const v8, 0x7f061fc0

    invoke-static {v8, v15}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v21

    const v8, 0x7f061ffd

    invoke-static {v8, v15}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v22

    const v8, 0x7f061fc3

    invoke-static {v8, v15}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v23

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v24

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v25

    const/high16 v16, 0x41200000    # 10.0f

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v26

    const v8, 0x7f061d78

    invoke-static {v8, v15}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v27

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v8

    float-to-int v8, v8

    move/from16 v16, v8

    const v8, 0x7f061ffd

    invoke-static {v8, v15}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v29

    move-object/from16 v20, v14

    move/from16 v28, v16

    invoke-direct/range {v20 .. v29}, LX/0cBQ;-><init>(IIIFFFLX/0RrQ;II)V

    const/16 v8, 0x22

    :try_start_0
    invoke-virtual {v4, v14, v3, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-boolean v8, v2, Lcom/bytedance/android/livesdk/chatroom/api/PerkTag;->clickable:Z

    if-eqz v8, :cond_12

    new-instance v8, LX/16iJ;

    invoke-direct {v8, v10, v11, v2}, LX/16iJ;-><init>(LX/16iD;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdk/chatroom/api/PerkTag;)V

    const/16 v2, 0x21

    :try_start_1
    invoke-virtual {v4, v8, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_12
    add-int/lit8 v3, v1, 0x1

    goto :goto_1b

    :cond_13
    new-instance v2, LX/16iO;

    invoke-direct {v2, v5, v13, v4, v7}, LX/16iO;-><init>(Ljava/lang/String;Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Ljava/lang/CharSequence;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;->benefitType:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_14

    new-instance v1, LX/16ho;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v2

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move-object v10, v13

    invoke-direct/range {v5 .. v10}, LX/16ho;-><init>(LX/16h0;LX/16iO;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V

    iput-object v1, v2, LX/16iN;->LJ:Lkotlin/jvm/functions/Function0;

    :cond_14
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto/16 :goto_15

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_17
    const-string v5, "perks"

    goto/16 :goto_18

    :cond_18
    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefit;->benefitMedia:Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;

    if-eqz v1, :cond_19

    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubCustomizedBenefitMedia;->iconImg:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_17

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_1b
    iget-object v1, v0, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;->zZ()Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;->customizedBenefits:Ljava/util/List;

    goto/16 :goto_14

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_20
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    long-to-int v7, v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v24

    const v1, 0x7f100371

    invoke-virtual {v8, v1, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_10

    :cond_21
    const-wide/16 v1, 0x0

    goto/16 :goto_f

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_23
    move-object/from16 v30, v19

    goto/16 :goto_d

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_26
    const-wide/16 v1, 0x0

    goto/16 :goto_a

    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-lez v5, :cond_28

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    if-lez v7, :cond_29

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    const-string v21, " \u2022 "

    const/16 v22, 0x0

    const/16 v27, 0x3e

    move-object/from16 v20, v1

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_9

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_2d
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_2e
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_2f
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-lez v2, :cond_32

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    if-lez v7, :cond_33

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    const-string v21, " \u2022 "

    const/16 v22, 0x0

    const/16 v27, 0x3e

    move-object/from16 v20, v1

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_2

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_36
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16iN;

    iget-object v1, v0, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;->EZ()Z

    move-result v1

    if-ne v1, v3, :cond_37

    const/4 v1, 0x1

    :goto_1d
    iput-boolean v1, v2, LX/16iN;->LJFF:Z

    goto :goto_1c

    :cond_37
    const/4 v1, 0x0

    goto :goto_1d

    :cond_38
    return-object v12
.end method
