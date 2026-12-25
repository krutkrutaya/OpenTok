.class public final LX/1FkF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1FjU;)LX/19jZ;
    .locals 41

    new-instance v16, LX/19jZ;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1FjU;->LIZ:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v9, LX/1FjU;->LJIIJ:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {v0}, LX/1FkF;->LIZIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)LX/18Wn;

    move-result-object v20

    iget-wide v0, v9, LX/1FjU;->LJIJJ:J

    iget v2, v9, LX/1FjU;->LJIILL:I

    move/from16 v19, v2

    iget-object v2, v9, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v9, LX/1FjU;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v9, LX/1FjU;->LJIJ:Ljava/lang/String;

    iget-object v14, v9, LX/1FjU;->LJ:Ljava/lang/String;

    iget-object v2, v9, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget v13, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskStatus:I

    iget-object v12, v9, LX/1FjU;->LJI:Ljava/lang/String;

    iget v8, v9, LX/1FjU;->LJII:I

    iget-wide v2, v9, LX/1FjU;->LJIL:J

    long-to-int v7, v2

    iget-object v3, v9, LX/1FjU;->LJFF:Ljava/lang/String;

    const-string v2, "ASYNC"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    new-instance v33, LX/0NAV;

    iget-object v11, v9, LX/1FjU;->LIZIZ:Ljava/lang/String;

    iget-object v10, v9, LX/1FjU;->LIZJ:Ljava/lang/String;

    iget-object v6, v9, LX/1FjU;->LJIJI:Ljava/lang/String;

    iget-object v5, v9, LX/1FjU;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v9, LX/1FjU;->LJIILJJIL:Ljava/lang/String;

    iget-object v3, v9, LX/1FjU;->LIZLLL:Ljava/lang/String;

    iget-object v2, v9, LX/1FjU;->LJJIFFI:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quota:Ljava/lang/Integer;

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    invoke-direct/range {v33 .. v40}, LX/0NAV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v3, LX/19jc;

    iget-object v2, v9, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    invoke-direct {v3, v2}, LX/19jc;-><init>(Ljava/lang/String;)V

    const v35, 0x8000

    move/from16 v30, v8

    move/from16 v31, v7

    move-object/from16 v34, v3

    move/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v17, p0

    move-object/from16 v18, v22

    move-object/from16 v19, v21

    move-wide/from16 v21, v0

    invoke-direct/range {v16 .. v35}, LX/19jZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/18Wn;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZLX/0NAU;LX/19jd;I)V

    return-object v16
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)LX/18Wn;
    .locals 4

    const/4 v3, -0x1

    if-nez p0, :cond_1

    const/4 v2, -0x1

    :goto_0
    const/4 v1, 0x0

    if-eq v2, v3, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    sget-object v1, LX/18Wn;->TEMPLATE:LX/18Wn;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/1Fky;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto :goto_0

    :cond_2
    sget-object v1, LX/18Wn;->EDIT_AI_PLAYGROUND:LX/18Wn;

    return-object v1

    :cond_3
    sget-object v1, LX/18Wn;->EDITOR_PRO_AIGC_T2V:LX/18Wn;

    return-object v1

    :cond_4
    sget-object v1, LX/18Wn;->EDITOR_PRO_AIGC_T2I:LX/18Wn;

    return-object v1

    :cond_5
    sget-object v1, LX/18Wn;->EDITOR_PRO:LX/18Wn;

    return-object v1
.end method
