.class public Lkotlin/jvm/internal/AwS31S0401000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;Ljava/util/List;ILjava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/model/ImageDO;",
            "Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;ILcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS31S0401000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    check-cast v5, LX/010m;

    new-instance v3, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;I)V

    iput-object v3, v5, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-static {v0}, LX/1GFF;->LIZIZ(Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;)Z

    move-result v0

    const-string v3, "pipo_stellar_event_track_report_setting"

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v0, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarEventTrackReportSettingModel;

    sget-object v1, LX/1GGB;->LIZ:Lcom/bytedance/pipo/stellar/base/ab/PipoStellarEventTrackReportSettingModel;

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarEventTrackReportSettingModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarEventTrackReportSettingModel;->repeatedInsidePage:Z

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-static {v0}, LX/1GFF;->LIZIZ(Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v0, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarEventTrackReportSettingModel;

    sget-object v1, LX/1GGB;->LIZ:Lcom/bytedance/pipo/stellar/base/ab/PipoStellarEventTrackReportSettingModel;

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarEventTrackReportSettingModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarEventTrackReportSettingModel;->repeatedWhenBack:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x78

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v13}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, LX/1GFD;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, p0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->i4:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1GFD;-><init>(Ljava/util/List;ILcom/bytedance/pipo/stellar/base/fragment/StellarFragment;Ljava/util/Map;)V

    invoke-virtual {v5, v4}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v6, 0x1

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS31S0401000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v9, p1

    check-cast v9, LX/1Gv6;

    new-instance v10, LX/0Dp6;

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    invoke-direct {v10, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    iget-object v0, v9, LX/1Gv6;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GvS;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->status:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {v1, v14, v0}, LX/1GvO;->LIZ(LX/1GvS;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1GyO;

    move-result-object v18

    iget-object v8, v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v4, v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->bulletinId:J

    iget-object v3, v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->bulletinFunctionSettings:Ljava/util/List;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->functionList:Ljava/util/List;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->editQuota:Ljava/lang/Long;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->status:Ljava/lang/Integer;

    iget v3, v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->i4:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v19, v8

    move-wide/from16 v20, v0

    invoke-virtual/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ua3(JLjava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v25

    iget-object v0, v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->plusPostSettingList:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getPublishActionType()I

    move-result v1

    sget-object v0, LX/1Gs4;->IMAGE_UPLOAD:LX/1Gs4;

    invoke-virtual {v0}, LX/1Gs4;->getPostType()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v15, v14

    :cond_2
    iget-object v0, v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->quickPostSettingList:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getPublishActionType()I

    move-result v1

    sget-object v0, LX/1Gs4;->IMAGE_UPLOAD:LX/1Gs4;

    invoke-virtual {v0}, LX/1Gs4;->getPostType()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->quota:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_2
    iget-object v0, v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->bizResourceEntry:Ljava/util/List;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->embeddedPublishContent:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->toolkitOrders:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->historyTabsEnabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    iget-object v0, v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->profileToolkitOrders:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->profileTabOrders:Ljava/util/List;

    const/4 v11, 0x0

    iget-object v13, v2, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->l3:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;

    const-wide/16 v16, 0x0

    const/16 v35, 0x1

    const/16 v45, 0x0

    const p0, -0x7f840ba

    const/16 p1, 0x1f

    move-object v12, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v46, v11

    move/from16 v47, v45

    move-object/from16 v48, v11

    invoke-static/range {v9 .. v50}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v30, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS31S0401000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0401000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0401000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS31S0401000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
