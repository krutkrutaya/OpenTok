.class public final LX/0cch;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.node.DownloadTemplateZipNodeKt$downloadTemplateZipNode$1"
    f = "DownloadTemplateZipNode.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ccj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0cci;",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KK;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0cch;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/0cch;

    invoke-direct {v0, p2}, LX/0cch;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/0cch;->LLJJJ:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/0cci;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cci;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0cci;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0cch;->invoke(LX/0cci;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    const-string v16, "DownloadTemplateZipNodeKt@1c17.downloadTemplateZipNode$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v1, v12, LX/0cch;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_a

    iget-wide v1, v12, LX/0cch;->LLJJIJIIJIL:J

    iget-object v9, v12, LX/0cch;->LLJJIJI:LX/03KJ;

    iget-object v10, v12, LX/0cch;->LL:LX/03KK;

    iget-object v0, v12, LX/0cch;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/0cci;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    sub-long v23, v23, v1

    iget v1, v10, LX/03KK;->element:I

    if-nez v1, :cond_1

    const/4 v1, -0x1

    :cond_1
    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    :goto_0
    sget-object v3, LX/0ccj;->LIZ:LX/0dJe;

    iget-object v3, v0, LX/0cci;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v3

    const-class v4, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    const/4 v5, 0x0

    const/16 v25, 0x0

    const/16 v8, 0xe

    const/16 v29, 0x0

    move v6, v5

    move v7, v5

    move-object/from16 v9, v19

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-eqz v5, :cond_6

    iget-object v8, v0, LX/0cci;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/0cWx;->LIZ:LX/0Hro;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0Hro;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_2
    iget-object v4, v0, LX/0cci;->LIZJ:Ljava/lang/String;

    const-string v21, ""

    if-nez v4, :cond_4

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/0ccY;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object/from16 v4, v21

    :cond_4
    if-eqz v3, :cond_5

    iget-object v3, v3, LX/0cWx;->LIZIZ:LX/19U4;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/19U4;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object/from16 v21, v3

    :cond_5
    const-string v22, "download_nlemodel_zip"

    iget-boolean v7, v0, LX/0cci;->LJFF:Z

    iget-object v6, v0, LX/0cci;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/0cci;->LJ:Ljava/lang/String;

    const/16 v33, 0x1

    new-instance v34, Ljava/util/LinkedHashMap;

    invoke-direct/range {v34 .. v34}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v35

    move/from16 v26, v1

    move/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v30, v29

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move-object/from16 v18, v8

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    invoke-interface/range {v17 .. v35}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "download template zip failed, id="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0cci;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cX1;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-string v2, "download template zip failed"

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0cch;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/0cci;

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v12}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    sget-object v17, LX/0ccF;->LIZ:LX/0ccF;

    iget-object v3, v0, LX/0cci;->LIZ:Landroid/content/Context;

    invoke-static {v3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v18

    iget-object v15, v0, LX/0cci;->LIZIZ:Ljava/lang/String;

    iget-object v14, v0, LX/0cci;->LIZJ:Ljava/lang/String;

    iget-object v13, v0, LX/0cci;->LIZLLL:Ljava/lang/String;

    iget-object v7, v0, LX/0cci;->LJ:Ljava/lang/String;

    iget-boolean v6, v0, LX/0cci;->LJFF:Z

    const/16 v24, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS419S0200000_17_I1;

    const/4 v3, 0x7

    invoke-direct {v5, v10, v9, v3}, Lkotlin/jvm/internal/AwS419S0200000_17_I1;-><init>(LX/03KK;LX/03KJ;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v3, 0x66

    invoke-direct {v4, v8, v0, v3}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lkotlin/coroutines/CoroutineContext;LX/0cci;I)V

    iput-object v0, v12, LX/0cch;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v12, LX/0cch;->LL:LX/03KK;

    iput-object v9, v12, LX/0cch;->LLJJIJI:LX/03KJ;

    iput-wide v1, v12, LX/0cch;->LLJJIJIIJIL:J

    const/4 v3, 0x1

    iput v3, v12, LX/0cch;->LLJJIJIL:I

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    invoke-virtual/range {v17 .. v27}, LX/0ccF;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
