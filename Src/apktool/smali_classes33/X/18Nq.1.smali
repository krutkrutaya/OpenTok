.class public final LX/18Nq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftCreativeRestoreHandlerKt$restoreAutoCutTemplate$2"
    f = "DraftCreativeRestoreHandler.kt"
    l = {
        0x3de,
        0x3e0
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
        "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/06kK;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/03z4<",
            "-",
            "LX/18Nq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Nq;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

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

    new-instance v1, LX/18Nq;

    iget-object v0, p0, LX/18Nq;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v1, v0, p2}, LX/18Nq;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

    iput-object p1, v1, LX/18Nq;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v2, p1

    const-string v16, "DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v0, v12, LX/18Nq;->LLJJIJIIJIL:I

    const-string v10, "draft_recover"

    const/4 v9, 0x2

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_10

    if-ne v0, v9, :cond_12

    iget-boolean v6, v12, LX/18Nq;->LLJJIJI:Z

    iget-object v0, v12, LX/18Nq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->isSuc()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v10}, LX/18RK;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V

    :cond_1
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v14, v12, LX/18Nq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, LX/033M;

    const-string v1, "DraftCreativeRestoreHandler#restoreAutoCutCCAndPUGCTemplate"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, v12, LX/18Nq;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v12, LX/18Nq;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v12, LX/18Nq;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_13

    iget-object v0, v12, LX/18Nq;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curIndexFromSource:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    invoke-static {v0}, LX/1HB4;->LJIIJJI(I)LX/0Hx4;

    move-result-object v1

    iget-object v0, v12, LX/18Nq;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZ(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    :goto_1
    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateUrl:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_3
    sget-object v1, LX/18OZ;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    sget-object v1, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/18Ns;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v12, LX/18Nq;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v1}, LX/18OZ;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v2

    goto :goto_4

    :cond_4
    move-object v7, v8

    goto :goto_3

    :cond_5
    move-object v3, v8

    goto :goto_2

    :cond_6
    const/4 v4, -0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v6

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_5
    if-nez v5, :cond_8

    new-instance v3, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v1, 0x0

    const-string v0, "Unknown"

    invoke-direct {v2, v1, v8, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/16 v5, 0x3e8

    move-object v6, v8

    move v7, v1

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;-><init>(IILjava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    if-eqz v2, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    const/4 v4, 0x0

    new-instance v6, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v5, 0x0

    const-string v0, "Unknown"

    invoke-direct {v6, v5, v4, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/16 v3, 0x3e8

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;-><init>(IILjava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_9
    sget-object v1, LX/18Nr;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v15, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "autocut group="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_c

    const-string v1, "exp"

    :goto_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " stage=entry network="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DraftRestoreOpt"

    invoke-static {v15, v1, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_a

    if-nez v6, :cond_d

    if-nez v5, :cond_d

    :cond_a
    invoke-static {}, LX/18OZ;->LIZ()Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const/4 v1, 0x1

    goto :goto_7

    :cond_c
    const-string v1, "control"

    goto :goto_6

    :cond_d
    new-instance v2, LX/18No;

    iget-object v1, v12, LX/18Nq;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-object/from16 v22, v0

    move/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move/from16 v21, v6

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-direct/range {v17 .. v24}, LX/18No;-><init>(ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ILX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v14, v8, v8, v2, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    if-eqz v6, :cond_11

    invoke-static {v0, v10}, LX/18RK;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V

    invoke-static {v0}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v3, v0

    :goto_8
    if-eqz v3, :cond_11

    if-eqz v5, :cond_e

    sget-object v2, LX/040F;->UNDISPATCHED:LX/040F;

    :goto_9
    new-instance v1, LX/18Np;

    invoke-direct {v1, v5, v7, v3, v8}, LX/18Np;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;LX/03z4;)V

    invoke-static {v14, v8, v2, v1, v13}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v0, v12, LX/18Nq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v12, LX/18Nq;->LL:LX/06kK;

    iput-boolean v6, v12, LX/18Nq;->LLJJIJI:Z

    iput v13, v12, LX/18Nq;->LLJJIJIIJIL:I

    invoke-virtual {v1, v12}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_11

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_e
    sget-object v2, LX/040F;->DEFAULT:LX/040F;

    goto :goto_9

    :cond_f
    move-object v3, v8

    goto :goto_8

    :cond_10
    iget-boolean v6, v12, LX/18Nq;->LLJJIJI:Z

    iget-object v4, v12, LX/18Nq;->LL:LX/06kK;

    iget-object v0, v12, LX/18Nq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    iput-object v0, v12, LX/18Nq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v12, LX/18Nq;->LL:LX/06kK;

    iput-boolean v6, v12, LX/18Nq;->LLJJIJI:Z

    iput v9, v12, LX/18Nq;->LLJJIJIIJIL:I

    invoke-virtual {v4, v12}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    const-string v1, "DraftCreativeRestoreHandler#restoreAutoCutCCAndPUGCTemplate no need to restore"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    const/4 v4, 0x0

    new-instance v6, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v5, 0x0

    const-string v0, "Unknown"

    invoke-direct {v6, v5, v4, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/16 v3, 0x3e8

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;-><init>(IILjava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
