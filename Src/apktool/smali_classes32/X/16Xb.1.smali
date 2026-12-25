.class public final LX/16Xb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140W;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/16Xp;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/16Xn;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/16Xg;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/16Xp;Ljava/lang/String;LX/16Xn;Ljava/lang/String;LX/16Xg;)V
    .locals 0

    iput-object p1, p0, LX/16Xb;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/16Xb;->LIZIZ:J

    iput-object p4, p0, LX/16Xb;->LIZJ:LX/16Xp;

    iput-object p5, p0, LX/16Xb;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/16Xb;->LJ:LX/16Xn;

    iput-object p7, p0, LX/16Xb;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/16Xb;->LJI:LX/16Xg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/13T6;)V
    .locals 29

    move-object/from16 v0, p1

    iget-object v1, v0, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v1}, LX/0l1T;->getValue()I

    move-result v3

    sget-object v1, LX/0l1T;->SUCCESS:LX/0l1T;

    invoke-virtual {v1}, LX/0l1T;->getValue()I

    move-result v2

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v10, 0x0

    move-object/from16 v1, p0

    if-ne v3, v2, :cond_2

    sget-object v3, LX/16Rg;->LIZ:LX/16Rg;

    iget-object v2, v1, LX/16Xb;->LIZ:Ljava/lang/String;

    sget-object v0, LX/16Rd;->IAP_SUCCEED:LX/16Rd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0}, LX/16Rg;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Rd;)V

    sget-object v11, LX/16WX;->LIZ:LX/16WX;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v13, v1, LX/16Xb;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v2, v1, LX/16Xb;->LIZIZ:J

    sub-long/2addr v14, v2

    iget-object v0, v1, LX/16Xb;->LIZJ:LX/16Xp;

    iget-object v3, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v2, v1, LX/16Xb;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v23

    iget-object v0, v1, LX/16Xb;->LIZJ:LX/16Xp;

    const-wide/16 v16, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v22

    move-wide/from16 v18, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v24, v10

    move-object/from16 v25, v0

    invoke-virtual/range {v11 .. v25}, LX/16WX;->LJII(Ljava/lang/Boolean;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/16Wa;ILX/16Xd;)V

    iget-object v12, v1, LX/16Xb;->LJ:LX/16Xn;

    iget-object v3, v1, LX/16Xb;->LJFF:Ljava/lang/String;

    iget-object v2, v1, LX/16Xb;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/16Xb;->LIZJ:LX/16Xp;

    iget-object v6, v1, LX/16Xb;->LJI:LX/16Xg;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    invoke-static {}, LX/16Vw;->LJI()[J

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    iput v5, v13, LX/03KK;->element:I

    iget-object v5, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v1, v12, LX/16Xn;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v25

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v26

    const/16 v21, 0x1

    move-object/from16 v20, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v27, v0

    invoke-virtual/range {v20 .. v27}, LX/16WX;->LJIILLIIL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;Ljava/util/Map;LX/16Xd;)V

    sget-object v1, LX/16Rd;->QUERY_ORDER_STARTED:LX/16Rd;

    invoke-static {v2, v4, v1}, LX/16Rg;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Rd;)V

    invoke-static {}, LX/16ZF;->LIZ()LX/16Yd;

    move-result-object v1

    invoke-interface {v1, v3, v2}, LX/16Yd;->checkSubOrder(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v20

    if-eqz v20, :cond_1

    sget-object v21, LX/16YT;->GENERAL:LX/16YT;

    iget-object v1, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    const-string v23, "sub/contract/status"

    const/16 v24, 0x0

    const/16 v25, 0x8

    move-object/from16 v22, v1

    invoke-static/range {v20 .. v25}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v3

    new-instance v1, LX/1SS4;

    invoke-direct {v1}, LX/1SS4;-><init>()V

    invoke-virtual {v3, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v11, LY/AkS0S1500100_30_I1;

    const/16 v20, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v20}, LY/AkS0S1500100_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V

    invoke-virtual {v1, v11, v10}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AkS335S0200000_23_I1;

    const/4 v1, 0x4

    invoke-direct {v3, v14, v15, v1}, LY/AkS335S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v4

    new-instance v3, LX/16Xh;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-wide/from16 v24, v18

    move-object/from16 v26, v14

    move-object/from16 v27, v6

    invoke-direct/range {v20 .. v27}, LX/16Xh;-><init>(Ljava/lang/String;LX/16Xp;LX/16Xn;JLX/03KK;LX/16Xg;)V

    new-instance v1, LX/16Xc;

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-wide/from16 v25, v18

    move-object/from16 v27, v14

    move-object/from16 v28, v12

    invoke-direct/range {v20 .. v28}, LX/16Xc;-><init>(LX/03KK;Ljava/lang/String;LX/16Xp;LX/16Xg;JLX/03KK;LX/16Xn;)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/16Rg;->LIZ:LX/16Rg;

    iget-object v3, v1, LX/16Xb;->LIZ:Ljava/lang/String;

    sget-object v2, LX/16Rd;->IAP_FAIL:LX/16Rd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, LX/16Rg;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Rd;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "resub failed, contractId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/16Xb;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/13T6;->LJ:LX/140U;

    const/4 v5, 0x0

    if-eqz v2, :cond_10

    iget v2, v2, LX/140U;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v2, :cond_f

    iget v2, v2, LX/140U;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/140U;->LJFF:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v1, LX/16Xb;->LJI:LX/16Xg;

    iget-object v2, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0Sj8;->getValue()I

    move-result v3

    :goto_3
    iget-object v2, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    const-string v11, ""

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v11

    :cond_4
    invoke-interface {v4, v3, v2}, LX/16Xg;->onFail(ILjava/lang/String;)V

    iget-object v3, v1, LX/16Xb;->LJ:LX/16Xn;

    iget-object v2, v1, LX/16Xb;->LIZJ:LX/16Xp;

    iget-object v4, v2, LX/16Xd;->LJ:Ljava/util/Map;

    iget-object v2, v2, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    :cond_5
    const/4 v6, 0x1

    iget-object v2, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0Sj8;->getValue()I

    move-result v7

    :goto_4
    iget-object v2, v0, LX/13T6;->LIZ:LX/0l1T;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0l1T;->getValue()I

    move-result v8

    :goto_5
    new-instance v9, Ljava/lang/Exception;

    iget-object v2, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/140U;->LJFF:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v11

    :cond_7
    invoke-direct {v9, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static/range {v3 .. v9}, LX/16Xn;->LIZ(LX/16Xn;Ljava/util/Map;Landroid/content/Context;IIILjava/lang/Exception;)V

    sget-object v4, LX/16WX;->LIZ:LX/16WX;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, v1, LX/16Xb;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, v1, LX/16Xb;->LIZIZ:J

    sub-long/2addr v7, v2

    iget-object v2, v0, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v2}, LX/0l1T;->getValue()I

    move-result v9

    iget-object v2, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Sj8;->getValue()I

    move-result v10

    :cond_8
    iget-object v0, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v11, v0

    :cond_9
    iget-object v0, v1, LX/16Xb;->LIZJ:LX/16Xp;

    iget-object v12, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v13, v1, LX/16Xb;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v15

    iget-object v0, v1, LX/16Xb;->LIZJ:LX/16Xp;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-virtual/range {v4 .. v17}, LX/16WX;->LJ(Ljava/lang/Boolean;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/16Wa;ILX/16Xd;)V

    return-void

    :cond_b
    const/4 v8, 0x0

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v2, v5

    goto/16 :goto_2

    :cond_f
    move-object v2, v5

    goto/16 :goto_1

    :cond_10
    move-object v2, v5

    goto/16 :goto_0
.end method
