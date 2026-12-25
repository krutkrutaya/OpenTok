.class public final LX/0fqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

.field public final synthetic LLJJIJI:LX/0Nsz;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;LX/0Nsz;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/0fqs;->LL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    iput-object p2, p0, LX/0fqs;->LLJJIJI:LX/0Nsz;

    iput-object p3, p0, LX/0fqs;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0fqs;->LL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    iget-object v4, v1, LX/0fqs;->LLJJIJI:LX/0Nsz;

    iget-object v7, v1, LX/0fqs;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->g6()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/0Nsz;->LJIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0fqe;

    move-result-object v6

    :goto_0
    sget-object v0, LX/0fqe;->CAN_EDIT:LX/0fqe;

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-ne v6, v0, :cond_5

    const/4 v5, 0x1

    :goto_1
    if-nez v6, :cond_4

    const/4 v9, -0x1

    :goto_2
    const-string v6, ""

    const/4 v0, 0x2

    const/4 v2, 0x3

    if-eq v9, v10, :cond_3

    if-eq v9, v0, :cond_2

    if-eq v9, v2, :cond_1

    move-object/from16 v17, v6

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v16

    if-eqz v16, :cond_7

    new-instance v0, LX/12OC;

    invoke-direct {v0, v9}, LX/12OC;-><init>(Landroid/content/Context;)V

    iput-boolean v10, v0, LX/12OC;->LLJJJJLIIL:Z

    sget-object v11, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v10, v0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v11, v10, LX/0NWe;->LIZLLL:LX/0JIs;

    new-array v2, v2, [LX/12Nn;

    new-instance v13, Landroid/text/SpannableString;

    const v10, 0x7f119ff5

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v13, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_0

    const v10, 0x7f061ff2

    :goto_4
    invoke-static {v10, v9}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v10

    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v12, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v11

    const/16 v10, 0x21

    goto :goto_5

    :cond_0
    const v10, 0x7f061ff5

    goto :goto_4

    :cond_1
    const v0, 0x7f119ff7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_3

    :cond_2
    const v0, 0x7f119ff6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_3

    :cond_3
    const v0, 0x7f119ff8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_3

    :cond_4
    sget-object v2, LX/0fqt;->LIZIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v2, v0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v13, v12, v8, v11, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v14, Lkotlin/jvm/internal/AwS7S1310000_18_I1;

    const/16 v20, 0x1

    move-object v14, v14

    move v15, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS7S1310000_18_I1;-><init>(ZLX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;LX/0Nsz;I)V

    const/4 v15, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS122S0110000_17_I1;

    const/16 v10, 0x15

    invoke-direct {v8, v9, v5, v10}, Lkotlin/jvm/internal/AwS122S0110000_17_I1;-><init>(Landroid/content/Context;ZI)V

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x374

    new-instance v12, LX/12Nn;

    move/from16 v17, v15

    move/from16 v19, v15

    move/from16 v21, v15

    move-object/from16 v22, v18

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v23}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    aput-object v12, v2, v15

    new-instance v12, LX/12Nn;

    const v8, 0x7f11a026

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v8, 0x46

    invoke-direct {v9, v3, v4, v8}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;LX/0Nsz;I)V

    const v15, 0x7f0101ee

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLL:Z

    xor-int/lit8 v20, v8, 0x1

    const/16 v23, 0x378

    move-object v14, v9

    move-object/from16 v16, v18

    move/from16 v17, v5

    move-object/from16 v18, v18

    move/from16 v19, v5

    move/from16 v21, v5

    move-object/from16 v22, v18

    invoke-direct/range {v12 .. v23}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    const/4 v8, 0x1

    aput-object v12, v2, v8

    new-instance v12, LX/12Nn;

    const v8, 0x7f119ff4

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v8, 0x48

    invoke-direct {v9, v3, v4, v8}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;LX/0Nsz;I)V

    const v15, 0x7f010cab

    const/16 v19, 0x1

    const/16 v23, 0x3b8

    move-object v14, v9

    move-object/from16 v16, v18

    move/from16 v17, v5

    move-object/from16 v18, v18

    move/from16 v20, v5

    move/from16 v21, v5

    move-object/from16 v22, v18

    invoke-direct/range {v12 .. v23}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    const/4 v4, 0x2

    aput-object v12, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v2, v0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v7, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v5, v2, LX/0NWe;->LJIIL:Z

    invoke-virtual {v0}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->h6()LX/0foB;

    move-result-object v2

    const-string v0, "show"

    invoke-static {v2, v6, v0}, LX/0fr1;->LJIIIZ(LX/0foB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v1, LX/0fqs;->LL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->g6()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Oa3()LX/0foB;

    move-result-object v3

    :goto_6
    iget-object v2, v1, LX/0fqs;->LLJJIJI:LX/0Nsz;

    const-string v1, "more_operation"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LJIIJJI(LX/0foB;LX/0Nsz;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_6
.end method
