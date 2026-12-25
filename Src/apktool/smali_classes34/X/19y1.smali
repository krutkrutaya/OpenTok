.class public final LX/19y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0JaD;Lh2;LX/03z4;)Ljava/lang/Object;
    .locals 65

    sget-object v0, LX/0JSH;->LIZ:LX/0JSH;

    invoke-virtual {v0}, LX/0JSH;->LIZ()V

    move-object/from16 v4, p1

    iget-object v0, v4, Lh2;->LJIILLIIL:LX/0DxK;

    iget-boolean v9, v0, LX/0DxK;->LJIIJJI:Z

    sget-object v0, LX/0JVB;->LIZ:LX/02zH;

    move-object/from16 v6, p0

    iget-wide v7, v6, LX/0JaD;->LJIILJJIL:J

    iget v3, v6, LX/0JaD;->LJIILL:I

    const-wide/16 v0, 0x1

    cmp-long v2, v7, v0

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    const/4 v0, 0x2

    if-ne v3, v0, :cond_9

    if-eqz v9, :cond_9

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    const-string v5, "stage_sug_pre_start"

    const/4 v1, 0x5

    if-eqz v0, :cond_7

    iget v0, v4, Lh2;->LIZIZ:I

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0JRO;->LIZ:LX/0JRP;

    iget-object v0, v0, LX/0JRP;->LIZIZ:LX/0JRS;

    iget-object v2, v0, LX/0JRS;->LIZ:LX/038Z;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0JVB;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageApiDefault;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0JVB;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/19yA;

    iget v1, v0, LX/19yA;->LIZ:I

    iget v0, v4, Lh2;->LIZIZ:I

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_2

    :goto_3
    check-cast v2, LX/19yA;

    if-eqz v2, :cond_3

    iget-object v12, v2, LX/19yA;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-nez v12, :cond_4

    :cond_3
    sget-object v12, LX/0JVB;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    :cond_4
    :goto_4
    if-nez v12, :cond_12

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_3

    :cond_7
    iget v0, v4, Lh2;->LIZIZ:I

    if-ne v0, v1, :cond_8

    sget-object v0, LX/0JRO;->LIZ:LX/0JRP;

    iget-object v0, v0, LX/0JRP;->LIZIZ:LX/0JRS;

    iget-object v2, v0, LX/0JRS;->LIZ:LX/038Z;

    if-eqz v2, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0JVB;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageApiDefault;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v12, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    goto :goto_4

    :cond_9
    if-nez v2, :cond_a

    if-ne v3, v5, :cond_a

    iget v0, v4, Lh2;->LIZIZ:I

    if-ne v0, v5, :cond_a

    iget-object v0, v4, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_a

    goto :goto_0

    :cond_a
    if-nez v2, :cond_c

    if-ne v3, v5, :cond_c

    iget v1, v4, Lh2;->LIZIZ:I

    if-eq v1, v5, :cond_b

    const/16 v0, 0x9

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v4}, Li2;->LIZIZ(Lh2;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, Li2;->LIZ(Lh2;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0JVB;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_11

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    :goto_5
    if-ne v0, v5, :cond_11

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19yA;

    iget v1, v2, LX/19yA;->LIZ:I

    iget v0, v4, Lh2;->LIZIZ:I

    if-ne v1, v0, :cond_10

    iget-object v0, v2, LX/19yA;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Lh2;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_13

    return-object v3

    :cond_13
    iget v0, v6, LX/0JaD;->LIZ:I

    move/from16 p1, v0

    iget-object v0, v6, LX/0JaD;->LIZIZ:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-wide v4, v6, LX/0JaD;->LIZJ:J

    iget-object v0, v6, LX/0JaD;->LIZLLL:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v6, LX/0JaD;->LJ:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v6, LX/0JaD;->LJFF:Ljava/lang/String;

    move-object/from16 v62, v0

    iget v0, v6, LX/0JaD;->LJI:I

    move/from16 v61, v0

    iget-object v0, v6, LX/0JaD;->LJII:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v6, LX/0JaD;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v6, LX/0JaD;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v6, LX/0JaD;->LJIIJ:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v0, v6, LX/0JaD;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-wide v2, v6, LX/0JaD;->LJIIL:J

    iget-object v0, v6, LX/0JaD;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v0, v6, LX/0JaD;->LJIILJJIL:J

    iget v7, v6, LX/0JaD;->LJIILL:I

    move/from16 v25, v7

    iget-object v7, v6, LX/0JaD;->LJIILLIIL:Ljava/lang/Integer;

    move-object/from16 v26, v7

    iget-object v7, v6, LX/0JaD;->LJIIZILJ:Ljava/lang/Integer;

    move-object/from16 v27, v7

    iget v7, v6, LX/0JaD;->LJIJ:I

    move/from16 v28, v7

    iget-object v7, v6, LX/0JaD;->LJIJI:Ljava/lang/String;

    move-object/from16 v29, v7

    iget-object v7, v6, LX/0JaD;->LJIJJ:Ljava/lang/Boolean;

    move-object/from16 v30, v7

    iget-object v7, v6, LX/0JaD;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v31, v7

    iget-object v7, v6, LX/0JaD;->LJIL:Ljava/lang/String;

    move-object/from16 v32, v7

    iget-boolean v7, v6, LX/0JaD;->LJJ:Z

    move/from16 v33, v7

    iget v7, v6, LX/0JaD;->LJJI:I

    move/from16 v34, v7

    iget v7, v6, LX/0JaD;->LJJIFFI:I

    move/from16 v35, v7

    iget v7, v6, LX/0JaD;->LJJII:I

    move/from16 v37, v7

    iget-object v7, v6, LX/0JaD;->LJJIII:Ljava/lang/Integer;

    move-object/from16 v38, v7

    iget-object v7, v6, LX/0JaD;->LJJIIJ:Ljava/lang/Integer;

    move-object/from16 v39, v7

    iget-object v7, v6, LX/0JaD;->LJJIIJZLJL:Ljava/lang/Integer;

    move-object/from16 v40, v7

    iget-object v7, v6, LX/0JaD;->LJJIIZ:Ljava/lang/String;

    move-object/from16 v41, v7

    iget v7, v6, LX/0JaD;->LJJIIZI:I

    move/from16 v42, v7

    iget v7, v6, LX/0JaD;->LJJIJ:I

    move/from16 v19, v7

    iget-object v7, v6, LX/0JaD;->LJJIJIIJI:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v15, v6, LX/0JaD;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v6, LX/0JaD;->LJJIJIL:Ljava/lang/String;

    iget-object v8, v6, LX/0JaD;->LJJIJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;

    if-eqz v8, :cond_14

    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v47

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_14
    const/16 v47, 0x0

    :goto_8
    iget-object v13, v6, LX/0JaD;->LJJIJLIJ:Ljava/lang/String;

    iget-object v11, v6, LX/0JaD;->LJJIL:Ljava/lang/Long;

    iget-object v10, v6, LX/0JaD;->LJJIZ:Ljava/lang/Long;

    iget-boolean v9, v6, LX/0JaD;->LJJJ:Z

    iget-object v8, v6, LX/0JaD;->LJJJI:Ljava/lang/String;

    iget-object v7, v6, LX/0JaD;->LJJJIL:Ljava/lang/String;

    iget-object v6, v6, LX/0JaD;->LJJJJ:Ljava/lang/String;

    sget-object v17, LX/0JSH;->LIZ:LX/0JSH;

    sget-object v16, LX/0JSH;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v16

    if-nez v16, :cond_15

    invoke-virtual/range {v17 .. v17}, LX/0JSH;->LIZ()V

    :cond_15
    sget-object v16, LX/0JSH;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v55

    const/16 v36, 0x0

    move-wide/from16 v20, v2

    move-object/from16 v22, v22

    move-wide/from16 v23, v0

    move/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move/from16 v42, v42

    move/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v15

    move-object/from16 v46, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v11

    move-object/from16 v50, v10

    move/from16 v51, v9

    move-object/from16 v52, v8

    move-object/from16 v53, v7

    move-object/from16 v54, v6

    move-object v6, v12

    move/from16 v7, p1

    move-object/from16 v8, p0

    move-wide v9, v4

    move-object/from16 v11, v64

    move-object/from16 v12, v63

    move-object/from16 v13, v62

    move/from16 v14, v61

    move-object/from16 v15, v60

    move-object/from16 v16, v59

    move-object/from16 v17, v58

    move-object/from16 v18, v57

    move-object/from16 v19, v56

    move-object/from16 v56, p2

    invoke-interface/range {v6 .. v56}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->takoOpChunk(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;JILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
