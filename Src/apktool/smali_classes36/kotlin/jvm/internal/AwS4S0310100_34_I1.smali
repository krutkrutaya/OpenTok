.class public Lkotlin/jvm/internal/AwS4S0310100_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;ZI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->$t:I

    packed-switch p7, :pswitch_data_0

    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l2:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->j4:J

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->z3:Z

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_0
    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->j4:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l2:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->z3:Z

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0310100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v9, p1

    check-cast v9, LX/1Gv6;

    new-instance v0, LX/0Dp6;

    const-string v1, ""

    invoke-direct {v0, v1}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v10, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-wide v11, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->j4:J

    iget-object v4, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->bulletinFunctionSettings:Ljava/util/List;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->functionList:Ljava/util/List;

    iget-object v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->editQuota:Ljava/lang/Long;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->status:Ljava/lang/Integer;

    iget v1, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ua3(JLjava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v25

    iget-object v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->quickPostSettingList:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getPublishActionType()I

    move-result v2

    sget-object v1, LX/1Gs4;->IMAGE_UPLOAD:LX/1Gs4;

    invoke-virtual {v1}, LX/1Gs4;->getPostType()I

    move-result v1

    if-eq v2, v1, :cond_0

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v14, v15

    :cond_2
    iget-object v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->plusPostSettingList:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getPublishActionType()I

    move-result v2

    sget-object v1, LX/1Gs4;->IMAGE_UPLOAD:LX/1Gs4;

    invoke-virtual {v1}, LX/1Gs4;->getPostType()I

    move-result v1

    if-eq v2, v1, :cond_3

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->bizResourceEntry:Ljava/util/List;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->embeddedPublishContent:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->toolkitOrders:Ljava/util/List;

    iget-boolean v1, v9, LX/1Gv6;->LLLFZ:Z

    if-nez v1, :cond_8

    iget-boolean v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->z3:Z

    if-nez v1, :cond_8

    const/16 v35, 0x0

    :goto_2
    iget-boolean v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->z3:Z

    if-eqz v1, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->historyTabsEnabled:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    iget-boolean v8, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->z3:Z

    if-eqz v8, :cond_6

    iget-object v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->profileToolkitOrders:Ljava/util/List;

    :goto_4
    if-eqz v8, :cond_5

    iget-object v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->profileTabOrders:Ljava/util/List;

    :goto_5
    iget-object v3, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->barEntrance:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    const/16 v45, 0x0

    const p0, -0x7f34031

    const/16 p1, 0x1f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-wide/from16 v30, v16

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move/from16 v36, v4

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v46, v10

    move/from16 v47, v45

    move-object/from16 v48, v10

    invoke-static/range {v9 .. v50}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, v9, LX/1Gv6;->LLLIIII:Ljava/util/List;

    goto :goto_5

    :cond_6
    iget-object v2, v9, LX/1Gv6;->LLLII:Ljava/util/List;

    goto :goto_4

    :cond_7
    iget-boolean v4, v9, LX/1Gv6;->LLLI:Z

    goto :goto_3

    :cond_8
    const/16 v35, 0x1

    goto :goto_2
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0310100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v9, p1

    check-cast v9, LX/1Gv6;

    new-instance v0, LX/0Dp6;

    const-string v1, ""

    invoke-direct {v0, v1}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v10, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-wide v11, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->j4:J

    iget-object v4, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->bulletinFunctionSettings:Ljava/util/List;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->functionList:Ljava/util/List;

    iget-object v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->editQuota:Ljava/lang/Long;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->status:Ljava/lang/Integer;

    iget v1, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ua3(JLjava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v25

    iget-object v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->quickPostSettingList:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getPublishActionType()I

    move-result v2

    sget-object v1, LX/1Gs4;->IMAGE_UPLOAD:LX/1Gs4;

    invoke-virtual {v1}, LX/1Gs4;->getPostType()I

    move-result v1

    if-eq v2, v1, :cond_0

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v14, v15

    :cond_2
    iget-object v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->plusPostSettingList:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getPublishActionType()I

    move-result v2

    sget-object v1, LX/1Gs4;->IMAGE_UPLOAD:LX/1Gs4;

    invoke-virtual {v1}, LX/1Gs4;->getPostType()I

    move-result v1

    if-eq v2, v1, :cond_3

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->bizResourceEntry:Ljava/util/List;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->embeddedPublishContent:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->toolkitOrders:Ljava/util/List;

    iget-boolean v1, v9, LX/1Gv6;->LLLFZ:Z

    if-nez v1, :cond_8

    iget-boolean v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->z3:Z

    if-eqz v1, :cond_8

    const/16 v35, 0x0

    :goto_2
    iget-boolean v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->z3:Z

    if-eqz v1, :cond_7

    iget-boolean v4, v9, LX/1Gv6;->LLLI:Z

    :goto_3
    iget-boolean v8, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->z3:Z

    if-eqz v8, :cond_6

    iget-object v2, v9, LX/1Gv6;->LLLII:Ljava/util/List;

    :goto_4
    if-eqz v8, :cond_5

    iget-object v1, v9, LX/1Gv6;->LLLIIII:Ljava/util/List;

    :goto_5
    iget-object v3, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->barEntrance:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    const/16 v45, 0x0

    const p0, -0x7f34031

    const/16 p1, 0x1f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-wide/from16 v30, v16

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move/from16 v36, v4

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v46, v10

    move/from16 v47, v45

    move-object/from16 v48, v10

    invoke-static/range {v9 .. v50}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->profileTabOrders:Ljava/util/List;

    goto :goto_5

    :cond_6
    iget-object v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->profileToolkitOrders:Ljava/util/List;

    goto :goto_4

    :cond_7
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->historyTabsEnabled:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_8
    const/16 v35, 0x1

    goto :goto_2
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS4S0310100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v12, p1

    check-cast v12, LX/1Gv6;

    new-instance v13, LX/0Dp6;

    move-object/from16 v3, p0

    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    invoke-direct {v13, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/0Dp6;

    const-string v0, ""

    invoke-direct {v10, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    iget-object v0, v12, LX/1Gv6;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GvS;

    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;->subscribeStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->status:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/1GvO;->LIZ(LX/1GvS;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1GyO;

    move-result-object v21

    iget-object v9, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-wide v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->j4:J

    iget-object v11, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->bulletinFunctionSettings:Ljava/util/List;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->functionList:Ljava/util/List;

    iget-object v2, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->editQuota:Ljava/lang/Long;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->status:Ljava/lang/Integer;

    iget v2, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    move-object/from16 v22, v9

    move-wide/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v22 .. v29}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ua3(JLjava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v28

    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->subscriberCount:Ljava/lang/Long;

    const-wide/16 v33, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_1
    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->quickPostSettingList:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getPublishActionType()I

    move-result v1

    sget-object v0, LX/1Gs4;->IMAGE_UPLOAD:LX/1Gs4;

    invoke-virtual {v0}, LX/1Gs4;->getPostType()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-wide/16 v19, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    move-object v9, v4

    :cond_4
    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->plusPostSettingList:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getPublishActionType()I

    move-result v1

    sget-object v0, LX/1Gs4;->IMAGE_UPLOAD:LX/1Gs4;

    invoke-virtual {v0}, LX/1Gs4;->getPostType()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v8, v4

    :cond_7
    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->quota:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    :cond_8
    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->bizResourceEntry:Ljava/util/List;

    iget-object v7, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v6, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->contentPb:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->shareUrl:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;->subscribeStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v2, v1, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->La3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;

    move-result-object v16

    iget-object v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->embeddedPublishContent:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->toolkitOrders:Ljava/util/List;

    iget-boolean v0, v12, LX/1Gv6;->LLLFZ:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->z3:Z

    if-eqz v0, :cond_d

    const/16 v38, 0x0

    :goto_4
    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->z3:Z

    if-eqz v0, :cond_c

    iget-boolean v2, v12, LX/1Gv6;->LLLI:Z

    :goto_5
    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->z3:Z

    if-eqz v0, :cond_b

    iget-object v1, v12, LX/1Gv6;->LLLII:Ljava/util/List;

    :goto_6
    if-eqz v0, :cond_a

    iget-object v0, v12, LX/1Gv6;->LLLIIII:Ljava/util/List;

    :goto_7
    iget-object v3, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->barEntrance:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    const/4 v14, 0x0

    const/16 v48, 0x0

    const p0, -0x7fb40fa

    const/16 p1, 0x1f

    move-object v15, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v14

    move-object/from16 v35, v11

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v49, v14

    move/from16 v50, v48

    move-object/from16 v51, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-static/range {v12 .. v53}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->profileTabOrders:Ljava/util/List;

    goto :goto_7

    :cond_b
    iget-object v1, v3, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->profileToolkitOrders:Ljava/util/List;

    goto :goto_6

    :cond_c
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->historyTabsEnabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5

    :cond_d
    const/16 v38, 0x1

    goto :goto_4
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0310100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0310100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0310100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0310100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0310100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0310100_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS4S0310100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
