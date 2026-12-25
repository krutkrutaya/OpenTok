.class public final LX/0dFu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.NleRestoreTask$fetchNleModelFromJson$1"
    f = "NleRestoreTask.kt"
    l = {
        0x123,
        0x154,
        0x1b4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/0dGx;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Ff2;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CompositionMediaItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Ff2;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ff2;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CompositionMediaItem;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0dFu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dFu;->LLJJIJIIJIL:LX/1Ff2;

    iput-object p2, p0, LX/0dFu;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0dFu;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0dFu;

    iget-object v2, p0, LX/0dFu;->LLJJIJIIJIL:LX/1Ff2;

    iget-object v1, p0, LX/0dFu;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0dFu;->LLJJJ:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0dFu;-><init>(LX/1Ff2;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    iput-object p1, v3, LX/0dFu;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 28

    const-string v16, "NleRestoreTask@613.fetchNleModelFromJson$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/0dFu;->LL:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_11

    if-eq v1, v4, :cond_13

    if-ne v1, v6, :cond_10

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dFu;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/08Iu;

    new-instance v5, LX/0dGx;

    sget-object v18, LX/0dFy;->ON_START:LX/0dFy;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1c

    const/4 v9, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v23}, LX/0dGx;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static/range {v20 .. v20}, LX/19iD;->LIZLLL(Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;)V

    sget-object v8, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-static {}, LX/0Jvz;->LIZ()Z

    move-result v5

    const/16 v21, 0x0

    invoke-virtual {v8, v2, v5, v2}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v8

    const-class v10, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v14, 0xe

    move/from16 v11, v21

    move/from16 v12, v21

    move/from16 v13, v21

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/16 v15, 0x1b61

    if-nez v5, :cond_2

    const-string v5, "ITemplateResourceService unavailable"

    iget-object v4, v0, LX/0dFu;->LLJJIJIIJIL:LX/1Ff2;

    invoke-virtual {v4, v5}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    new-instance v4, LX/0dGx;

    sget-object v18, LX/0dFy;->ON_FAIL:LX/0dFy;

    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x4

    move-object/from16 v17, v4

    move-object/from16 v20, v9

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v23}, LX/0dGx;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    const/16 v4, 0x16

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v4

    iput v2, v0, LX/0dFu;->LL:I

    invoke-static {v1, v4, v0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {}, LX/0dFv;->LIZ()LX/0dFt;

    move-result-object v14

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcNleRestoreMasterExperiment;->getCase()I

    move-result v13

    if-eqz v13, :cond_3

    if-eq v13, v2, :cond_8

    iget-object v11, v0, LX/0dFu;->LLJJIJIIJIL:LX/1Ff2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, "fetchNleModelFromJson: invalid masterCase="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", fallback to DISABLED"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    :cond_3
    const/4 v13, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcNleRestoreFixDraftProblemExperiment;->isEnabled()Z

    move-result v12

    :goto_0
    if-eqz v12, :cond_7

    if-eqz v14, :cond_4

    invoke-interface {v14}, LX/0dFt;->LJI()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    iget-object v10, v0, LX/0dFu;->LLJJIJIL:Ljava/lang/String;

    :cond_5
    :goto_1
    invoke-static {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v12

    if-nez v12, :cond_9

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;-><init>()V

    invoke-virtual {v2, v10}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v2, LX/0dGx;

    sget-object v18, LX/0dFy;->ON_SUCCESS:LX/0dFy;

    const/16 v19, 0x64

    const/16 v23, 0x18

    move-object/from16 v17, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v23}, LX/0dGx;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {v1, v7}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    const/16 v2, 0x17

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v2

    iput v4, v0, LX/0dFu;->LL:I

    invoke-static {v1, v2, v0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v2, LX/0dGx;

    sget-object v20, LX/0dFy;->ON_FAIL:LX/0dFy;

    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v25, 0x14

    move-object/from16 v19, v2

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v25}, LX/0dGx;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v10, v0, LX/0dFu;->LLJJIJIL:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const/4 v13, 0x1

    const/4 v12, 0x1

    iget-object v11, v0, LX/0dFu;->LLJJIJIIJIL:LX/1Ff2;

    const-string v10, "fetchNleModelFromJson: master force-on, ignore fixDraftCase"

    invoke-virtual {v11, v10}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getTemplateInfo()Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->clearMutableItems()V

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcNleRestoreClearEffectsExperiment;->getCase()I

    move-result v9

    const/4 v7, 0x4

    if-eq v9, v2, :cond_f

    if-eq v9, v4, :cond_f

    if-eq v9, v6, :cond_f

    if-eq v9, v7, :cond_f

    const/4 v11, 0x0

    if-eqz v9, :cond_b

    if-nez v21, :cond_b

    iget-object v10, v0, LX/0dFu;->LLJJIJIIJIL:LX/1Ff2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "fetchNleModelFromJson: invalid clearCase="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", skip clearEffects"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    :cond_b
    :goto_3
    if-eqz v13, :cond_e

    if-eq v9, v7, :cond_c

    iget-object v7, v0, LX/0dFu;->LLJJIJIIJIL:LX/1Ff2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "fetchNleModelFromJson: master force-on, override clearCase="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " -> ALL"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    :cond_c
    const/4 v9, 0x4

    :goto_4
    if-eqz v14, :cond_d

    iget-object v7, v0, LX/0dFu;->LLJJIJIIJIL:LX/1Ff2;

    invoke-interface {v14}, LX/0dFt;->LJFF()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "fetchNleModelFromJson: clearEffects success, clearCase="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v9

    new-instance v4, Lcom/ss/android/ugc/cut_ui/CutSource;

    sget-object v6, Lcom/ss/android/ugc/cut_ui/CutSourceType;->JSON:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    invoke-direct {v4, v7, v6}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    invoke-static {v2}, LX/0dBV;->LIZ(I)LX/0dHg;

    move-result-object v22

    new-instance v7, LX/0dFs;

    iget-object v6, v0, LX/0dFu;->LLJJJ:Ljava/util/List;

    iget-object v2, v0, LX/0dFu;->LLJJIJIIJIL:LX/1Ff2;

    invoke-direct {v7, v6, v2, v8, v1}, LX/0dFs;-><init>(Ljava/util/List;LX/1Ff2;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/08Iu;)V

    new-instance v17, LX/0cVm;

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v27, 0x1da

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move/from16 v24, v20

    move/from16 v25, v20

    move-object/from16 v26, v7

    invoke-direct/range {v17 .. v27}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v8, v5

    move-object v10, v4

    move-object/from16 v11, v17

    move-object/from16 v12, v19

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    const/16 v2, 0x18

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v4

    const/4 v2, 0x3

    iput v2, v0, LX/0dFu;->LL:I

    invoke-static {v1, v4, v0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_e
    if-eqz v11, :cond_d

    goto :goto_4

    :cond_f
    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
