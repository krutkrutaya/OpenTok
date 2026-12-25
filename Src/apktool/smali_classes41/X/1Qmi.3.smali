.class public final LX/1Qmi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;IIIILorg/json/JSONObject;LX/1Qfc;LX/1Qfb;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Integer;IIILjava/lang/Boolean;LX/1QoV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)LX/1Qn0;
    .locals 13

    move-object/from16 v1, p22

    move/from16 v4, p23

    move-object/from16 v3, p21

    move-object/from16 v6, p20

    move-object/from16 v5, p19

    move-object/from16 v7, p18

    move/from16 v2, p14

    move-object/from16 v11, p16

    move/from16 v9, p15

    move-object/from16 v8, p17

    move/from16 v10, p13

    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/high16 v0, 0x10000

    and-int/2addr v0, v4

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    const/high16 v0, 0x20000

    and-int/2addr v0, v4

    if-eqz v0, :cond_3

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    const/high16 v0, 0x40000

    and-int/2addr v0, v4

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    const/high16 v0, 0x80000

    and-int/2addr v0, v4

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    const/high16 v0, 0x100000

    and-int/2addr v0, v4

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    const/high16 v0, 0x200000

    and-int/2addr v0, v4

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    const/high16 v0, 0x400000

    and-int/2addr v0, v4

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    const/high16 v0, 0x800000

    and-int/2addr v4, v0

    if-eqz v4, :cond_9

    const/4 v1, 0x0

    :cond_9
    new-instance v4, LX/1Qmt;

    invoke-direct {v4}, LX/1Qmt;-><init>()V

    if-nez v1, :cond_a

    sget-object v1, LX/1Qdh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-nez v1, :cond_a

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v0, v0, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :cond_a
    :goto_0
    invoke-virtual {v4, v1}, LX/1Qmt;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5f

    invoke-interface {v0}, LX/0GNr;->LJJIIZ()Z

    move-result v0

    if-ne v0, v1, :cond_5f

    const-string v0, "result_ad"

    :goto_1
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIJL(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, LX/1Qmt;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, LX/1Qmt;->LJJJIL(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/1Qmt;->LJJJ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput v1, v0, LX/1Qmv;->LJIILIIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v12, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v12, v12, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput-wide v0, v12, LX/1Qmv;->LJIILJJIL:J

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/1Qmv;->LJIILL:Z

    invoke-virtual {v4, p2}, LX/1Qmt;->LJIJ(I)V

    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    move/from16 v1, p3

    iput v1, v0, LX/1Qmv;->LJIJI:I

    move/from16 v0, p4

    invoke-virtual {v4, v0}, LX/1Qmt;->LJIILLIIL(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput-boolean v1, v0, LX/1Qmv;->LJIJJLI:Z

    move/from16 v1, p5

    iput v1, v0, LX/1Qmv;->LJIL:I

    iput v9, v0, LX/1Qmv;->LJJ:I

    iput v10, v0, LX/1Qmv;->LJJI:I

    iput v2, v0, LX/1Qmv;->LJJIFFI:I

    move-object/from16 v1, p6

    iput-object v1, v0, LX/1Qmv;->LJJII:Lorg/json/JSONObject;

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIJ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/1Qmt;->LJIILJJIL(Z)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v1, v0, LX/1Qn0;->LJ:LX/1Qn9;

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v1, LX/1Qn9;->LIZJ:I

    iget-object v2, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v1, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Qmv;->LJJIL:Z

    iget-object v0, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    move-object/from16 v2, p12

    iput-object v2, v0, LX/1Qmy;->LJIIJJI:Ljava/lang/Integer;

    iput-object v8, v0, LX/1Qmy;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/1Qmv;->LJJJI:Ljava/lang/String;

    iput-object v6, v1, LX/1Qmv;->LJJJIL:Ljava/lang/String;

    iput-object v3, v1, LX/1Qmv;->LJJJJ:Ljava/lang/String;

    const-string v6, ""

    const/4 v8, -0x2

    const-wide/16 v2, 0x0

    move-object/from16 v7, p9

    move-object/from16 v9, p7

    if-eqz v9, :cond_34

    iget-object v0, v9, LX/1Qfc;->LJJJJI:LX/1QfW;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v4, v0, v1}, LX/1Qmt;->LIZ(J)V

    invoke-virtual {v9}, LX/1Qfc;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/1Qmt;->LJI(J)V

    invoke-virtual {v9}, LX/1Qfc;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Qmt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1Qfc;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_b
    invoke-virtual {v4, v2, v3}, LX/1Qmt;->LJIILIIL(J)V

    iget-object v0, v9, LX/1Qfc;->LJJJJLL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIIJ(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Qfc;->LJJJJZ:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v6

    :cond_d
    invoke-virtual {v4, v0}, LX/1Qmt;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Qfc;->LJJJLZIJ:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v6

    :cond_e
    invoke-virtual {v4, v0}, LX/1Qmt;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Qfc;->LJJJJJ:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iput v1, v0, LX/1Qmy;->LJI:I

    iget-object v0, v9, LX/1Qfc;->LJJJJJL:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iput v1, v0, LX/1Qmy;->LJII:I

    iget-object v0, v9, LX/1Qfc;->LJJL:LX/1QfU;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIJIL(Z)V

    iget-object v0, v9, LX/1Qfd;->LJJIJLIJ:LX/1QfU;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIJLIJ(Z)V

    iget-object v0, v9, LX/1Qfc;->LJJLI:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJJI(I)V

    iget-object v0, v9, LX/1Qfc;->LJJLIIIJJI:LX/1QfU;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    invoke-virtual {v4, v0}, LX/1Qmt;->LJII(Z)V

    iget-object v0, v9, LX/1Qfc;->LJJJJLI:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v6

    :cond_f
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Qfc;->LJJJLL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v6

    :cond_10
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIIZI(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Qfc;->LJJLIIIIJ:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIIIIZZ(I)V

    iget-object v0, v9, LX/1Qfc;->LJJLIIIJ:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIJI(I)V

    iget-object v0, v9, LX/1Qfc;->LJJLIIIJILLIZJL:LX/1QfU;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_c
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIILL(Z)V

    iget-object v0, v9, LX/1Qfc;->LJJJJZI:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v6

    :cond_11
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Qfc;->LJJJLIIL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v6

    :cond_12
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Qfc;->LJJJZ:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1Qmt;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Qfc;->LJJLIIIJLLLLLLLZ:LX/1QfE;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1, p0}, LX/1Qmi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput-object v1, v0, LX/1Qmv;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v9, LX/1Qfc;->LJJLIIIJJIZ:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v1, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Qmv;->LJFF:Ljava/lang/Integer;

    :cond_13
    iget-object v0, v9, LX/1Qfc;->LJJZ:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1Qmt;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Qfc;->LJJZZI:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iput-object v1, v0, LX/1Qmy;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v9, LX/1Qfc;->LJJZZIII:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v6

    :cond_14
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIIZILJ(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Qfc;->LJJLJLI:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_15

    move-object v1, v6

    :cond_15
    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput-object v1, v0, LX/1Qmv;->LJJIII:Ljava/lang/String;

    iget-object v0, v9, LX/1Qfc;->LJL:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIIJZLJL(I)V

    iget-object v0, v9, LX/1Qfc;->LJLI:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIL(I)V

    iget-object v0, v9, LX/1Qfc;->LJLIIL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_16

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIJIIJIL(Ljava/util/List;)V

    iget-object v0, v9, LX/1Qfc;->LJJLL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    move-object v0, v6

    :cond_17
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIFFI(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Qfc;->LJLIIIL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18

    move-object v0, v6

    :cond_18
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIZ(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Qfc;->LJLJI:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_10
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIIZ(I)V

    iget-object v0, v9, LX/1Qfc;->LJLJJL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    move-object v0, v6

    :cond_19
    invoke-virtual {v4, v0}, LX/1Qmt;->LJFF(Ljava/lang/String;)V

    :goto_11
    move-object/from16 v1, p8

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/1Qfb;->LJJJJJ:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    invoke-virtual {v4}, LX/1Qmt;->LJJIJIIJI()V

    iget-object v0, v1, LX/1Qfb;->LJJJJIZL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object v0, v6

    :cond_1a
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIJJLI(Ljava/lang/String;)V

    iget-object v0, v1, LX/1Qfb;->LJJJJL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v0, v6

    :cond_1b
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJ(Ljava/lang/String;)V

    iget-object v0, v1, LX/1Qfb;->LJJJJLI:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v6, v0

    :cond_1c
    invoke-virtual {v4, v6}, LX/1Qmt;->LJJI(Ljava/lang/String;)V

    iget-object v0, v1, LX/1Qfb;->LJJJJJL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIL(I)V

    :goto_13
    iget-object v1, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v1, LX/1Qn0;->LIZ:LX/1Qmy;

    iput-object v5, v0, LX/1Qmy;->LJIILJJIL:Ljava/lang/String;

    return-object v1

    :cond_1d
    const/4 v0, 0x0

    goto :goto_12

    :cond_1e
    if-eqz v7, :cond_1f

    const-string v0, "bundle_render_type"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_1f
    invoke-virtual {v4}, LX/1Qmt;->LJJIJIIJI()V

    if-eqz v7, :cond_20

    const-string v0, "lynx_channel_name"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    move-object v0, v6

    :cond_21
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIJJLI(Ljava/lang/String;)V

    if-eqz v7, :cond_22

    const-string v0, "bundle_native_site_ad_info"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    move-object v0, v6

    :cond_23
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJ(Ljava/lang/String;)V

    if-eqz v7, :cond_24

    const-string v0, "bundle_native_site_app_data"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v6, v0

    :cond_24
    invoke-virtual {v4, v6}, LX/1Qmt;->LJJI(Ljava/lang/String;)V

    if-eqz v7, :cond_25

    const-string v0, "bundle_lynx_landing_style"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_14
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIL(I)V

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2d
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2f
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_33
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_34
    if-eqz v7, :cond_5d

    const-string v0, "bundle_real_ad_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_15
    invoke-virtual {v4, v0, v1}, LX/1Qmt;->LIZ(J)V

    if-eqz v7, :cond_5c

    const-string v0, "ad_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_16
    invoke-virtual {v4, v0, v1}, LX/1Qmt;->LJI(J)V

    if-eqz v7, :cond_5b

    const-string v0, "bundle_download_app_log_extra"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIJJ(Ljava/lang/String;)V

    if-eqz v7, :cond_35

    const-string v0, "aweme_group_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_35
    invoke-virtual {v4, v2, v3}, LX/1Qmt;->LJIILIIL(J)V

    if-eqz v7, :cond_5a

    const-string v0, "aweme_package_name"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIIJ(Ljava/lang/String;)V

    if-eqz v7, :cond_59

    const-string v0, "bundle_download_app_name"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {v4, v0}, LX/1Qmt;->LIZJ(Ljava/lang/String;)V

    if-eqz v7, :cond_36

    const-string v0, "ad_type"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    :cond_36
    move-object v0, v6

    :cond_37
    invoke-virtual {v4, v0}, LX/1Qmt;->LIZIZ(Ljava/lang/String;)V

    if-eqz v7, :cond_58

    const-string v0, "ad_system_origin"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_1a
    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iput v1, v0, LX/1Qmy;->LJI:I

    if-eqz v7, :cond_57

    const-string v0, "charge_type"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_1b
    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iput v1, v0, LX/1Qmy;->LJII:I

    if-eqz v7, :cond_56

    const-string v0, "show_report"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1c
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIJIL(Z)V

    if-eqz v7, :cond_55

    const-string v0, "use_ordinary_web"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1d
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIJLIJ(Z)V

    if-eqz v7, :cond_54

    const-string v0, "web_type"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_1e
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJJI(I)V

    if-eqz v7, :cond_53

    const-string v0, "bundle_disable_download_dialog"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1f
    invoke-virtual {v4, v0}, LX/1Qmt;->LJII(Z)V

    const-string v1, "bundle_web_url"

    if-eqz v7, :cond_52

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIIJ(Ljava/lang/String;)V

    if-eqz v7, :cond_51

    const-string v0, "bundle_ad_quick_app_url"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIIZI(Ljava/lang/String;)V

    if-eqz v7, :cond_50

    const-string v0, "bundle_download_mode"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_22
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIIIIZZ(I)V

    if-eqz v7, :cond_4f

    const-string v0, "bundle_link_mode"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_23
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIJI(I)V

    if-eqz v7, :cond_4e

    const-string v0, "bundle_support_multiple_download"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_24
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIILL(Z)V

    if-eqz v7, :cond_4d

    const-string v0, "bundle_open_url"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIIIZ(Ljava/lang/String;)V

    if-eqz v7, :cond_4c

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIIL(Ljava/lang/String;)V

    if-eqz v7, :cond_4b

    const-string v0, "bundle_web_title"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIIJJI(Ljava/lang/String;)V

    if-eqz v7, :cond_4a

    const-string v0, "second_page_preload_channel_prefix"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v1, p0}, LX/1Qmi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_28
    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput-object v1, v0, LX/1Qmv;->LJIILLIIL:Ljava/lang/String;

    if-eqz v7, :cond_49

    const-string v0, "bundle_webview_background"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_38

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v1, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Qmv;->LJFF:Ljava/lang/Integer;

    :cond_38
    if-eqz v7, :cond_49

    const-string v0, "aweme_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_29
    invoke-virtual {v4, v0}, LX/1Qmt;->LIZLLL(Ljava/lang/String;)V

    if-eqz v7, :cond_48

    const-string v0, "owner_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2a
    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iput-object v1, v0, LX/1Qmy;->LJIIIZ:Ljava/lang/String;

    if-eqz v7, :cond_39

    const-string v0, "landing_page_info"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    :cond_39
    move-object v0, v6

    :cond_3a
    invoke-virtual {v4, v0}, LX/1Qmt;->LJIIZILJ(Ljava/lang/String;)V

    if-eqz v7, :cond_3b

    const-string v0, "bundle_full_screen_bg_image"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3c

    :cond_3b
    move-object v1, v6

    :cond_3c
    iget-object v0, v4, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput-object v1, v0, LX/1Qmv;->LJJIII:Ljava/lang/String;

    if-eqz v7, :cond_47

    const-string v0, "preload_web_status"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_2b
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIIJZLJL(I)V

    if-eqz v7, :cond_46

    const-string v0, "preload_is_web_url"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_2c
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIL(I)V

    if-eqz v7, :cond_45

    const-string v0, "bundle_second_page_gecko_channels"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_45

    :goto_2d
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIJIIJIL(Ljava/util/List;)V

    if-eqz v7, :cond_3d

    const-string v0, "bundle_native_site_custom_data"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    :cond_3d
    move-object v0, v6

    :cond_3e
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIFFI(Ljava/lang/String;)V

    if-eqz v7, :cond_3f

    const-string v0, "preload_channel_name"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    :cond_3f
    move-object v0, v6

    :cond_40
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIZ(Ljava/lang/String;)V

    if-eqz v7, :cond_44

    const-string v0, "preload_web_second_page"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_2e
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJIIZ(I)V

    if-eqz v7, :cond_41

    const-string v0, "browser_config"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    :cond_41
    move-object v0, v6

    :cond_42
    invoke-virtual {v4, v0}, LX/1Qmt;->LJFF(Ljava/lang/String;)V

    if-eqz v7, :cond_43

    const-string v0, "not_open_by_profile_page"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2f
    invoke-virtual {v4, v0}, LX/1Qmt;->LJJII(Z)V

    goto/16 :goto_11

    :cond_43
    const/4 v0, 0x0

    goto :goto_2f

    :cond_44
    const/4 v0, 0x0

    goto :goto_2e

    :cond_45
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2d

    :cond_46
    const/4 v0, 0x0

    goto :goto_2c

    :cond_47
    const/4 v0, 0x0

    goto :goto_2b

    :cond_48
    const/4 v1, 0x0

    goto/16 :goto_2a

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_4a
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_53
    const/4 v0, 0x1

    goto/16 :goto_1f

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_55
    const/4 v0, 0x1

    goto/16 :goto_1d

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_57
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_59
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_5b
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_5c
    const-wide/16 v0, 0x0

    goto/16 :goto_16

    :cond_5d
    const-wide/16 v0, 0x0

    goto/16 :goto_15

    :cond_5e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5f
    const-string v0, "draw_ad"

    goto/16 :goto_1

    :cond_60
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x3f

    const/4 v0, 0x6

    invoke-static {p1, v1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final LIZJ(LX/0Bvg;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const-class v0, LX/0FUv;

    invoke-virtual {p0, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUv;

    if-eqz v1, :cond_4

    const-class v0, LX/1Qfc;

    invoke-interface {v1, v0}, LX/0FUv;->LIZ(Ljava/lang/Class;)LX/1QfG;

    move-result-object v1

    check-cast v1, LX/1Qfc;

    :goto_0
    if-eqz p0, :cond_3

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {p0, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Qfc;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 5

    sget-object v1, LX/0I3n;->LIZ:LX/0I3n;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "001"

    invoke-static {v0, v3}, LX/0I3n;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "rit"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isLogExtraRitInFYP() current rit = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2, v3}, LX/0I3n;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_1
    move-object v0, v4

    :cond_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const-string v0, "homepage_hot"

    return-object v0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isLogExtraRitInFYP() onFailure() cause = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-object v4
.end method

.method public static final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p3, p2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object p3
.end method
