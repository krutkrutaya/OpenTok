.class public final LX/1Gw3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Gv6;",
        "LX/1Gv6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;JLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;)V
    .locals 1

    iput-object p1, p0, LX/1Gw3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iput-wide p2, p0, LX/1Gw3;->LLJJIJI:J

    iput-object p4, p0, LX/1Gw3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iput-object p5, p0, LX/1Gw3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p1

    check-cast v3, LX/1Gv6;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/1Gw3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-wide v5, v2, LX/1Gw3;->LLJJIJI:J

    iget-object v0, v2, LX/1Gw3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->bulletinFunctionSettings:Ljava/util/List;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->functionList:Ljava/util/List;

    iget-object v0, v2, LX/1Gw3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->editQuota:Ljava/lang/Long;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->status:Ljava/lang/Integer;

    sget-object v0, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    invoke-virtual {v0}, LX/1GvS;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ua3(JLjava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v19

    iget-object v0, v2, LX/1Gw3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->historyTabsEnabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v0, v2, LX/1Gw3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->profileToolkitOrders:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->profileTabOrders:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->toolkitOrders:Ljava/util/List;

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    const/16 v29, 0x1

    const/16 v39, 0x0

    const v43, -0x7c04001

    const/16 v44, 0x1f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-wide/from16 v24, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v4

    move/from16 v41, v39

    move-object/from16 v42, v4

    invoke-static/range {v3 .. v44}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0
.end method
