.class public final LX/19Ry;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftRestoreOpt$innerRestore$2"
    f = "DraftRestoreOp.kt"
    l = {
        0xc5,
        0xf1,
        0xfa,
        0x107,
        0x110,
        0x122,
        0x12e,
        0x141,
        0x15b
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
        "LX/18Bp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/19Rw;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/037S;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;


# direct methods
.method public constructor <init>(LX/19Rw;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/037S;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/19Ry;->LLJJJ:LX/19Rw;

    iput-object p4, p0, LX/19Ry;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/19Ry;->LLJJJJ:LX/037S;

    iput-object p2, p0, LX/19Ry;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/19Ry;

    iget-object v1, p0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v4, p0, LX/19Ry;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/19Ry;->LLJJJJ:LX/037S;

    iget-object v2, p0, LX/19Ry;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19Ry;-><init>(LX/19Rw;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/037S;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 40

    move-object/from16 v11, p1

    const-string v16, "DraftRestoreOpt@9316.innerRestore$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/19Ry;->LLJJIJIL:I

    const/16 v17, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v1, 0xa

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v3, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v2

    iget-object v1, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v1, v1, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0FE6;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/19BK;->LJII(ILjava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v2, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v3, v2, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, v2, LX/19Rw;->LIZJ:LX/0oZR;

    iget-object v2, v2, LX/0oZR;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v7, v2, v6}, LX/19S2;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    move-result-object v2

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v7

    new-instance v3, LX/19SP;

    iget-object v2, v0, LX/19Ry;->LLJJJJ:LX/037S;

    invoke-direct {v3, v2, v5}, LX/19SP;-><init>(LX/037S;LX/03z4;)V

    iput-object v1, v0, LX/19Ry;->LL:Ljava/lang/Object;

    iput v6, v0, LX/19Ry;->LLJJIJIL:I

    invoke-static {v0, v7, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    iget-object v1, v0, LX/19Ry;->LL:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v2, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v2, v2, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v7, v3, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v3}, LX/18jY;->LJII(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {v3}, LX/18jY;->LJIILIIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    sget-object v2, LX/18Ma;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_1
    move-object v2, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    invoke-static {v3, v2}, LX/18jY;->LIZLLL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    invoke-static {v3}, LX/19BK;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    move-result-object v12

    iget-object v11, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creationId:Ljava/lang/String;

    move-object/from16 v39, v7

    iget v7, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftType:I

    move/from16 v38, v7

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->saveDraftTime:Ljava/lang/String;

    move-object/from16 v37, v7

    iget-wide v9, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->saveDraftAppVersion:J

    iget v7, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->useCreativeFileStandard:I

    move/from16 v24, v7

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->fileTreeInfo:Ljava/lang/String;

    move-object/from16 v23, v7

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    move-object/from16 v22, v7

    iget-boolean v7, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isPublishedDraft:Z

    move/from16 v21, v7

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->codeException:Ljava/lang/Throwable;

    move-object/from16 v20, v7

    iget v7, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftAwemeType:I

    move/from16 v19, v7

    iget v7, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftVersion:I

    move/from16 v18, v7

    iget-wide v7, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->lastEditTime:J

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreScene:Ljava/lang/String;

    iget-boolean v14, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isDraftDeleted:Z

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move/from16 v24, v24

    move-object/from16 v25, v23

    move-object/from16 v26, v12

    move-object/from16 v27, v22

    move/from16 v28, v21

    move-object/from16 v29, v20

    move/from16 v30, v19

    move/from16 v31, v18

    move-wide/from16 v32, v7

    move-object/from16 v34, v15

    move/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v39

    move/from16 v20, v38

    move-object/from16 v21, v37

    move-wide/from16 v22, v9

    invoke-virtual/range {v18 .. v36}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->copy(Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;ZLjava/lang/Throwable;IIJLjava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    move-result-object v7

    iput-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v11, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    invoke-static {}, LX/0cWW;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->fileCheckResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;->blockCreativeList:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v9, ""

    if-eqz v10, :cond_5

    :try_start_4
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->originPath:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    iget-object v3, v11, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "v=1 op=restore stage=precheck result=fail code="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->getErrorCode()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " draft_key="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0cWW;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " draft_version="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " scene="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " first_save_draft_scene="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v9

    :cond_3
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " restore_scene="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, LX/19Rw;->LIZJ:LX/0oZR;

    iget-object v3, v3, LX/0oZR;->LIZLLL:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " field="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fieldPath:Ljava/lang/String;

    if-eqz v3, :cond_4

    move-object v9, v3

    :cond_4
    const/16 v3, 0x5b

    invoke-static {v3, v9, v9}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x78

    invoke-static {v3, v9}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " resource_role="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fieldPath:Ljava/lang/String;

    invoke-static {v3}, LX/0cWW;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " block_creative=1 path_scope="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0cWW;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " file_token="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0cWW;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_5
    invoke-static {v3}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v9, v5

    :cond_6
    check-cast v9, Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v6, v3

    if-nez v6, :cond_8

    move-object v9, v5

    :cond_8
    if-eqz v9, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v8, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v7, "ExternalSaveDiagnostics"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "DRAFT_EXTERNAL_SAVE_DIAG "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7, v3}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    invoke-static {v3}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    sget-object v7, LX/19SN;->LIZ:LX/19SN;

    iget-object v3, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v3, v3, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->getErrorCode()I

    move-result v3

    invoke-virtual {v7, v6, v3}, LX/19SN;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V

    if-eqz v2, :cond_a

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->setOldTmpPathAdapterParams(Ljava/util/Map;)V

    :cond_a
    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    iget-object v3, v0, LX/19Ry;->LLJJJIL:Ljava/lang/String;

    invoke-static {v6, v3}, LX/19S2;->LJI(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Ljava/lang/String;)V

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v8

    new-instance v7, LX/19SA;

    iget-object v6, v0, LX/19Ry;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v3, v0, LX/19Ry;->LLJJJJ:LX/037S;

    invoke-direct {v7, v6, v3, v5}, LX/19SA;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/037S;LX/03z4;)V

    iput-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    const/4 v3, 0x2

    iput v3, v0, LX/19Ry;->LLJJIJIL:I

    invoke-static {v0, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    :try_start_8
    sget-object v8, LX/19SN;->LIZ:LX/19SN;

    iget-object v7, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v7, v7, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v8, v7}, LX/19SN;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v9

    new-instance v8, LX/19SQ;

    iget-object v7, v0, LX/19Ry;->LLJJJJ:LX/037S;

    invoke-direct {v8, v7, v5}, LX/19SQ;-><init>(LX/037S;LX/03z4;)V

    iput-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iput-object v3, v0, LX/19Ry;->LLJJIJIIJIL:Ljava/lang/Object;

    move/from16 v7, v17

    iput v7, v0, LX/19Ry;->LLJJIJIL:I

    invoke-static {v0, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_2
    move-exception v3

    move-object v2, v5

    goto/16 :goto_a

    :pswitch_2
    iget-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    :try_start_9
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    new-instance v3, LX/18Bp;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    invoke-direct {v3, v1}, LX/18Bp;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :pswitch_3
    iget-object v3, v0, LX/19Ry;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    :try_start_a
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    const-class v10, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v7, :cond_e

    invoke-interface {v7, v5}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v7

    if-ne v7, v6, :cond_e

    goto :goto_4

    :cond_e
    const/4 v7, 0x0

    goto :goto_5

    :goto_4
    const/4 v7, 0x1

    :goto_5
    if-nez v7, :cond_11

    new-instance v29, LX/19Sy;

    invoke-direct/range {v29 .. v29}, LX/19Sy;-><init>()V

    sget-object v6, LX/19SN;->LIZ:LX/19SN;

    iget-object v3, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v3, v3, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    const-class v3, LX/19Sy;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    :cond_f
    sget-object v8, LX/0LWu;->RESTORE_EXCEPTION:LX/0LWu;

    const/4 v12, 0x0

    const/16 v13, 0x68

    move v10, v9

    invoke-static/range {v6 .. v13}, LX/19SN;->LIZ(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWu;IILjava/lang/String;Ljava/util/Map;I)V

    iget-object v14, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creationId:Ljava/lang/String;

    move-object/from16 v37, v3

    iget v3, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftType:I

    move/from16 v23, v3

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->saveDraftTime:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-wide v8, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->saveDraftAppVersion:J

    iget v3, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->useCreativeFileStandard:I

    move/from16 v21, v3

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->fileTreeInfo:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    move-object/from16 v19, v3

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    move-object/from16 v18, v3

    iget-boolean v15, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isPublishedDraft:Z

    iget v13, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftAwemeType:I

    iget v12, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftVersion:I

    iget-wide v6, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->lastEditTime:J

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreScene:Ljava/lang/String;

    iget-boolean v10, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isDraftDeleted:Z

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move/from16 v24, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move/from16 v28, v15

    move/from16 v30, v13

    move/from16 v31, v12

    move-wide/from16 v32, v6

    move-object/from16 v34, v11

    move/from16 v35, v10

    move-object/from16 v36, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v37

    move/from16 v20, v23

    move-object/from16 v21, v22

    move-wide/from16 v22, v8

    invoke-virtual/range {v18 .. v36}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->copy(Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;ZLjava/lang/Throwable;IIJLjava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    move-result-object v3

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_10

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->setOldTmpPathAdapterParams(Ljava/util/Map;)V

    :cond_10
    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    iget-object v3, v0, LX/19Ry;->LLJJJIL:Ljava/lang/String;

    invoke-static {v6, v3}, LX/19S2;->LJI(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Ljava/lang/String;)V

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v8

    new-instance v7, LX/19SB;

    iget-object v6, v0, LX/19Ry;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v3, v0, LX/19Ry;->LLJJJJ:LX/037S;

    invoke-direct {v7, v6, v3, v5}, LX/19SB;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/037S;LX/03z4;)V

    iput-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iput-object v5, v0, LX/19Ry;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/19Ry;->LLJJIJIL:I

    invoke-static {v0, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_11
    :try_start_b
    new-instance v9, LX/19QG;

    new-instance v10, Ljava/lang/ref/WeakReference;

    iget-object v7, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v7, v7, LX/19Rw;->LIZ:LX/19Se;

    invoke-interface {v7}, LX/19Se;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v10, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v7, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v7, v7, LX/19Rw;->LIZ:LX/19Se;

    invoke-interface {v7}, LX/19Se;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    if-nez v11, :cond_12

    iget-object v7, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v7, v7, LX/19Rw;->LIZ:LX/19Se;

    invoke-interface {v7}, LX/19Se;->getContext()Landroid/content/Context;

    move-result-object v11

    instance-of v7, v11, LX/02LM;

    if-eqz v7, :cond_13

    check-cast v11, LX/02LM;

    :cond_12
    :goto_6
    iget-object v12, v0, LX/19Ry;->LLJJJJ:LX/037S;

    iget-object v7, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v8, v7, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v7, v7, LX/19Rw;->LIZ:LX/19Se;

    invoke-interface {v7}, LX/19Se;->LIZ()Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;

    move-result-object v15

    goto :goto_7

    :cond_13
    move-object v11, v5

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_7
    :try_start_c
    move-object v13, v8

    move-object v14, v3

    invoke-direct/range {v9 .. v15}, LX/19QG;-><init>(Ljava/lang/ref/WeakReference;Landroidx/lifecycle/LifecycleOwner;LX/037S;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    iput-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iput-object v3, v0, LX/19Ry;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, LX/19Ry;->LLJJIJIL:I

    invoke-static {v9, v0}, LX/19Rx;->LJ(LX/19QG;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_4
    iget-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    :try_start_d
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    new-instance v3, LX/18Bp;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    invoke-direct {v3, v1}, LX/18Bp;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :pswitch_5
    iget-object v3, v0, LX/19Ry;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    :try_start_e
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_15
    :try_start_f
    check-cast v11, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    iget-object v12, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creationId:Ljava/lang/String;

    move-object/from16 v39, v7

    iget v7, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftType:I

    move/from16 v38, v7

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->saveDraftTime:Ljava/lang/String;

    move-object/from16 v37, v7

    iget-wide v9, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->saveDraftAppVersion:J

    iget v7, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->useCreativeFileStandard:I

    move/from16 v24, v7

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->fileTreeInfo:Ljava/lang/String;

    move-object/from16 v23, v7

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    move-object/from16 v22, v7

    iget-boolean v7, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isPublishedDraft:Z

    move/from16 v21, v7

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->codeException:Ljava/lang/Throwable;

    move-object/from16 v20, v7

    iget v7, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftAwemeType:I

    move/from16 v19, v7

    iget v7, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftVersion:I

    move/from16 v18, v7

    iget-wide v7, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->lastEditTime:J

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreScene:Ljava/lang/String;

    iget-boolean v14, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isDraftDeleted:Z

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move/from16 v24, v24

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v11

    move/from16 v28, v21

    move-object/from16 v29, v20

    move/from16 v30, v19

    move/from16 v31, v18

    move-wide/from16 v32, v7

    move-object/from16 v34, v15

    move/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v39

    move/from16 v20, v38

    move-object/from16 v21, v37

    move-wide/from16 v22, v9

    invoke-virtual/range {v18 .. v36}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->copy(Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;ZLjava/lang/Throwable;IIJLjava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    move-result-object v7

    iput-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->isSuc()Z

    move-result v7

    if-nez v7, :cond_17

    sget-object v7, LX/19SN;->LIZ:LX/19SN;

    iget-object v3, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v3, v3, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->getErrorCode()I

    move-result v3

    invoke-virtual {v7, v6, v3}, LX/19SN;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V

    if-eqz v2, :cond_16

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->setOldTmpPathAdapterParams(Ljava/util/Map;)V

    :cond_16
    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    iget-object v3, v0, LX/19Ry;->LLJJJIL:Ljava/lang/String;

    invoke-static {v6, v3}, LX/19S2;->LJI(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Ljava/lang/String;)V

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v8

    new-instance v7, LX/19S8;

    iget-object v6, v0, LX/19Ry;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v3, v0, LX/19Ry;->LLJJJJ:LX/037S;

    invoke-direct {v7, v6, v3, v5}, LX/19S8;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/037S;LX/03z4;)V

    iput-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iput-object v5, v0, LX/19Ry;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, LX/19Ry;->LLJJIJIL:I

    invoke-static {v0, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_17
    :try_start_10
    sget-object v8, LX/19SN;->LIZ:LX/19SN;

    iget-object v7, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v7, v7, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v8, v7}, LX/19SN;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-static {v3}, LX/18jY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v9

    new-instance v8, LX/19SO;

    iget-object v7, v0, LX/19Ry;->LLJJJJ:LX/037S;

    invoke-direct {v8, v7, v5}, LX/19SO;-><init>(LX/037S;LX/03z4;)V

    iput-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iput-object v3, v0, LX/19Ry;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v0, LX/19Ry;->LLJJIJIL:I

    invoke-static {v0, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_19
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    iget-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    :try_start_11
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    new-instance v3, LX/18Bp;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    invoke-direct {v3, v1}, LX/18Bp;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :pswitch_7
    iget-object v3, v0, LX/19Ry;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    :try_start_12
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_19
    :try_start_13
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v8

    invoke-static {}, LX/18MP;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v9

    :goto_8
    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v7

    invoke-interface {v7}, LX/05to;->LJIIIIZZ()LX/19Nr;

    move-result-object v8

    iget-object v7, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v7, v7, LX/19Rw;->LIZJ:LX/0oZR;

    invoke-interface {v8, v3, v7}, LX/19Nr;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    invoke-static {v8}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, LX/19Sp;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iput-boolean v6, v3, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    :cond_1a
    sget-object v6, LX/19SN;->LIZ:LX/19SN;

    iget-object v3, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v3, v3, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v6, v3}, LX/19SN;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v7

    add-int/lit8 v9, v7, 0x1

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_1c

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->setOldTmpPathAdapterParams(Ljava/util/Map;)V

    :cond_1c
    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    iget-object v3, v0, LX/19Ry;->LLJJJIL:Ljava/lang/String;

    invoke-static {v6, v3}, LX/19S2;->LJI(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Ljava/lang/String;)V

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v9

    new-instance v7, LX/19SH;

    iget-object v6, v0, LX/19Ry;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v3, v0, LX/19Ry;->LLJJJJ:LX/037S;

    invoke-direct {v7, v6, v3, v5}, LX/19SH;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/037S;LX/03z4;)V

    iput-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iput-object v8, v0, LX/19Ry;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v0, LX/19Ry;->LLJJIJIL:I

    invoke-static {v0, v9, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1d
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_3
    move-exception v3

    goto :goto_a

    :catchall_4
    move-exception v3

    goto :goto_a

    :pswitch_8
    iget-object v8, v0, LX/19Ry;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/19Ry;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    :try_start_14
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    sget-object v3, Lk2o/e;->LIZ:Lk2o/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk2o/e;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v7, LX/19Rr;->LIZ:LX/19Rr;

    iget-object v6, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v8}, LX/19Rr;->LIZIZ(LX/19Rw;Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1e
    new-instance v3, LX/18Bp;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    invoke-direct {v3, v1, v8}, LX/18Bp;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v3

    :goto_a
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v6, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v8, v6, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v6, v6, LX/19Rw;->LIZJ:LX/0oZR;

    iget-object v7, v6, LX/0oZR;->LIZLLL:Ljava/lang/String;

    move/from16 v6, v17

    invoke-static {v8, v5, v7, v6}, LX/19S2;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    move-result-object v6

    iput-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v5, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v5, :cond_1f

    new-instance v0, LX/18Bp;

    invoke-direct {v0, v6}, LX/18Bp;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    sget-object v6, LX/19SN;->LIZ:LX/19SN;

    iget-object v5, v0, LX/19Ry;->LLJJJ:LX/19Rw;

    iget-object v5, v5, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_20

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    :cond_20
    sget-object v8, LX/0LWu;->RESTORE_EXCEPTION:LX/0LWu;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x68

    move v10, v9

    invoke-static/range {v6 .. v13}, LX/19SN;->LIZ(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWu;IILjava/lang/String;Ljava/util/Map;I)V

    iget-object v10, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    const/4 v9, 0x0

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creationId:Ljava/lang/String;

    move-object/from16 v37, v5

    iget v5, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftType:I

    move/from16 v36, v5

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->saveDraftTime:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-wide v7, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->saveDraftAppVersion:J

    iget v5, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->useCreativeFileStandard:I

    move/from16 v21, v5

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->fileTreeInfo:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    move-object/from16 v19, v5

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    move-object/from16 v18, v5

    iget-boolean v5, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isPublishedDraft:Z

    move/from16 v17, v5

    iget v15, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftAwemeType:I

    iget v14, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftVersion:I

    iget-wide v5, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->lastEditTime:J

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreScene:Ljava/lang/String;

    iget-boolean v12, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isDraftDeleted:Z

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move/from16 v27, v17

    move-object/from16 v28, v3

    move/from16 v29, v15

    move/from16 v30, v14

    move-wide/from16 v31, v5

    move-object/from16 v33, v13

    move/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v37

    move/from16 v19, v36

    move-object/from16 v20, v22

    move-wide/from16 v21, v7

    invoke-virtual/range {v17 .. v35}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->copy(Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;ZLjava/lang/Throwable;IIJLjava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    move-result-object v3

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_21

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->setOldTmpPathAdapterParams(Ljava/util/Map;)V

    :cond_21
    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    iget-object v2, v0, LX/19Ry;->LLJJJIL:Ljava/lang/String;

    invoke-static {v3, v2}, LX/19S2;->LJI(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Ljava/lang/String;)V

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v6

    new-instance v5, LX/19S9;

    iget-object v3, v0, LX/19Ry;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v2, v0, LX/19Ry;->LLJJJJ:LX/037S;

    invoke-direct {v5, v3, v2, v9}, LX/19S9;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/037S;LX/03z4;)V

    iput-object v1, v0, LX/19Ry;->LL:Ljava/lang/Object;

    iput-object v9, v0, LX/19Ry;->LLJJIJI:LX/03KJ;

    iput-object v9, v0, LX/19Ry;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v0, LX/19Ry;->LLJJIJIL:I

    invoke-static {v0, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_9
    iget-object v1, v0, LX/19Ry;->LL:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_22
    new-instance v2, LX/18Bp;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    invoke-direct {v2, v0}, LX/18Bp;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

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
