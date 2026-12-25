.class public Lkotlin/jvm/internal/AwS30S0001000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/widget/TextView;

    iget p0, p0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->i0:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p1

    check-cast v4, LX/1Gv6;

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    const/16 v30, 0x0

    new-instance v3, LX/084X;

    new-instance v2, LX/1Gvz;

    const v1, 0x7f010712

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->i0:I

    invoke-direct {v2, v1, v0}, LX/1Gvz;-><init>(II)V

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0CoK;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "download failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    const/16 p0, -0x1

    const/16 p1, 0xe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-wide/from16 v25, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v31, v30

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v3

    move/from16 v40, v30

    move-object/from16 v41, v5

    move/from16 v42, v30

    move-object/from16 v43, v2

    invoke-static/range {v4 .. v45}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p1

    check-cast v4, LX/1Gv6;

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    const/16 v30, 0x0

    new-instance v3, LX/084X;

    new-instance v2, LX/1Gvz;

    const v1, 0x7f010c78

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->i0:I

    invoke-direct {v2, v1, v0}, LX/1Gvz;-><init>(II)V

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0Dp6;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/16 p0, -0x1

    const/16 p1, 0xe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-wide/from16 v25, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v31, v30

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v3

    move/from16 v40, v30

    move-object/from16 v41, v5

    move/from16 v42, v30

    move-object/from16 v43, v1

    invoke-static/range {v4 .. v45}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Gw6;

    sget-object v3, LX/1Gw5;->LIZ:LX/1GwH;

    sget-object v2, LX/1GvS;->Companion:LX/1GvT;

    iget v1, p0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->i0:I

    sget-object v0, LX/1GvS;->INVALID:LX/1GvS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1GvT;->LIZ(ILX/1GvS;)LX/1GvS;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/1Gw6;->LIZ(LX/1GwH;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Gw6;

    sget-object v3, LX/1Gw5;->LIZ:LX/1GwH;

    sget-object v2, LX/1GvS;->Companion:LX/1GvT;

    iget v1, p0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->i0:I

    sget-object v0, LX/1GvS;->INVALID:LX/1GvS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1GvT;->LIZ(ILX/1GvS;)LX/1GvS;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/1Gw6;->LIZ(LX/1GwH;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p1

    check-cast v4, LX/1Gv6;

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    const/16 v30, 0x0

    new-instance v3, LX/084X;

    new-instance v2, LX/1Gvz;

    const v1, 0x7f010712

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->i0:I

    invoke-direct {v2, v1, v0}, LX/1Gvz;-><init>(II)V

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0CoK;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "enableDownload is false"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    const/16 p0, -0x1

    const/16 p1, 0xe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-wide/from16 v25, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v31, v30

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v3

    move/from16 v40, v30

    move-object/from16 v41, v5

    move/from16 v42, v30

    move-object/from16 v43, v2

    invoke-static/range {v4 .. v45}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1FKK;

    iget p0, p0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->i0:I

    iget-boolean v1, p1, LX/1FKK;->LLJJIJI:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1FKK;

    invoke-direct {v0, p0, v1}, LX/1FKK;-><init>(IZ)V

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v6, p1

    check-cast v6, LX/1Gv6;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/1Gv6;->LLJLL:Ljava/util/List;

    move-object/from16 v1, p0

    iget v10, v1, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->i0:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v0, v3, LX/1GvA;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/1GvA;

    iget-object v0, v4, LX/1GvA;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v7, v4, LX/1GvA;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    const/4 v3, 0x0

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->name:Ljava/lang/String;

    iget v9, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->iconModel:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->profileMiddleIconUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->copy(Ljava/lang/String;IILcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v4, v1, v3, v0}, LX/1GvA;->LIZ(LX/1GvA;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;LX/1GvG;I)LX/1GvA;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const/16 v32, 0x0

    const/16 p0, -0x4001

    const/16 p1, 0x1f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-wide/from16 v27, v13

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v33, v32

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move/from16 v42, v32

    move-object/from16 v43, v7

    move/from16 v44, v32

    move-object/from16 v45, v7

    invoke-static/range {v6 .. v47}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, LX/1H3M;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v3, LX/1H3M;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget v1, p0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->i0:I

    const/16 v0, 0x64

    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 p1, 0xfdf

    move-object v6, v4

    move v8, v5

    move v9, v5

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object p0, v4

    invoke-static/range {v3 .. v14}, LX/1H3M;->LIZ(LX/1H3M;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ZZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1H3M;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->successKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&b="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->failedKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&l="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->i0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->invoke$4(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->invoke$5(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->invoke$6(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->invoke$7(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->invoke$8(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;->invoke$9(Lkotlin/jvm/internal/AwS30S0001000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
