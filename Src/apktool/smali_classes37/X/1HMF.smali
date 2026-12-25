.class public final LX/1HMF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$reuseAIMusicUploadedResultLegacy$2$newTask$1"
    f = "MixEditingFeatureExtractionService.kt"
    l = {
        0x2d0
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
        "LX/1HMU;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1HMF;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1HMF;->LLJJIJIL:Z

    iput-object p2, p0, LX/1HMF;->LLJJJ:Ljava/util/List;

    iput-object p3, p0, LX/1HMF;->LLJJJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1HMF;->LLJJJJ:Z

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

    new-instance v0, LX/1HMF;

    iget-boolean v1, p0, LX/1HMF;->LLJJIJIL:Z

    iget-object v2, p0, LX/1HMF;->LLJJJ:Ljava/util/List;

    iget-object v3, p0, LX/1HMF;->LLJJJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/1HMF;->LLJJJJ:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HMF;-><init>(ZLjava/util/List;Ljava/lang/String;ZLX/03z4;)V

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
    .locals 25

    move-object/from16 v5, p1

    const-string v16, "MixEditingFeatureExtractionService@fa48.reuseAIMusicUploadedResultLegacy$2$newTask$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, LX/1HMF;->LLJJIJIIJIL:I

    const-string v11, " cost="

    const-string v10, "nonBlocking"

    const-string v15, "blocking"

    const-string v7, "MixMaterialZipUri"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_a

    iget-wide v1, v3, LX/1HMF;->LLJJIJI:J

    iget-object v9, v3, LX/1HMF;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1HMD;->LIZIZ:Lkotlin/Pair;

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "reuseZipUri SUCCESS mode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1HMF;->LLJJIJIL:Z

    if-nez v0, :cond_1

    move-object v10, v15

    :cond_1
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms zipUri="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " recConfigLen="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1HMU;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x3fff

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/1HMU;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, LX/1HMU;->LIZ:Ljava/lang/String;

    iput-object v5, v0, LX/1HMU;->LJIIJ:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-boolean v0, v3, LX/1HMF;->LLJJIJIL:Z

    const/4 v5, -0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, Lc6o/h0;->LIZ:Lc6o/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc6o/h0;->LJ()LX/07lW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    :try_start_1
    invoke-static {}, Lc6o/h0;->LJFF()LX/03D3;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v0, LX/1F7m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1, v2}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/1EdQ;->TIMEOUT_CANCEL:LX/1EdQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x0

    goto :goto_2

    :catch_1
    :cond_4
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    sget-object v0, LX/1EdQ;->FAIL:LX/1EdQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v13

    if-ne v8, v5, :cond_5

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, LX/1EdQ;->FAIL:LX/1EdQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :cond_5
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, Lc6o/h0;->LIZ:Lc6o/h0;

    iget-object v0, v3, LX/1HMF;->LLJJJ:Ljava/util/List;

    iput-object v9, v3, LX/1HMF;->LL:Ljava/lang/Object;

    iput-wide v1, v3, LX/1HMF;->LLJJIJI:J

    iput v4, v3, LX/1HMF;->LLJJIJIIJIL:I

    invoke-virtual {v5, v0, v3}, Lc6o/h0;->LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :cond_8
    :goto_4
    const/4 v8, -0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, LX/1EdQ;->FAIL:LX/1EdQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v8, v0, :cond_10

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_5
    if-eqz v12, :cond_c

    iget-object v5, v3, LX/1HMF;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v5}, LX/1HMD;->LIZIZ(ILjava/lang/String;)V

    :cond_c
    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "reuseZipUri FALLBACK mode="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/1HMF;->LLJJIJIL:Z

    if-nez v0, :cond_d

    move-object v10, v15

    :cond_d
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms readZipUri="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1HMU;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x3fff

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/1HMU;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v3, LX/1HMF;->LLJJJ:Ljava/util/List;

    iget-boolean v3, v3, LX/1HMF;->LLJJJJ:Z

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "MixEditingFeatureExtractionService"

    const-string v0, "reuseAIMusicUploadedResult fallback: StudioAssetApiUpgradeAB hit, building image_info_list rec_config directly"

    invoke-static {v5, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1HMA;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v1, "empty"

    if-nez v3, :cond_e

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1HMD;->LIZIZ:Lkotlin/Pair;

    :cond_e
    iput-object v1, v6, LX/1HMU;->LIZ:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/1HMU;->LIZJ:Ljava/lang/Boolean;

    iput-object v2, v6, LX/1HMU;->LJIIJ:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_f
    invoke-static {v2}, LX/1HMU;->LJIIIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_10
    sget-object v0, LX/1EdQ;->TIMEOUT_CANCEL:LX/1EdQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v8, v0, :cond_11

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_5

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_5
.end method
