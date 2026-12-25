.class public final LX/1Fsz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$updateDraft$1"
    f = "DraftFragment.kt"
    l = {
        0x307
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;",
            "LX/03z4<",
            "-",
            "LX/1Fsz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Fsz;

    iget-object v0, p0, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-direct {v1, v0, p2}, LX/1Fsz;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v4, p1

    const-string v16, "DraftFragment@975a.updateDraft$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, p0

    iget v0, v8, LX/1Fsz;->LLJJIJI:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_b

    iget-object v6, v8, LX/1Fsz;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    const-string v5, ""

    if-eqz v4, :cond_7

    iget-object v0, v8, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->creationId:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftShowInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->coverPath:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftOperationInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->freeUpSpace:J

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->musicName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v11, v5

    :goto_0
    invoke-static {v4, v2}, LX/0McD;->LJII(Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v24

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftShowInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->saveTime:J

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->time:J

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->mentionUserAvatars:Ljava/util/List;

    move-object/from16 v17, v13

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->mentionPrivateCameoFlags:Ljava/util/List;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->virtualAvatarUrls:Ljava/util/List;

    iget-boolean v13, v12, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->isFirstAISelfAutoCast:Z

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftOperationInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;

    iget-boolean v12, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->hasAigcNewFrameworkTask:Z

    new-instance v4, LX/1Ft0;

    const/16 v18, 0x6a

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v47, 0x0

    const v51, -0x2006100

    move-wide/from16 v27, v0

    move-object/from16 v30, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v17

    move/from16 v34, v13

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v29

    move/from16 v41, v29

    move/from16 v42, v12

    move-object/from16 v43, v7

    move/from16 v44, v29

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v49, v15

    move-object/from16 v50, v14

    move/from16 v52, v29

    move-object/from16 v17, v4

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-wide/from16 v21, v9

    move-object/from16 v23, v11

    move-wide/from16 v25, v2

    invoke-direct/range {v17 .. v52}, LX/1Ft0;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJZLX/0LQE;FLcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ZLjava/util/Map;LX/1EmI;JLjava/util/List;Ljava/util/List;II)V

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FvS;

    instance-of v0, v2, LX/1Ft0;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/1Ft0;

    iget-object v1, v0, LX/1Ft0;->LJ:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/1Ft0;->LJ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v6, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ft0;

    iget-object v0, v1, LX/1Ft0;->LJIILIIL:LX/0LQE;

    move-object/from16 v31, v0

    iget v0, v1, LX/1Ft0;->LJIILJJIL:F

    move/from16 v32, v0

    iget-object v0, v1, LX/1Ft0;->LJIILL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-object/from16 v33, v0

    iget v0, v4, LX/1Ft0;->LIZLLL:I

    move/from16 v60, v0

    iget-object v0, v4, LX/1Ft0;->LJ:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v4, LX/1Ft0;->LJFF:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-wide v11, v4, LX/1Ft0;->LJI:J

    iget-object v0, v4, LX/1Ft0;->LJII:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v4, LX/1Ft0;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-wide v9, v4, LX/1Ft0;->LJIIIZ:J

    iget-wide v2, v4, LX/1Ft0;->LJIIJ:J

    iget-boolean v0, v4, LX/1Ft0;->LJIIJJI:Z

    move/from16 v29, v0

    iget-object v0, v4, LX/1Ft0;->LJIIL:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/1Ft0;->LJIILLIIL:Ljava/util/List;

    move-object/from16 v34, v0

    iget-boolean v0, v4, LX/1Ft0;->LJIIZILJ:Z

    move/from16 v35, v0

    iget-object v0, v4, LX/1Ft0;->LJIJ:Ljava/lang/Integer;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/1Ft0;->LJIJI:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/1Ft0;->LJIJJ:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/1Ft0;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/1Ft0;->LJIL:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-boolean v0, v4, LX/1Ft0;->LJJ:Z

    move/from16 v41, v0

    iget-boolean v0, v4, LX/1Ft0;->LJJI:Z

    move/from16 v26, v0

    iget-boolean v0, v4, LX/1Ft0;->LJJIFFI:Z

    move/from16 v25, v0

    iget-boolean v0, v4, LX/1Ft0;->LJJII:Z

    move/from16 v24, v0

    iget-boolean v0, v4, LX/1Ft0;->LJJIII:Z

    move/from16 v23, v0

    iget-boolean v0, v4, LX/1Ft0;->LJJIIJ:Z

    move/from16 v22, v0

    iget-object v0, v4, LX/1Ft0;->LJJIIJZLJL:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-boolean v0, v4, LX/1Ft0;->LJJIIZ:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/1Ft0;->LJJIIZI:Z

    move/from16 v19, v0

    iget-object v0, v4, LX/1Ft0;->LJJIJ:Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/1Ft0;->LJJIJIIJI:LX/1EmI;

    move-object/from16 v17, v0

    iget-wide v0, v4, LX/1Ft0;->LJJIJIIJIL:J

    iget-object v14, v4, LX/1Ft0;->LJJIJIL:Ljava/util/List;

    iget-object v15, v4, LX/1Ft0;->LJJIJL:Ljava/util/List;

    new-instance v4, LX/1Ft0;

    move-wide/from16 v27, v2

    move/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move/from16 v41, v41

    move/from16 v42, v26

    move/from16 v43, v25

    move/from16 v44, v24

    move/from16 v45, v23

    move/from16 v46, v22

    move-object/from16 v47, v21

    move/from16 v48, v20

    move/from16 v49, v19

    move-object/from16 v50, v18

    move-object/from16 v51, v17

    move-wide/from16 v52, v0

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v17, v4

    move/from16 v18, v60

    move-object/from16 v19, v59

    move-object/from16 v20, v58

    move-wide/from16 v21, v11

    move-object/from16 v23, v57

    move-object/from16 v24, v56

    move-wide/from16 v25, v9

    invoke-direct/range {v17 .. v55}, LX/1Ft0;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJZLjava/lang/String;LX/0LQE;FLcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZZLjava/util/Map;LX/1EmI;JLjava/util/List;Ljava/util/List;)V

    invoke-static {v6, v13, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-virtual {v7, v6}, LX/1Fvi;->setData(Ljava/util/List;)V

    iget-object v0, v8, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZ:Ljava/lang/String;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v0, v7

    goto/16 :goto_1

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftShowInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->musicName:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    move-object v4, v7

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, v8, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    const/16 v0, 0x174

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-static {v6, v2}, LX/1SwL;->LJIILLIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    invoke-virtual {v7, v6}, LX/1Fvi;->setData(Ljava/util/List;)V

    iget-object v0, v8, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->zV()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftFragment -> updateDraft: operatedDraftCreationId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v8, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJLIIIJLLLLLLLZ:LX/0O2T;

    iget-object v0, v8, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZ:Ljava/lang/String;

    iget-object v0, v2, LX/0O2T;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v8, LX/1Fsz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZ:Ljava/lang/String;

    iput-object v6, v8, LX/1Fsz;->LL:Ljava/lang/Object;

    iput v5, v8, LX/1Fsz;->LLJJIJI:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1FtN;

    invoke-direct {v0, v2, v7}, LX/1FtN;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
