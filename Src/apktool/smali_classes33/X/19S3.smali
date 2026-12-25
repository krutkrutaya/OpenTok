.class public final LX/19S3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftDeleteOpKt$delete$2"
    f = "DraftDeleteOp.kt"
    l = {
        0x35,
        0x3a,
        0x3f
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
        "LX/19Sz;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/19Sa;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19Sa;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Sa;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19S3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19S3;->LLJJIJIL:LX/19Sa;

    iput-object p2, p0, LX/19S3;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/19S3;

    iget-object v1, p0, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v0, p0, LX/19S3;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/19S3;-><init>(LX/19Sa;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 31

    const-string v0, "DraftDeleteOpKt@ec63.delete$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v4, v2, LX/19S3;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_8

    if-eq v4, v12, :cond_a

    if-eq v4, v1, :cond_c

    if-ne v4, v0, :cond_11

    iget-wide v0, v2, LX/19S3;->LL:J

    iget-object v8, v2, LX/19S3;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/16 v23, 0x0

    :cond_1
    iget-object v4, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v4, v4, LX/19Sa;->LIZIZ:LX/19Sd;

    iget-object v5, v4, LX/19Sd;->LIZ:Ljava/lang/String;

    const-string v4, "ShortVideoPublishCallback; Video"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v6

    iget-object v4, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v4, v4, LX/19Sa;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v4}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v4

    invoke-interface {v4, v5}, LX/0EUw;->LJIILJJIL(Ljava/lang/String;)V

    :goto_0
    iget-object v4, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v4, v4, LX/19Sa;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v4}, LX/19S2;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    iget-object v0, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v0, v0, LX/19Sa;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    const/16 v0, 0x7d0

    if-ne v1, v0, :cond_6

    const/16 v21, 0x0

    :goto_1
    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_5

    const/16 v22, 0x1

    :goto_2
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->creationId:Ljava/lang/String;

    iget v10, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->draftType:I

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->saveDraftTime:Ljava/lang/String;

    iget-wide v12, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->saveDraftAppVersion:J

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteScene:Ljava/lang/String;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteFileResult:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->codeException:Ljava/lang/Throwable;

    iget v0, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->draftAwemeType:I

    move-object/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-virtual/range {v8 .. v22}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->copy(Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;Ljava/lang/Throwable;III)Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    move-result-object v4

    iget-object v0, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v5, v0, LX/19Sa;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v2, LX/19S3;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LX/19SU;->LJI(Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v0

    invoke-interface {v0, v4}, LX/19SU;->LJFF(Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/19SU;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/19SV;->LIZIZ:Ljava/util/List;

    iget-object v0, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v0, v0, LX/19Sa;->LIZIZ:LX/19Sd;

    iget-object v0, v0, LX/19Sd;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v5, 0x7c00

    const-string v1, "studio_fake_draft_operation_response"

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v3, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZIZ()V

    :cond_4
    iget-object v0, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v0, v0, LX/19Sa;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Lci;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v21, 0x1

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v5

    iget-object v4, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v4, v4, LX/19Sa;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v4}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v5

    const/4 v4, 0x1

    invoke-interface {v5, v6, v4}, LX/0EUw;->LJIIJ(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v4, v4, LX/19Sa;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v4}, LX/19S2;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    move-result-object v11

    iget-object v4, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v4, v4, LX/19Sa;->LIZIZ:LX/19Sd;

    iget-object v4, v4, LX/19Sd;->LIZIZ:Ljava/lang/String;

    move-object/from16 v22, v4

    const/4 v9, 0x0

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->creationId:Ljava/lang/String;

    move-object/from16 v29, v4

    iget v4, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->draftType:I

    move/from16 v16, v4

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->saveDraftTime:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-wide v7, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->saveDraftAppVersion:J

    iget-wide v4, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDuration:J

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteFileResult:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;

    move-object/from16 v23, v10

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    move-object/from16 v24, v10

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->codeException:Ljava/lang/Throwable;

    iget v14, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->draftAwemeType:I

    iget v13, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isEntryFromProfile:I

    iget v10, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isEntryFromEditorTab:I

    move/from16 v16, v16

    move-object/from16 v17, v17

    move-wide/from16 v18, v7

    move-wide/from16 v20, v4

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v10

    move-object v14, v11

    move-object/from16 v15, v29

    invoke-virtual/range {v14 .. v28}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->copy(Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;Ljava/lang/Throwable;III)Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    move-result-object v8

    invoke-static {}, LX/0HuW;->LIZIZ()LX/0HuW;

    move-result-object v11

    iget-object v4, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v13, v4, LX/19Sa;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v4, v4, LX/19Sa;->LIZIZ:LX/19Sd;

    iget-object v4, v4, LX/19Sd;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v4

    const-string v18, " result : "

    monitor-enter v11

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v4, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;-><init>()V

    const/4 v10, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v11, LX/0HuW;->LIZ:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    iget-object v15, v11, LX/0HuW;->LIZ:Landroid/database/sqlite/SQLiteDatabase;

    const-string v14, "local_draft"

    const-string v7, "video_path = ?"

    new-array v5, v12, [Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-virtual {v15, v14, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    iget-object v4, v11, LX/0HuW;->LIZ:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    iget-object v4, v11, LX/0HuW;->LIZ:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    new-instance v7, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    new-instance v12, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;

    invoke-direct {v12, v3, v9}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v7, v4, v5, v12}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;-><init>(JLcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v12

    :try_start_2
    new-instance v7, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    new-instance v15, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;

    const/16 v14, -0x1770

    invoke-direct {v15, v14, v12}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v7, v4, v5, v15}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;-><init>(JLcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;)V

    invoke-static {}, LX/0JDb;->LIZJ()Z

    const-string v14, "DraftDBHelper#delete"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "DraftFeedbackLog : "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0I59;->LIZIZ(Ljava/lang/String;)V

    :goto_3
    const-string v12, "DraftDBHelper#delete"

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, LX/19OI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v19

    invoke-static {v4, v10, v13}, LX/19SG;->LIZLLL(Ljava/lang/String;ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    goto :goto_4

    :cond_9
    :try_start_3
    new-instance v7, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    new-instance v12, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;

    const/16 v10, -0x1771

    invoke-direct {v12, v10, v9}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v7, v4, v5, v12}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;-><init>(JLcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    :goto_4
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->creationId:Ljava/lang/String;

    move-object/from16 v17, v4

    iget v4, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->draftType:I

    move/from16 v18, v4

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->saveDraftTime:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-wide v10, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->saveDraftAppVersion:J

    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDuration:J

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteScene:Ljava/lang/String;

    move-object/from16 v24, v12

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteFileResult:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;

    move-object/from16 v25, v12

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->codeException:Ljava/lang/Throwable;

    iget v14, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->draftAwemeType:I

    iget v13, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isEntryFromProfile:I

    iget v12, v8, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isEntryFromEditorTab:I

    move-object/from16 v16, v8

    move-object/from16 v17, v17

    move/from16 v18, v18

    move-object/from16 v19, v19

    move-wide/from16 v20, v10

    move-wide/from16 v22, v4

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    invoke-virtual/range {v16 .. v30}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->copy(Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;Ljava/lang/Throwable;III)Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    move-result-object v10

    iget-object v4, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v4, v4, LX/19Sa;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    sget-object v8, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v8}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    new-instance v5, LX/0c4t;

    invoke-direct {v5, v4, v9}, LX/0c4t;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v7, v9, v9, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v4, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v4, v4, LX/19Sa;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_b

    new-instance v5, LX/0Zhc;

    invoke-direct {v5, v4, v9}, LX/0Zhc;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v10, v2, LX/19S3;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    iput-wide v0, v2, LX/19S3;->LL:J

    const/4 v4, 0x1

    iput v4, v2, LX/19S3;->LLJJIJIIJIL:I

    invoke-static {v2, v8, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    :goto_5
    const-string v0, "DraftDeleteOpKt@ec63.delete$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    iget-wide v0, v2, LX/19S3;->LL:J

    iget-object v10, v2, LX/19S3;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v5, v4, LX/19Sa;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_d

    iput-object v10, v2, LX/19S3;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    iput-wide v0, v2, LX/19S3;->LL:J

    const/4 v4, 0x2

    iput v4, v2, LX/19S3;->LLJJIJIIJIL:I

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    goto :goto_5

    :cond_c
    iget-wide v0, v2, LX/19S3;->LL:J

    iget-object v10, v2, LX/19S3;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v8, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-class v15, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    const/16 v19, 0xe

    const/4 v9, 0x0

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    if-eqz v7, :cond_e

    iget-object v4, v8, LX/19Sa;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v4, 0xa5

    invoke-direct {v5, v8, v4}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19Sa;I)V

    invoke-interface {v7, v5}, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;->LIZ(Lkotlin/jvm/internal/AwS521S0100000_31_I1;)Ljava/lang/Object;

    :goto_6
    new-instance v12, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v13

    new-instance v7, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;

    invoke-direct {v7, v3, v9}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v12, v4, v5, v7}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;-><init>(JLcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;)V

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->creationId:Ljava/lang/String;

    move-object/from16 v29, v4

    iget v4, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->draftType:I

    move/from16 v16, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->saveDraftTime:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-wide v7, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->saveDraftAppVersion:J

    iget-wide v4, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDuration:J

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteScene:Ljava/lang/String;

    move-object/from16 v22, v11

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    move-object/from16 v24, v11

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->codeException:Ljava/lang/Throwable;

    iget v14, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->draftAwemeType:I

    iget v13, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isEntryFromProfile:I

    iget v11, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isEntryFromEditorTab:I

    move/from16 v16, v16

    move-object/from16 v17, v17

    move-wide/from16 v18, v7

    move-wide/from16 v20, v4

    move-object/from16 v22, v22

    move-object/from16 v23, v12

    move-object/from16 v24, v24

    move-object/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v11

    move-object v14, v10

    move-object/from16 v15, v29

    invoke-virtual/range {v14 .. v28}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->copy(Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;Ljava/lang/Throwable;III)Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    move-result-object v8

    iget-object v4, v2, LX/19S3;->LLJJIJIL:LX/19Sa;

    iget-object v4, v4, LX/19Sa;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    sget-object v7, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v5, LX/0Zhd;

    const/16 v23, 0x0

    invoke-direct {v5, v4, v9}, LX/0Zhd;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v8, v2, LX/19S3;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    iput-wide v0, v2, LX/19S3;->LL:J

    const/4 v4, 0x3

    iput v4, v2, LX/19S3;->LLJJIJIIJIL:I

    invoke-static {v2, v7, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1

    goto/16 :goto_5

    :cond_e
    invoke-static {v8}, LX/19Nu;->LIZJ(LX/19Sa;)V

    invoke-static {v8}, LX/19Nu;->LIZIZ(LX/19Sa;)V

    goto :goto_6

    :cond_f
    :goto_7
    :try_start_4
    const-class v18, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;->LIZ()Lcom/ss/android/ugc/aweme/port/internal/IInternalDraftSizeCalculator;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/internal/IInternalDraftSizeCalculator;->LJ()V

    sget-object v23, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_10
    invoke-static/range {v23 .. v23}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    new-instance v1, LX/19Sz;

    invoke-direct {v1, v4}, LX/19Sz;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;)V

    const-string v0, "DraftDeleteOpKt@ec63.delete$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method
