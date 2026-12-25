.class public final LX/1HME;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$reuseAIMusicUploadedResult$2$newTask$1"
    f = "MixEditingFeatureExtractionService.kt"
    l = {
        0x232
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
.field public LL:LX/1HLu;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HMM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;Z)V
    .locals 1

    iput-boolean p5, p0, LX/1HME;->LLJJJ:Z

    iput-object p2, p0, LX/1HME;->LLJJJIL:Ljava/util/List;

    iput-object p1, p0, LX/1HME;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1HME;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/1HME;

    iget-boolean v5, p0, LX/1HME;->LLJJJ:Z

    iget-object v2, p0, LX/1HME;->LLJJJIL:Ljava/util/List;

    iget-object v1, p0, LX/1HME;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1HME;->LLJJJJJIL:Ljava/util/List;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/1HME;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;Z)V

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
    .locals 32

    move-object/from16 v10, p1

    const-string v24, "MixEditingFeatureExtractionService@fa48.reuseAIMusicUploadedResult$2$newTask$1"

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v2, v0, LX/1HME;->LLJJIJIL:I

    const-string v23, " cost="

    const-string v22, "MixMaterialZipUri"

    const-string v21, " slots="

    const-string v20, "mode="

    const-string v8, "reuse_done"

    const-string v7, " produced="

    const-string v5, " zip="

    const-string v4, "nonBlocking"

    const-string v19, "blocking"

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_26

    iget-wide v2, v0, LX/1HME;->LLJJIJIIJIL:J

    iget-object v9, v0, LX/1HME;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, LX/1HME;->LL:LX/1HLu;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/String;

    :goto_0
    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget-object v6, v0, LX/1HME;->LLJJJIL:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    sget-object v14, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v13, v0, LX/1HME;->LLJJJIL:Ljava/util/List;

    iget-object v12, v1, LX/1HLu;->LIZJ:Ljava/util/List;

    iget-object v11, v1, LX/1HLu;->LIZLLL:Ljava/util/List;

    iget v6, v1, LX/1HLu;->LJ:I

    invoke-static {v14, v13, v12, v11, v6}, LX/1HMK;->LJIILIIL(LX/1HMK;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    const/4 v6, 0x1

    :goto_2
    if-eqz v6, :cond_5

    new-instance v25, LX/1HMB;

    iget-object v14, v1, LX/1HLu;->LIZJ:Ljava/util/List;

    iget-object v13, v1, LX/1HLu;->LIZLLL:Ljava/util/List;

    iget v12, v1, LX/1HLu;->LJ:I

    iget-object v6, v1, LX/1HLu;->LIZIZ:Ljava/lang/String;

    move-object/from16 v26, v9

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v13

    move/from16 v31, v12

    invoke-direct/range {v25 .. v31}, LX/1HMB;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v25, LX/1HMD;->LIZJ:LX/1HMB;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v6, LX/1HMD;->LIZIZ:Lkotlin/Pair;

    :goto_3
    sget-object v14, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v12, v0, LX/1HME;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v6, v20

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v0, LX/1HME;->LLJJJ:Z

    if-eqz v6, :cond_3

    move-object v6, v4

    :goto_4
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ok=1 compatible="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " source="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, LX/1HLu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " costMs="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " recConfigLen="

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, LX/0cQ4;->LIZ:LX/0cQ4;

    iget-object v5, v1, LX/1HLu;->LIZJ:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0cQ4;->LJ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/1HME;->LLJJJIL:Ljava/util/List;

    invoke-static {v5}, LX/0cQ4;->LJFF(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12, v5}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "reuseZipUri SUCCESS mode="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v0, LX/1HME;->LLJJJ:Z

    if-nez v5, :cond_2

    move-object/from16 v4, v19

    :cond_2
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms zipUri="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v6, v2, v3}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/1HMU;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x3fff

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v18}, LX/1HMU;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/1HME;->LLJJJIL:Ljava/util/List;

    iput-object v9, v11, LX/1HMU;->LIZ:Ljava/lang/String;

    iput-object v10, v11, LX/1HMU;->LJIIJ:Ljava/lang/String;

    iput-object v0, v11, LX/1HMU;->LJIILJJIL:Ljava/util/List;

    iget-object v0, v1, LX/1HLu;->LIZJ:Ljava/util/List;

    iput-object v0, v11, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    iget-object v0, v1, LX/1HLu;->LIZLLL:Ljava/util/List;

    iput-object v0, v11, LX/1HMU;->LJIILL:Ljava/util/List;

    iget v0, v1, LX/1HLu;->LJ:I

    iput v0, v11, LX/1HMU;->LJIIZILJ:I

    iget-object v0, v1, LX/1HLu;->LIZIZ:Ljava/lang/String;

    iput-object v0, v11, LX/1HMU;->LJIJ:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_3
    move-object/from16 v6, v19

    goto/16 :goto_4

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/1HMD;->LIZ()V

    goto/16 :goto_3

    :cond_6
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_7
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-boolean v1, v0, LX/1HME;->LLJJJ:Z

    if-eqz v1, :cond_22

    sget-object v1, Lc6o/h0;->LIZ:Lc6o/h0;

    iget-object v11, v0, LX/1HME;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_20

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_1f

    invoke-static {v2}, Lc6o/h0;->LIZLLL(Ljava/lang/String;)LX/1HLu;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    sget-object v12, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v9, v1, LX/1HLu;->LIZJ:Ljava/util/List;

    iget-object v3, v1, LX/1HLu;->LIZLLL:Ljava/util/List;

    iget v2, v1, LX/1HLu;->LJ:I

    invoke-static {v12, v11, v9, v3, v2}, LX/1HMK;->LJIILIIL(LX/1HMK;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_8
    :goto_8
    if-eqz v1, :cond_d

    iget-object v2, v1, LX/1HLu;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v10, -0x1

    :cond_9
    :goto_9
    if-eqz v1, :cond_c

    iget-object v9, v1, LX/1HLu;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v17

    const/4 v11, -0x1

    if-ne v10, v11, :cond_a

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_b

    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_a

    sget-object v10, LX/1EdQ;->FAIL:LX/1EdQ;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :cond_a
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_27

    if-eqz v1, :cond_27

    iget-object v12, v1, LX/1HLu;->LJFF:LX/1HMU;

    if-eqz v12, :cond_25

    iget-object v11, v0, LX/1HME;->LLJJJIL:Ljava/util/List;

    iput-object v1, v0, LX/1HME;->LL:LX/1HLu;

    iput-object v9, v0, LX/1HME;->LLJJIJI:Ljava/lang/Object;

    iput-wide v2, v0, LX/1HME;->LLJJIJIIJIL:J

    const/4 v10, 0x1

    iput v10, v0, LX/1HME;->LLJJIJIL:I

    invoke-virtual {v12, v11, v0}, LX/1HMU;->LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    const/4 v11, 0x1

    goto :goto_b

    :cond_c
    const/4 v9, 0x0

    goto :goto_a

    :cond_d
    sget-object v2, LX/1EdQ;->FAIL:LX/1EdQ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    goto :goto_9

    :cond_e
    sget-object v2, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LJIJJ()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/1HSR;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v10, :cond_1d

    iget v3, v10, Lc6o/b;->LJFF:I

    sget-object v2, LX/0tzH;->PANEL_PIC:LX/0tzH;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v3, v2, :cond_1d

    const/4 v2, 0x1

    :goto_c
    if-nez v2, :cond_1e

    invoke-static {}, LX/1HSR;->LJIIZILJ()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_1e

    invoke-static {v9}, Lc6o/h0;->LIZLLL(Ljava/lang/String;)LX/1HLu;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v2, LX/1HLu;

    iget-object v12, v3, LX/1HLu;->LIZ:Ljava/lang/String;

    move-object/from16 v16, v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "pre_emb:"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v3, LX/1HLu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    iget-object v15, v3, LX/1HLu;->LIZJ:Ljava/util/List;

    iget-object v14, v3, LX/1HLu;->LIZLLL:Ljava/util/List;

    iget v13, v3, LX/1HLu;->LJ:I

    iget-object v12, v3, LX/1HLu;->LJFF:LX/1HMU;

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move/from16 v30, v13

    move-object/from16 v31, v12

    invoke-direct/range {v25 .. v31}, LX/1HLu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1HMU;)V

    :goto_e
    sget-object v15, LX/1HMK;->LIZ:LX/1HMK;

    sget-object v12, Lc6o/h0;->LJ:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "hit="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_13

    const/4 v3, 0x1

    :goto_f
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, LX/0cQ4;->LIZ:LX/0cQ4;

    iget-object v3, v2, LX/1HLu;->LIZJ:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0cQ4;->LJ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "preemb_snapshot"

    invoke-static {v3, v12, v9}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    if-eqz v2, :cond_10

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v13, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v12, v2, LX/1HLu;->LIZJ:Ljava/util/List;

    iget-object v9, v2, LX/1HLu;->LIZLLL:Ljava/util/List;

    iget v3, v2, LX/1HLu;->LJ:I

    invoke-static {v13, v11, v12, v9, v3}, LX/1HMK;->LJIILIIL(LX/1HMK;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    :goto_11
    move-object v1, v2

    goto/16 :goto_8

    :cond_10
    if-eqz v10, :cond_11

    iget-object v3, v10, Lc6o/b;->LJIIL:LX/040a;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v9

    const/4 v3, 0x1

    if-ne v9, v3, :cond_11

    const/4 v3, 0x1

    :goto_12
    if-eqz v3, :cond_12

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v3, 0x0

    goto :goto_12

    :cond_12
    if-nez v1, :cond_8

    goto :goto_11

    :cond_13
    const/4 v3, 0x0

    goto :goto_f

    :cond_14
    if-eqz v9, :cond_1a

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    :goto_13
    if-nez v2, :cond_19

    sget-object v2, LX/1HSR;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_14
    if-nez v2, :cond_15

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v13, LX/0cQ4;->LIZ:LX/0cQ4;

    const/4 v2, 0x6

    const/4 v14, 0x0

    invoke-static {v13, v15, v14, v2}, LX/0cQ4;->LIZJ(LX/0cQ4;Ljava/lang/String;Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    const/4 v2, 0x1

    :goto_16
    if-eqz v2, :cond_17

    move-object v14, v13

    :cond_17
    if-eqz v14, :cond_16

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_18
    const/4 v2, 0x0

    goto :goto_16

    :cond_19
    const/4 v2, 0x0

    goto :goto_14

    :cond_1a
    const/4 v2, 0x1

    goto :goto_13

    :cond_1b
    new-instance v2, LX/1HLu;

    const-string v27, "pre_emb_unbound"

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    invoke-direct/range {v25 .. v31}, LX/1HLu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1HMU;)V

    goto/16 :goto_e

    :cond_1c
    const/4 v2, 0x1

    goto/16 :goto_d

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_22
    :try_start_0
    sget-object v2, Lc6o/h0;->LIZ:Lc6o/h0;

    iget-object v1, v0, LX/1HME;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lc6o/h0;->LJI(Ljava/util/List;)LX/03D3;

    move-result-object v9

    if-eqz v9, :cond_23

    sget-object v1, LX/1F7m;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v1, v2, v3}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-virtual {v1}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_17

    :cond_23
    const/4 v2, 0x0

    :goto_17
    const/4 v10, -0x1

    goto :goto_18
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1EdQ;->TIMEOUT_CANCEL:LX/1EdQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v2, 0x0

    :goto_18
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lc6o/h0;->LIZ:Lc6o/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc6o/h0;->LIZLLL(Ljava/lang/String;)LX/1HLu;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, LX/1HLu;

    const-string v27, "unbound_task"

    sget-object v28, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v29, v28

    invoke-direct/range {v25 .. v31}, LX/1HLu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1HMU;)V

    goto/16 :goto_9

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    sget-object v1, LX/1EdQ;->FAIL:LX/1EdQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v10, v1, :cond_2d

    const/4 v1, 0x1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_19
    if-eqz v11, :cond_28

    iget-object v5, v0, LX/1HME;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v5}, LX/1HMD;->LIZIZ(ILjava/lang/String;)V

    :cond_28
    sget-object v5, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v6, v0, LX/1HME;->LLJJJJ:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/1HME;->LLJJJ:Z

    if-eqz v1, :cond_2c

    move-object v1, v4

    :goto_1a
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ok=0 costMs="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " status="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " reason="

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, LX/0cQ4;->LIZ:LX/0cQ4;

    iget-object v1, v0, LX/1HME;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0cQ4;->LJFF(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v1}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "reuseZipUri FALLBACK mode="

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/1HME;->LLJJJ:Z

    if-nez v1, :cond_29

    move-object/from16 v4, v19

    :cond_29
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms readZipUri="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v6, v1, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/1HMU;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x3fff

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/1HMU;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, LX/1HME;->LLJJJIL:Ljava/util/List;

    iget-object v2, v0, LX/1HME;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/1HMK;->LIZIZ(LX/1HMK;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    iput-object v8, v7, LX/1HMU;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/1HMU;->LIZJ:Ljava/lang/Boolean;

    iput-object v1, v7, LX/1HMU;->LJIIJ:Ljava/lang/String;

    iput-object v3, v7, LX/1HMU;->LJIILJJIL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v7, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    iput-object v0, v7, LX/1HMU;->LJIILL:Ljava/util/List;

    const-string v0, "reuse_fallback"

    iput-object v0, v7, LX/1HMU;->LJIJ:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2a
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v1, "MixEditingFeatureExtractionService"

    const-string v0, "reuseAIMusicUploadedResult fallback: StudioAssetApiUpgradeAB hit, building image_info_list rec_config directly"

    invoke-static {v6, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1HMA;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_2b
    invoke-static {v2}, LX/1HMU;->LJIIIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_2c
    move-object/from16 v1, v19

    goto/16 :goto_1a

    :cond_2d
    sget-object v1, LX/1EdQ;->TIMEOUT_CANCEL:LX/1EdQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v10, v1, :cond_2e

    const/4 v1, 0x0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_19

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_19
.end method
