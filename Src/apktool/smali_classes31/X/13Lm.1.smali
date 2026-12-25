.class public final LX/13Lm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Ru;


# instance fields
.field public final synthetic LIZ:LX/13LX;


# direct methods
.method public constructor <init>(LX/13LX;)V
    .locals 0

    iput-object p1, p0, LX/13Lm;->LIZ:LX/13LX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13Rs;)V
    .locals 36

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doPaymentSysInfoPreCheck, success:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/13Rs;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v6, LX/13Rs;->LIZ:Z

    const-string v1, "check_env_start"

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/13Lm;->LIZ:LX/13LX;

    iget-object v3, v0, LX/13LX;->LJFF:LX/13Lc;

    const-string v4, "check_env_success"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v1}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v10, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x3ff4

    move v9, v5

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v3 .. v20}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v0, v2, LX/13Lm;->LIZ:LX/13LX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/13LX;->LJFF:LX/13Lc;

    const-string v19, "get_tier_info_start"

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v31, 0x1

    const/16 v35, 0x3bfc

    move/from16 v24, v20

    move-wide/from16 v25, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v35}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    return-void

    :cond_0
    iget-object v0, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_6

    sget-object v3, LX/13M6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    :goto_0
    const/4 v5, 0x4

    const/4 v0, 0x1

    const-string v10, ""

    if-eq v3, v0, :cond_13

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    sget-object v0, LX/13LK;->LJIILLIIL:LX/13BG;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Sj8;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iput-object v4, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v10

    :cond_3
    iput-object v3, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, LX/13Lm;->LIZ:LX/13LX;

    iget-object v7, v6, LX/13LX;->LJFF:LX/13Lc;

    const-string v8, "check_env_fail"

    iget v9, v0, LX/13BG;->LIZ:I

    iget-object v6, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object v10, v6

    :cond_4
    invoke-virtual {v7, v1}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-string v18, "IAP"

    const/16 v24, 0x6f0

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-static/range {v7 .. v24}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v7, v2, LX/13Lm;->LIZ:LX/13LX;

    iget-object v6, v7, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v3, LX/13LQ;->IAP_ENV_CHECK_FAIL:LX/13LQ;

    new-instance v14, LX/13BE;

    iget v15, v0, LX/13BG;->LIZ:I

    iget-object v1, v0, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-virtual {v7}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v1

    :cond_5
    sget-object v18, LX/13Kw;->IAP:LX/13Kw;

    const/16 v19, 0x2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v4, v3, v14, v0, v5}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v6, v4}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v2, LX/13Lm;->LIZ:LX/13LX;

    invoke-virtual {v0}, LX/13LX;->LIZJ()V

    return-void

    :cond_6
    const/4 v3, -0x1

    goto :goto_0

    :cond_7
    sget-object v0, LX/13LK;->LJIILIIL:LX/13BG;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Sj8;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    iput-object v4, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v10

    :cond_a
    iput-object v3, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, LX/13Lm;->LIZ:LX/13LX;

    iget-object v7, v6, LX/13LX;->LJFF:LX/13Lc;

    const-string v8, "check_env_fail"

    iget v9, v0, LX/13BG;->LIZ:I

    iget-object v6, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_b

    move-object v10, v6

    :cond_b
    invoke-virtual {v7, v1}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-string v18, "IAP"

    const/16 v24, 0x6f0

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-static/range {v7 .. v24}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v7, v2, LX/13Lm;->LIZ:LX/13LX;

    iget-object v6, v7, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v3, LX/13LQ;->IAP_ENV_CHECK_FAIL:LX/13LQ;

    new-instance v14, LX/13BE;

    iget v15, v0, LX/13BG;->LIZ:I

    iget-object v1, v0, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-virtual {v7}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v1

    :cond_c
    sget-object v18, LX/13Kw;->IAP:LX/13Kw;

    const/16 v19, 0x2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v4, v3, v14, v0, v5}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v6, v4}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v2, LX/13Lm;->LIZ:LX/13LX;

    invoke-virtual {v0}, LX/13LX;->LIZJ()V

    return-void

    :cond_d
    sget-object v0, LX/13LK;->LJIILL:LX/13BG;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0Sj8;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_e
    iput-object v4, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v10

    :cond_10
    iput-object v3, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, LX/13Lm;->LIZ:LX/13LX;

    iget-object v7, v6, LX/13LX;->LJFF:LX/13Lc;

    const-string v8, "check_env_fail"

    iget v9, v0, LX/13BG;->LIZ:I

    iget-object v6, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_11

    move-object v10, v6

    :cond_11
    invoke-virtual {v7, v1}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-string v18, "IAP"

    const/16 v24, 0x6f0

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-static/range {v7 .. v24}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v7, v2, LX/13Lm;->LIZ:LX/13LX;

    iget-object v6, v7, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v3, LX/13LQ;->IAP_ENV_CHECK_FAIL:LX/13LQ;

    new-instance v14, LX/13BE;

    iget v15, v0, LX/13BG;->LIZ:I

    iget-object v1, v0, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v1, :cond_12

    invoke-virtual {v7}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v1

    :cond_12
    sget-object v18, LX/13Kw;->IAP:LX/13Kw;

    const/16 v19, 0x2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v4, v3, v14, v0, v5}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v6, v4}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v2, LX/13Lm;->LIZ:LX/13LX;

    invoke-virtual {v0}, LX/13LX;->LIZJ()V

    return-void

    :cond_13
    sget-object v0, LX/13LK;->LJIILJJIL:LX/13BG;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0Sj8;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_14
    iput-object v4, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v10

    :cond_16
    iput-object v3, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, LX/13Lm;->LIZ:LX/13LX;

    iget-object v7, v6, LX/13LX;->LJFF:LX/13Lc;

    const-string v8, "check_env_fail"

    iget v9, v0, LX/13BG;->LIZ:I

    iget-object v6, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_17

    move-object v10, v6

    :cond_17
    invoke-virtual {v7, v1}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-string v18, "IAP"

    const/16 v24, 0x6f0

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-static/range {v7 .. v24}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v7, v2, LX/13Lm;->LIZ:LX/13LX;

    iget-object v6, v7, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v3, LX/13LQ;->IAP_ENV_CHECK_FAIL:LX/13LQ;

    new-instance v14, LX/13BE;

    iget v15, v0, LX/13BG;->LIZ:I

    iget-object v1, v0, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v1, :cond_18

    invoke-virtual {v7}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v1

    :cond_18
    sget-object v18, LX/13Kw;->IAP:LX/13Kw;

    const/16 v19, 0x2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v4, v3, v14, v0, v5}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v6, v4}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v2, LX/13Lm;->LIZ:LX/13LX;

    invoke-virtual {v0}, LX/13LX;->LIZJ()V

    return-void
.end method
