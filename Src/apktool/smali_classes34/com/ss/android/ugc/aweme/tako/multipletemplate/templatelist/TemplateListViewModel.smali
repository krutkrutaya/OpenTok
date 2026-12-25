.class public final Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1AIy;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/1AIl;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:LX/1A3H;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIL:Ljava/util/List;

    sget-object v0, LX/1A3H;->OTHERS:LX/1A3H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJJIL:LX/1A3H;

    return-void
.end method

.method public static La3(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 28

    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/1AjS;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/1ANG;

    move-result-object v1

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/4 v6, 0x0

    iget v0, v1, LX/1ANG;->LIZLLL:F

    float-to-int v10, v0

    iget v0, v1, LX/1ANG;->LIZJ:F

    float-to-int v11, v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;->loadSource:LX/0auz;

    sget-object v0, LX/0auz;->CAMERA:LX/0auz;

    if-ne v1, v0, :cond_0

    const-string v17, "shoot"

    :goto_1
    const/16 v21, 0x0

    const v26, 0xff78f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    invoke-direct/range {v5 .. v27}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v17, "album"

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final Ka3(I)V
    .locals 2

    invoke-static {}, LX/1AJw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ma3()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJJIL:LX/1A3H;

    sget-object v0, LX/1A3H;->TAKO_TEMPLATE_ACTIVITY:LX/1A3H;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Na3(Ljava/lang/String;LX/1AJp;)V
    .locals 22

    const/4 v3, 0x0

    if-eqz p2, :cond_1c

    invoke-virtual/range {p2 .. p2}, LX/1AJp;->getGenerateType()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1A4o;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    const-string v4, ""

    if-nez v17, :cond_0

    move-object/from16 v17, v4

    :cond_0
    if-eqz p2, :cond_1a

    invoke-virtual/range {p2 .. p2}, LX/1AJp;->getTaskType()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_1b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    :cond_1
    :goto_1
    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1AIl;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v4

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/1AIl;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v4

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "process_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v4

    :cond_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "tako_session_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v4

    :cond_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "tako_chat_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_b

    :cond_a
    move-object v10, v4

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/1AIl;->getPageSource()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_c
    move-object v11, v4

    :cond_d
    if-eqz p2, :cond_19

    invoke-virtual/range {p2 .. p2}, LX/1AJp;->getTemplateId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, LX/1AJp;->getRank()Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/1AIl;->getMode()Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/1AIl;->getModeSource()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    :cond_e
    move-object/from16 v16, v4

    :cond_f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_10

    move-object/from16 v17, v3

    :cond_10
    if-eqz p2, :cond_17

    invoke-virtual/range {p2 .. p2}, LX/1AJp;->getProcessType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_4
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_11

    move-object/from16 v19, v3

    :cond_11
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    const-string v3, "push_id"

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    move-object v4, v2

    :cond_12
    invoke-virtual {v1, v3, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v3, "tab_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_13

    invoke-virtual {v1, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v3, "template_tab"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_14

    invoke-virtual {v1, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz p2, :cond_15

    invoke-virtual/range {p2 .. p2}, LX/1AJp;->getSkillInfo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    const-string v3, "skill_info"

    invoke-virtual {v1, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/1AIl;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    const-string v2, "group_id"

    invoke-virtual {v1, v2, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    const v21, 0x8000

    move-object/from16 v12, p1

    invoke-static/range {v5 .. v21}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_17
    move-object/from16 v18, v3

    goto/16 :goto_4

    :cond_18
    move-object v15, v3

    goto/16 :goto_3

    :cond_19
    move-object v13, v3

    move-object v14, v3

    goto/16 :goto_2

    :cond_1a
    move-object v0, v3

    goto :goto_5

    :cond_1b
    invoke-virtual/range {p2 .. p2}, LX/1AJp;->getGenerateType()Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/1A4o;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    move-object/from16 v19, v4

    goto/16 :goto_1

    :cond_1c
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/1AIy;

    const/16 v1, 0x9

    const/16 v0, 0x5ff

    invoke-direct {v2, v1, v0}, LX/1AIy;-><init>(II)V

    return-object v2
.end method
