.class public final Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/032S;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:LX/0iZN;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts(Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;[J)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;",
            "[J)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p1

    iget-object v0, v6, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->course:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->isPurchased:Z

    if-ne v0, v8, :cond_13

    const/16 v21, 0x1

    :goto_0
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Xs()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0iZN;->LLJJJJJIL:Z

    if-ne v0, v8, :cond_12

    const/4 v0, 0x1

    :goto_1
    const-string v3, "faq"

    move-object/from16 v5, p2

    if-eqz v0, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/jvm/internal/AwS132S1100000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS132S1100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;Ljava/lang/String;I)V

    invoke-static {v6, v2, v1}, LX/0iZO;->LIZ(Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;Ljava/lang/Boolean;Lkotlin/jvm/internal/AwS132S1100000_19_I1;)LX/1V6L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Xs()LX/0iZN;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS421S0200000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS421S0200000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;[JI)V

    invoke-static {v6, v2, v1}, LX/0iZO;->LIZIZ(Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;LX/0iZN;Lkotlin/jvm/internal/AwS421S0200000_19_I1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v21, :cond_0

    new-instance v3, LX/0etV;

    new-instance v2, Lkotlin/jvm/internal/AwS132S1100000_19_I1;

    const-string v1, "submit_feedback"

    const/16 v0, 0x8

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS132S1100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;Ljava/lang/String;I)V

    invoke-direct {v3, v2}, LX/0etV;-><init>(Lkotlin/jvm/internal/AwS132S1100000_19_I1;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v5

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->useNewBioPageV3()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x2

    new-array v7, v2, [LX/07QX;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Xs()LX/0iZN;

    new-instance v9, LX/0c9U;

    iget-object v3, v6, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->course:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->name:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    :goto_3
    const-string v20, ""

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->description:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object/from16 v0, v20

    :cond_4
    invoke-direct {v9, v1, v0}, LX/0c9U;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v7, v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Xs()LX/0iZN;

    new-instance v1, LX/0c5K;

    iget-object v0, v6, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->course:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->videoList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-direct {v1, v0}, LX/0c5K;-><init>(I)V

    aput-object v1, v7, v8

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Xs()LX/0iZN;

    new-instance v8, Lkotlin/jvm/internal/AwS421S0200000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v8, v4, v5, v0}, Lkotlin/jvm/internal/AwS421S0200000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;[JI)V

    iget-object v0, v6, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->course:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->videoList:Ljava/util/List;

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v7, v2}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v11, 0x1

    if-ltz v11, :cond_15

    check-cast v1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_14

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;->title:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v0, :cond_7

    iget-object v14, v0, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v14, :cond_8

    :cond_7
    move-object/from16 v14, v20

    :cond_8
    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;->cover:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v0, :cond_9

    iget-object v13, v0, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v13, :cond_a

    :cond_9
    move-object/from16 v13, v20

    :cond_a
    int-to-long v2, v11

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;->videoDuration:J

    new-instance v12, LX/0iZW;

    new-instance v10, LX/0iZP;

    invoke-direct {v10, v11, v15, v8}, LX/0iZP;-><init>(IILkotlin/jvm/internal/AwS421S0200000_19_I1;)V

    const/16 v29, 0x0

    move-wide/from16 v23, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-wide/from16 v27, v0

    move-object/from16 v30, v10

    move/from16 v31, v29

    move-object/from16 v22, v12

    invoke-direct/range {v22 .. v31}, LX/0iZW;-><init>(JLjava/lang/String;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    goto :goto_6

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    div-int/2addr v1, v0

    if-ne v11, v1, :cond_c

    const/4 v1, 0x1

    :goto_7
    new-instance v0, LX/0iZX;

    invoke-direct {v0, v5, v1}, LX/0iZX;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v18

    const/16 v2, 0xa

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static {v9, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Xs()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0iZN;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/AwS132S1100000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS132S1100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;Ljava/lang/String;I)V

    invoke-static {v6, v2, v1}, LX/0iZO;->LIZ(Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;Ljava/lang/Boolean;Lkotlin/jvm/internal/AwS132S1100000_19_I1;)LX/1V6L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Xs()LX/0iZN;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS421S0200000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS421S0200000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;[JI)V

    invoke-static {v6, v2, v1}, LX/0iZO;->LIZIZ(Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;LX/0iZN;Lkotlin/jvm/internal/AwS421S0200000_19_I1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Us()LX/032S;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->LL:LX/032S;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1bd6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->LL:LX/032S;

    :cond_0
    check-cast v1, LX/032S;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Xs()LX/0iZN;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->LLJJIJIIJIL:LX/0iZN;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/0iZN;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0iZN;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->LLJJIJIIJIL:LX/0iZN;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->LLJJIJIIJIL:LX/0iZN;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    return-object v0
.end method

.method public final bt()V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Xs()LX/0iZN;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-wide v3, v0, LX/0iZN;->LLJJIJI:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Xs()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v7, v0, LX/0iZN;->LLJJL:Z

    :goto_1
    invoke-static {}, LX/0iQW;->LIZ()LX/0hBH;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, LX/0h2A;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Xs()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, LX/0iZN;->LLJJLIIIJLLLLLLLZ:I

    :goto_2
    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->useNewBioPageV3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_service_plus_revamp"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_anchor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v10

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_single_sku"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/0h2A;-><init>(ILjava/util/Map;)V

    invoke-interface {v5, v4}, LX/0hBH;->LIZ(LX/0OC5;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1413

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x249

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;I)V

    invoke-static {v4, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Us()LX/032S;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/032S;->LJIILL()V

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCell;

    aput-object v0, v2, v1

    const-class v1, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/DescriptionCellV2;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/GridVideoCell;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/LinearVideoCell;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/FeedbackGuideCell;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/VideoCountCell;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/contentcell/VideoRowCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Ys()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    move-result-object v5

    sget-object v6, LX/0iZQ;->LL:LX/0iZQ;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v0, 0x2b

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Ys()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    move-result-object v5

    sget-object v6, LX/0iZR;->LL:LX/0iZR;

    new-instance v8, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v0, 0x2c

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailContentAssem;->Ys()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    move-result-object v1

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Ma3(Landroid/content/Context;)V

    return-void
.end method
