.class public final LX/0srA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02F4;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0srA;->LIZ:LX/02zH;

    const/4 v0, 0x2

    new-array v4, v0, [LX/01Ng;

    const v0, 0x1aff62e8

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v0, 0x1a7ddeff

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, v1, v1, v0}, LX/01OW;->LIZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v0

    sput-object v0, LX/0srA;->LIZIZ:LX/02F4;

    return-void
.end method

.method public static final LIZ(IIJLX/009b;LX/00AG;Z)V
    .locals 24

    move-object/from16 v6, p5

    const v0, 0x614ff736

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    and-int/lit8 v1, p1, 0x1

    const/4 v4, 0x2

    move-wide/from16 v8, p2

    move/from16 v3, p0

    if-eqz v1, :cond_d

    or-int/lit8 v2, v3, 0x6

    :goto_0
    and-int/lit8 v1, p1, 0x2

    move/from16 v7, p6

    if-eqz v1, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p1, 0x4

    if-eqz v10, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v2, 0x93

    const/16 v1, 0x92

    if-ne v5, v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0srj;

    move-object/from16 v23, v0

    move/from16 p0, v3

    move-wide/from16 p2, v8

    move-object/from16 p4, v6

    move/from16 p5, v7

    invoke-direct/range {v23 .. v29}, LX/0srj;-><init>(IIJLX/00AG;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v10, :cond_4

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v1, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0src;

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v10, LX/008H;->LIZ:LX/01WF;

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1b0

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v5, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v5

    invoke-static {v10, v11, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/0tBS;->LLJILLL:LX/0Bxv;

    const-string v11, ""

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x1b0

    const/16 v20, 0x78

    move/from16 v16, v15

    move/from16 v17, v5

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v20}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v8, v9}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    iget-wide v12, v1, LX/0src;->LJ:J

    const/16 v18, 0x2

    iget-object v14, v1, LX/0src;->LJIILJJIL:LX/000d;

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    const/4 v4, 0x1

    const/high16 v23, 0x6180000

    const/16 p0, 0x2b2

    move/from16 v19, v5

    move-object/from16 v21, v11

    move/from16 v20, v4

    move-object/from16 v22, v0

    move/from16 v17, v5

    invoke-static/range {v10 .. v24}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v10, -0x4095207f

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    if-eqz v7, :cond_7

    const/4 v10, 0x4

    int-to-float v10, v10

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v10

    invoke-static {v10, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    int-to-float v10, v4

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    iget-wide v1, v1, LX/0src;->LJFF:J

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v1, v2, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v5}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_7
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_9
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x100

    :goto_5
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_a
    const/16 v1, 0x80

    goto :goto_5

    :cond_b
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x10

    goto :goto_6

    :cond_d
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_f

    invoke-virtual {v0, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v2, 0x4

    :goto_7
    or-int/2addr v2, v3

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x2

    goto :goto_7

    :cond_f
    move v2, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/0sme;LX/009b;I)V
    .locals 27

    const v0, 0x4c47657b    # 5.2270572E7f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p4

    and-int/lit8 v2, v5, 0x6

    const/4 v11, 0x4

    move-object/from16 v1, p0

    if-nez v2, :cond_33

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    const/16 v6, 0x20

    move/from16 v7, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v3, v5, 0x180

    const/16 v13, 0x100

    move-object/from16 v2, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v4, v10, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 v13, 0x1c

    move-object v8, v0

    move-object v9, v1

    move v10, v7

    move-object v11, v2

    move v12, v5

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/0sme;II)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget v9, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eq v9, v11, :cond_2f

    const/4 v3, 0x7

    if-eq v9, v3, :cond_2f

    const/16 v16, 0x0

    :goto_5
    const/4 v3, 0x6

    if-ne v9, v3, :cond_2e

    const/4 v9, 0x1

    :goto_6
    if-nez v16, :cond_2d

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/0sme;->LJJIJIL()Z

    move-result v3

    if-ne v3, v8, :cond_2d

    const/4 v12, 0x1

    :goto_7
    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v11, v10, 0x70

    if-ne v11, v6, :cond_2c

    const/4 v3, 0x1

    :goto_8
    or-int/2addr v8, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_5

    :cond_4
    if-eqz v16, :cond_2a

    if-eqz v2, :cond_2b

    invoke-interface {v2, v1}, LX/0sme;->LJJJJLI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)Z

    move-result v3

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x58045313

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x4c5de2

    const v8, -0x6815fd56

    if-nez v16, :cond_a

    if-nez v12, :cond_a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v10, 0x380

    if-ne v3, v13, :cond_29

    const/4 v3, 0x1

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v3, :cond_7

    :cond_6
    if-eqz v2, :cond_28

    invoke-interface {v2}, LX/0sme;->LJJ()LX/049E;

    move-result-object v14

    :goto_b
    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/03gO;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v3, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :goto_c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    const/4 v12, 0x0

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_8

    sget-object v15, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v15, :cond_9

    :cond_8
    new-instance v8, LX/0sqy;

    const/16 v22, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-wide/from16 v19, v3

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX/0sqy;-><init>(LX/03gO;JLX/01X7;LX/03z4;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v13, v8, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :cond_a
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_b

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v3, :cond_c

    :cond_b
    if-nez v16, :cond_26

    invoke-static {}, LX/0rOF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x1

    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_d

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_e

    :cond_d
    if-nez v16, :cond_25

    if-nez v9, :cond_25

    if-eqz v13, :cond_25

    iget v4, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    const/4 v3, 0x3

    if-ne v4, v3, :cond_25

    const/4 v3, 0x1

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    const/16 v3, 0x20

    if-ne v11, v3, :cond_24

    const/4 v3, 0x1

    :goto_f
    or-int/2addr v8, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_f

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_10

    :cond_f
    if-nez v16, :cond_23

    iget v4, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->permissionAsViewer:I

    const/4 v3, 0x2

    if-ne v4, v3, :cond_23

    const/4 v3, 0x1

    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v13, 0x6e3c21fe

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v8, :cond_11

    const v3, 0x7f116111

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_12

    const v3, 0x7f115ae4    # 1.9321E38f

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v12, :cond_14

    const v4, -0x57683ef0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_13

    const/16 v4, 0xee

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x0

    :goto_11
    const/4 v3, 0x0

    move-object v15, v11

    :goto_12
    const/16 v17, 0x0

    :goto_13
    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    const/16 v6, 0x20

    int-to-float v6, v6

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v16

    invoke-static {v8, v0, v4, v3}, LX/0srb;->LIZ(ILX/009b;ZZ)LX/0ssa;

    move-result-object v25

    const/16 v4, 0x58

    int-to-float v6, v4

    const/16 v4, 0x78

    int-to-float v4, v4

    const/16 v8, 0x8

    int-to-float v10, v8

    const/4 v9, 0x0

    const/4 v8, 0x2

    invoke-static {v10, v9, v8}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v20

    sget v21, LX/0tPh;->LIZ:F

    const/16 v23, 0xdb6

    const/16 p0, 0x0

    move/from16 v18, v6

    move/from16 v19, v4

    move-object/from16 v22, v0

    move/from16 v24, p0

    invoke-static/range {v18 .. v24}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v24

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 p2, 0x180

    const/16 p4, 0x19d0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v26, v21

    move-object/from16 p1, v0

    move/from16 p3, p0

    move/from16 v20, v3

    invoke-static/range {v14 .. v31}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_4

    :cond_14
    if-eqz v16, :cond_19

    const v3, -0x5765fe0c

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v6}, LX/0srA;->LIZJ(LX/01X7;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v11, v15

    :cond_15
    invoke-static {v6}, LX/0srA;->LIZJ(LX/01X7;)Z

    move-result v3

    xor-int/lit8 v17, v3, 0x1

    invoke-static {v6}, LX/0srA;->LIZJ(LX/01X7;)Z

    move-result v4

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v9, v10, 0x380

    const/16 v3, 0x100

    if-ne v9, v3, :cond_18

    const/4 v3, 0x1

    :goto_14
    or-int/2addr v12, v3

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_16

    if-ne v14, v8, :cond_17

    :cond_16
    new-instance v14, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v3, 0x2c

    invoke-direct {v14, v2, v1, v6, v3}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/0sme;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/01X7;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_15
    move-object v15, v11

    const/4 v8, 0x0

    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_18
    const/4 v3, 0x0

    goto :goto_14

    :cond_19
    const/4 v3, 0x1

    invoke-static {v6}, LX/0srA;->LIZJ(LX/01X7;)Z

    move-result v12

    if-nez v12, :cond_1d

    const v3, -0x57616b12

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    xor-int/lit8 v17, v4, 0x1

    const v3, -0x48fade91

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v12

    and-int/lit16 v10, v10, 0x380

    const/16 v3, 0x100

    if-ne v10, v3, :cond_1c

    const/4 v3, 0x1

    :goto_16
    or-int/2addr v12, v3

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1a

    if-ne v14, v8, :cond_1b

    :cond_1a
    new-instance v14, Lkotlin/jvm/internal/AwS48S0310000_24_I1;

    const/16 v23, 0x6

    move-object/from16 v18, v14

    move/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS48S0310000_24_I1;-><init>(ZLX/0sme;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/01X7;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_15

    :cond_1c
    const/4 v3, 0x0

    goto :goto_16

    :cond_1d
    if-eqz v14, :cond_21

    if-nez v4, :cond_21

    const v4, -0x5759bc63

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v6, v10, 0x380

    const/16 v4, 0x100

    if-ne v6, v4, :cond_20

    const/4 v6, 0x1

    :goto_17
    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_1e

    if-ne v14, v8, :cond_1f

    :cond_1e
    new-instance v14, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v4, 0xbc

    invoke-direct {v14, v2, v1, v4}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sme;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_20
    const/4 v6, 0x0

    goto :goto_17

    :cond_21
    const v3, -0x5756edf0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_22

    const/16 v3, 0xef

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    move-object v11, v15

    const/4 v4, 0x1

    goto/16 :goto_11

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_27
    const-wide/16 v3, 0x0

    goto/16 :goto_c

    :cond_28
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_2a
    if-eqz v2, :cond_2b

    invoke-interface {v2, v1}, LX/0sme;->LJJIIZI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)Z

    move-result v3

    goto/16 :goto_9

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_2c
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_2d
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_2e
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_2f
    const/16 v16, 0x1

    goto/16 :goto_5

    :cond_30
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_31
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_32
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_33
    move v10, v5

    goto/16 :goto_1
.end method

.method public static final LIZJ(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final LIZLLL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/0sn7;IILX/00AG;LX/0sme;ZLX/009b;II)V
    .locals 35

    move/from16 v20, p7

    move-object/from16 v21, p6

    move-object/from16 v18, p5

    const v0, -0x51ce7b70

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v19, p10

    and-int/lit8 v0, v19, 0x1

    move/from16 v9, p9

    move-object/from16 v3, p0

    if-eqz v0, :cond_64

    or-int/lit8 v8, v9, 0x6

    :goto_0
    and-int/lit8 v0, v19, 0x2

    move/from16 p10, p1

    if-eqz v0, :cond_62

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v19, 0x4

    move-object/from16 p9, p2

    if-eqz v0, :cond_60

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v19, 0x8

    move/from16 p8, p3

    if-eqz v0, :cond_5e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v19, 0x10

    move/from16 p7, p4

    if-eqz v0, :cond_5c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v19, 0x20

    const/high16 v0, 0x30000

    if-eqz v6, :cond_5a

    or-int/2addr v8, v0

    :cond_4
    :goto_5
    and-int/lit8 v5, v19, 0x40

    const/high16 v0, 0x180000

    if-eqz v5, :cond_58

    or-int/2addr v8, v0

    :cond_5
    :goto_6
    move/from16 v0, v19

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_56

    or-int/2addr v8, v0

    :cond_6
    :goto_7
    const v0, 0x492493

    and-int v4, v8, v0

    const v0, 0x492492

    if-ne v4, v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0smn;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v24, p10

    move-object/from16 v25, p9

    move/from16 v26, p8

    move/from16 v27, p7

    move-object/from16 v28, v18

    move-object/from16 v29, v21

    move/from16 v30, v20

    move/from16 v31, v9

    move/from16 v32, v19

    invoke-direct/range {v22 .. v32}, LX/0smn;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/0sn7;IILX/00AG;LX/0sme;ZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v6, :cond_9

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    if-eqz v5, :cond_a

    const/16 v21, 0x0

    :cond_a
    const/4 v4, 0x0

    if-eqz v1, :cond_b

    const/16 v20, 0x0

    :cond_b
    sget-object v0, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, LX/0src;

    move-object/from16 v23, v0

    sget-object v0, LX/0srt;->LIZIZ:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0srq;

    sget-object v1, LX/0sn7;->NONE:LX/0sn7;

    move-object/from16 v0, p9

    if-ne v0, v1, :cond_55

    int-to-float v0, v4

    move/from16 v24, v0

    :goto_9
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v7, v8, 0x1c00

    const/16 v0, 0x800

    if-ne v7, v0, :cond_54

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v0, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_e

    :cond_c
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    const-string v12, ""

    :cond_d
    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-ne v7, v0, :cond_53

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v1, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_f

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_10

    :cond_f
    iget-object v4, v10, LX/0srq;->LIZ:Ljava/lang/Long;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x7f1160e8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    :goto_d
    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x6815fd56

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-ne v7, v0, :cond_4f

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v1, v0

    and-int/lit8 v13, v8, 0x70

    const/16 v0, 0x20

    if-ne v13, v0, :cond_4e

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v0, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_12

    :cond_11
    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4d

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4d

    const/4 v0, 0x1

    new-array v14, v0, [Ljava/lang/Object;

    sget-object v0, LX/0srA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/bddatefmt/BDDateFormat;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LJI:J

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v0, v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v6, v0, v1, v4}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v14, v0

    const v0, 0x7f118d62

    invoke-static {v0, v14}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :goto_10
    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v0, v22

    check-cast v0, Ljava/util/List;

    move-object/from16 v22, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    :goto_11
    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_16

    :cond_13
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x615d173a

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0x800

    if-ne v7, v1, :cond_4b

    const/4 v1, 0x1

    :goto_12
    or-int/2addr v5, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_17

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_18

    :cond_17
    iget-boolean v4, v10, LX/0srq;->LIZIZ:Z

    sget-object v5, LX/0rbv;->LIZ:LX/0rbv;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorPanelTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorPanelTypeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorPanelTypeSetting;->isInLabGroup()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1}, LX/0rbv;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ZZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x615d173a

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    const/16 v1, 0x800

    if-ne v7, v1, :cond_4a

    const/4 v1, 0x1

    :goto_13
    or-int/2addr v4, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_19

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_1a

    :cond_19
    iget-boolean v1, v10, LX/0srq;->LJ:Z

    if-eqz v1, :cond_49

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkUserType:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_49

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    if-eq v1, v4, :cond_49

    iget v1, v10, LX/0srq;->LIZLLL:I

    if-lez v1, :cond_48

    sget-object v6, LX/0srg;->LLJJIJIIJIL:LX/0srg;

    :goto_14
    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/0srg;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x615d173a

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    const/16 v1, 0x800

    if-ne v7, v1, :cond_47

    const/4 v1, 0x1

    :goto_15
    or-int/2addr v4, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_1d

    :cond_1b
    iget-boolean v1, v10, LX/0srq;->LIZJ:Z

    if-nez v1, :cond_46

    iget v4, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1c

    const/4 v1, 0x3

    if-ne v4, v1, :cond_46

    :cond_1c
    iget-wide v4, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkTypePermission:J

    invoke-static {v4, v5}, LX/0TZ7;->LIZIZ(J)Z

    move-result v1

    if-eqz v1, :cond_46

    iget v4, v10, LX/0srq;->LIZLLL:I

    const/4 v1, 0x1

    if-eq v4, v1, :cond_45

    const/4 v1, 0x2

    if-ne v4, v1, :cond_46

    const-string v5, "ttlive_multiguest_av_user_permission_icon_green_light.png"

    :goto_16
    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x6815fd56

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    const/16 v1, 0x800

    if-ne v7, v1, :cond_44

    const/4 v1, 0x1

    :goto_17
    or-int/2addr v14, v1

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v8

    const/high16 v1, 0x800000

    if-ne v4, v1, :cond_43

    const/4 v1, 0x1

    :goto_18
    or-int/2addr v14, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_1e

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_1f

    :cond_1e
    if-eqz v20, :cond_42

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestEnableHostPreApproveTypeSetting;->isInGroupV1()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/0rWv;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_42

    iget v4, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->locRoomType:I

    const/4 v1, 0x1

    if-ne v4, v1, :cond_42

    const/4 v1, 0x1

    :goto_19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x6815fd56

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    const/16 v1, 0x800

    if-ne v7, v1, :cond_41

    const/4 v1, 0x1

    :goto_1a
    or-int/2addr v14, v1

    const/16 v1, 0x20

    if-ne v13, v1, :cond_40

    const/4 v1, 0x1

    :goto_1b
    or-int/2addr v14, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_20

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_21

    :cond_20
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_3f

    iget v13, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    const/4 v4, 0x4

    if-eq v13, v4, :cond_3e

    const/4 v1, 0x6

    if-eq v13, v1, :cond_3e

    :goto_1c
    const/4 v1, 0x1

    :goto_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v2, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    const v1, 0x4c5de2

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_22

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v13, :cond_23

    :cond_22
    const/16 v1, 0x38

    int-to-float v1, v1

    invoke-interface {v4, v1}, LX/01o0;->LJLL(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v16

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x4c5de2

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_24

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_25

    :cond_24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v4, 0x0

    :goto_1e
    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, LX/0lq3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    move/from16 v0, v16

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v0, :cond_27

    :cond_26
    new-instance v15, LX/0t1w;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v16, 0x20

    shl-long v13, v13, v16

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    or-long/2addr v0, v13

    const/4 v13, 0x1

    invoke-direct {v15, v0, v1, v13}, LX/0t1w;-><init>(JZ)V

    invoke-virtual {v2, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, LX/0t1w;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-ne v7, v0, :cond_3c

    const/4 v0, 0x1

    :goto_1f
    or-int/2addr v1, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_2a

    :cond_28
    iget-object v1, v10, LX/0srq;->LIZ:Ljava/lang/Long;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3a

    const/4 v10, 0x1

    if-eq v1, v10, :cond_29

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    if-ne v1, v0, :cond_3a

    :cond_29
    const/4 v0, 0x1

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v21, :cond_38

    invoke-interface/range {v21 .. v21}, LX/0sme;->LJJIFFI()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_39

    const/4 v10, 0x1

    :goto_22
    const v0, -0x48fade91

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x800

    if-ne v7, v0, :cond_37

    const/4 v0, 0x1

    :goto_23
    or-int/2addr v13, v0

    const/high16 v0, 0x380000

    and-int/2addr v8, v0

    const/high16 v0, 0x100000

    if-ne v8, v0, :cond_36

    const/4 v0, 0x1

    :goto_24
    or-int/2addr v13, v0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v16, 0x0

    if-nez v13, :cond_2b

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v13, :cond_2c

    :cond_2b
    if-eqz p6, :cond_35

    if-eqz v10, :cond_35

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    if-eqz v21, :cond_34

    move-object/from16 v0, v21

    invoke-interface {v0, v13, v14}, LX/0sme;->LJJJJLL(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_25
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_26
    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Ljava/lang/Long;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v10, :cond_33

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v10, v13, v16

    if-lez v10, :cond_33

    const/16 p1, 0x1

    const v10, -0x6815fd56

    :goto_27
    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    const/16 v10, 0x800

    if-ne v7, v10, :cond_32

    const/4 v10, 0x1

    :goto_28
    or-int/2addr v10, v13

    const/high16 v7, 0x100000

    if-eq v8, v7, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    or-int/2addr v1, v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2e

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_2f

    :cond_2e
    if-eqz p6, :cond_31

    if-eqz v21, :cond_31

    move-object/from16 v1, v21

    invoke-interface {v1, v3}, LX/0sme;->LJIILJJIL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v1

    :goto_29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v25

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v21, :cond_30

    invoke-interface/range {v21 .. v21}, LX/0sme;->LJJJI()I

    move-result v10

    :cond_30
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v7, 0x2

    move/from16 v1, v24

    invoke-static {v13, v1, v8, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v13

    move-object/from16 v1, v23

    iget-wide v7, v1, LX/0src;->LIZ:J

    move-object/from16 v1, p9

    invoke-static {v13, v1, v7, v8}, LX/0sn9;->LIZ(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v13

    new-instance v24, LX/0srJ;

    move-object/from16 v1, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 p2, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v22

    move-object/from16 p5, v12

    move/from16 p7, p7

    move/from16 p8, p8

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    invoke-direct/range {v24 .. v43}, LX/0srJ;-><init>(IZLX/0sme;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0lq3;LX/0t1w;ZLX/0src;LX/0srg;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZII)V

    const v0, 0x9cf9f34

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v14

    const/16 v16, 0xc00

    const/16 v17, 0x0

    move/from16 v11, v25

    move v12, v10

    move-object v15, v2

    invoke-static/range {v11 .. v17}, LX/0srA;->LJI(IILX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_8

    :cond_31
    const/4 v1, 0x0

    goto :goto_29

    :cond_32
    const/4 v10, 0x0

    goto/16 :goto_28

    :cond_33
    const v10, -0x6815fd56

    const/16 p1, 0x0

    goto/16 :goto_27

    :cond_34
    const-wide/16 v13, 0x0

    goto/16 :goto_25

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_38
    const/4 v1, 0x1

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_22

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_3d
    new-instance v4, LX/0lq3;

    invoke-direct {v4, v0}, LX/0lq3;-><init>(Ljava/util/List;)V

    goto/16 :goto_1e

    :cond_3e
    const/4 v13, 0x1

    move/from16 v1, p10

    if-gt v13, v1, :cond_3f

    move/from16 v1, p10

    if-ge v1, v4, :cond_3f

    goto/16 :goto_1c

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_42
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_45
    const-string v5, "ttlive_multiguest_av_user_permission_icon_grey_light.png"

    goto/16 :goto_16

    :cond_46
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_47
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_48
    sget-object v6, LX/0srg;->LLJJIJI:LX/0srg;

    goto/16 :goto_14

    :cond_49
    sget-object v6, LX/0srg;->LL:LX/0srg;

    goto/16 :goto_14

    :cond_4a
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_4b
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_4c
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_4d
    move/from16 v0, p10

    invoke-static {v0, v3}, LX/0rl6;->LJIIIIZZ(ILcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    goto/16 :goto_10

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_50
    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_51

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->tagKeyList:Ljava/util/List;

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_51

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0rl6;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_51

    goto/16 :goto_d

    :cond_51
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_55
    const/16 v0, 0x8

    int-to-float v0, v0

    move/from16 v24, v0

    goto/16 :goto_9

    :cond_56
    and-int/2addr v0, v9

    if-nez v0, :cond_6

    move/from16 v0, v20

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_57

    const/high16 v0, 0x800000

    :goto_2a
    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_57
    const/high16 v0, 0x400000

    goto :goto_2a

    :cond_58
    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/high16 v0, 0x100000

    :goto_2b
    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_59
    const/high16 v0, 0x80000

    goto :goto_2b

    :cond_5a
    and-int/2addr v0, v9

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/high16 v0, 0x20000

    :goto_2c
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_5b
    const/high16 v0, 0x10000

    goto :goto_2c

    :cond_5c
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p7

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/16 v0, 0x4000

    :goto_2d
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_5d
    const/16 v0, 0x2000

    goto :goto_2d

    :cond_5e
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v0, 0x800

    :goto_2e
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_5f
    const/16 v0, 0x400

    goto :goto_2e

    :cond_60
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_61

    const/16 v0, 0x100

    :goto_2f
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_61
    const/16 v0, 0x80

    goto :goto_2f

    :cond_62
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p10

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_63

    const/16 v0, 0x20

    :goto_30
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_63
    const/16 v0, 0x10

    goto :goto_30

    :cond_64
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_66

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const/4 v8, 0x4

    :goto_31
    or-int/2addr v8, v9

    goto/16 :goto_0

    :cond_65
    const/4 v8, 0x2

    goto :goto_31

    :cond_66
    move v8, v9

    goto/16 :goto_0
.end method

.method public static final LJ(Ljava/lang/String;JJLX/009b;I)V
    .locals 19

    const v0, 0x1b3071d0

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v4, p6

    and-int/lit8 v0, v4, 0x6

    const/4 v7, 0x4

    move-object/from16 v11, p0

    if-nez v0, :cond_a

    invoke-virtual {v5, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move-wide/from16 v13, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v13, v14}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-wide/from16 v0, p3

    if-nez v2, :cond_1

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v6, v3, 0x93

    const/16 v2, 0x92

    if-ne v6, v2, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0srn;

    move-object v5, v2

    move-object v6, v11

    move-wide v7, v13

    move-wide v9, v0

    move v11, v4

    invoke-direct/range {v5 .. v11}, LX/0srn;-><init>(Ljava/lang/String;JJI)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    int-to-float v2, v7

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v6, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    const/4 v2, 0x5

    int-to-float v6, v2

    const/4 v2, 0x1

    int-to-float v2, v2

    invoke-static {v7, v6, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v5, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_b

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v5, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_6

    invoke-virtual {v5, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v5, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v5, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0src;

    iget-object v15, v2, LX/0src;->LJIILIIL:LX/000d;

    const/4 v12, 0x0

    and-int/lit8 v6, v3, 0xe

    const/high16 v2, 0x6180000

    or-int/2addr v6, v2

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v3, v6

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 p0, 0x2

    const/4 v2, 0x1

    const/16 p6, 0x2b2

    move/from16 p1, v18

    move/from16 p2, v2

    move-object/from16 p3, v12

    move-object/from16 p4, v5

    move/from16 p5, v3

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_7
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_a
    move v3, v4

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IILX/0sme;LX/009b;I)V
    .locals 33

    const v0, -0x162f6ecb

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v9, p5

    and-int/lit8 v1, v9, 0x6

    const/4 v6, 0x4

    move-object/from16 v4, p0

    if-nez v1, :cond_2a

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    move/from16 p5, p1

    if-nez v1, :cond_0

    move/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    const/16 v5, 0x100

    move/from16 p4, p2

    if-nez v1, :cond_1

    move/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    const/16 v13, 0x800

    move-object/from16 v10, p3

    if-nez v1, :cond_2

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v3, v2, 0x493

    const/16 v1, 0x492

    if-ne v3, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;

    const/4 v8, 0x1

    move-object v2, v0

    move-object v3, v4

    move/from16 v4, p5

    move/from16 v5, p4

    move-object v6, v10

    move v7, v9

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS3S0203000_24_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IILX/0sme;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    iget v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    const/4 v11, 0x0

    if-ne v1, v6, :cond_25

    const/4 v8, 0x1

    :goto_6
    const v7, -0x615d173a

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v6, v2, 0x380

    if-ne v6, v5, :cond_24

    const/4 v1, 0x1

    :goto_7
    or-int/2addr v12, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_6

    :cond_5
    invoke-static {}, LX/0rWv;->LIZIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-ne v6, v5, :cond_23

    const/4 v1, 0x1

    :goto_8
    or-int/2addr v1, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_8

    :cond_7
    iget-boolean v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->isFullPositionPreApproved:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/01X7;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v15, 0x6e3c21fe

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_9

    const v1, 0x7f115b7f

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    const v1, 0x7f1165c6

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    const v1, 0x7f119e4d    # 1.9356E38f

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v14, -0x6815fd56

    if-eqz v8, :cond_1a

    const v1, 0x463f388e

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    const/16 v1, 0xf0

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x0

    const/16 v21, 0x0

    :goto_9
    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget-object v11, LX/008H;->LIZ:LX/01WF;

    const/16 v6, 0x30

    invoke-static {v11, v12, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v13, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v13, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v13, v13, LX/0098;

    const/16 v25, 0x0

    if-eqz v13, :cond_2c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v13, v0, LX/01Wu;->LJJJI:Z

    if-eqz v13, :cond_19

    move-object/from16 v13, v17

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v12, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v6, 0x58

    int-to-float v6, v6

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v11

    const/16 v6, 0x20

    int-to-float v6, v6

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v20

    if-eqz v18, :cond_18

    const v6, 0x235eee04

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    const/4 v6, 0x0

    const v11, -0x6815fd56

    const/16 p2, 0x1f

    move-wide/from16 v28, v26

    move-wide/from16 v31, v26

    move-object/from16 p0, v0

    move/from16 p1, v6

    invoke-static/range {v26 .. v35}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v29

    :goto_b
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v30, 0x0

    sget p0, LX/0tPh;->LIZ:F

    const/16 p2, 0xc00

    const/16 p3, 0x7

    move/from16 v31, v30

    move-object/from16 v32, v25

    move-object/from16 p1, v0

    invoke-static/range {v30 .. v36}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v28

    const-wide/16 v22, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 p0, 0x180

    const/16 p2, 0x19f0

    move/from16 v24, v6

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v30, v25

    move/from16 v31, v6

    move-object/from16 v32, v0

    move/from16 p1, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v35}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v11

    and-int/lit16 v5, v2, 0x1c00

    const/16 v2, 0x800

    if-ne v5, v2, :cond_17

    const/4 v2, 0x1

    :goto_c
    or-int/2addr v11, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_f

    if-ne v5, v3, :cond_10

    :cond_f
    new-instance v5, Lkotlin/jvm/internal/AwS90S0210000_24_I1;

    const/16 v2, 0xa

    invoke-direct {v5, v8, v10, v4, v2}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;-><init>(ZLX/0sme;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v5}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v1

    sget-object v2, LX/014h;->LJI:LX/01sy;

    invoke-static {v2, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_16

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v8, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v2, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v1, 0x7f061e23

    invoke-static {v1, v5}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v8

    const v1, -0x3313287b

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_15

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    if-ne v1, v3, :cond_14

    :cond_13
    sget-object v1, LX/0Ahw;->LIZ:LX/0Ahx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v0}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v18

    const v1, 0x7f061ff5

    invoke-static {v1, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/01Nk;->LIZ(J)LX/01zS;

    move-result-object v24

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v26, 0x1b0

    const/16 v27, 0x38

    move-object/from16 v19, v25

    move-object/from16 v21, v25

    move-object/from16 v22, v25

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    :cond_15
    move/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_18
    const v11, -0x6815fd56

    const v6, 0x235ef2e2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    const/4 v6, 0x0

    const/16 p2, 0x1f

    move-wide/from16 v28, v26

    move-wide/from16 v31, v26

    move-object/from16 p0, v0

    move/from16 p1, v6

    invoke-static/range {v26 .. v35}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v29

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_1a
    if-eqz v16, :cond_1e

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x4641668e

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v2, 0x1c00

    if-ne v1, v13, :cond_1d

    const/4 v5, 0x1

    :goto_e
    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_1b

    if-ne v1, v3, :cond_1c

    :cond_1b
    new-instance v1, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v5, 0x2d

    invoke-direct {v1, v10, v4, v12, v5}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/0sme;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/01X7;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    move-object v5, v6

    const/16 v18, 0x1

    :goto_f
    const/16 v21, 0x1

    goto/16 :goto_9

    :cond_1d
    const/4 v5, 0x0

    goto :goto_e

    :cond_1e
    const v1, 0x4644ffd6

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v2, 0x1c00

    if-ne v1, v13, :cond_22

    const/4 v6, 0x1

    :goto_10
    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    and-int/lit8 v5, v2, 0x70

    const/16 v1, 0x20

    if-ne v5, v1, :cond_21

    const/4 v1, 0x1

    :goto_11
    or-int/2addr v6, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_1f

    if-ne v1, v3, :cond_20

    :cond_1f
    new-instance v1, Lkotlin/jvm/internal/AwS119S0201000_24_I1;

    const/16 v6, 0xa

    move/from16 v5, p5

    invoke-direct {v1, v10, v4, v5, v6}, Lkotlin/jvm/internal/AwS119S0201000_24_I1;-><init>(LX/0sme;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x0

    move-object v5, v7

    goto :goto_f

    :cond_21
    const/4 v1, 0x0

    goto :goto_11

    :cond_22
    const/4 v6, 0x0

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_26
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_27
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_28
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_29
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_2a
    move v2, v9

    goto/16 :goto_1

    :cond_2b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v25

    :cond_2c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v25
.end method

.method public static final LJI(IILX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v18, p2

    const v0, -0x5036934f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p2, p6

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x4

    move/from16 v4, p5

    move/from16 v5, p0

    if-eqz v0, :cond_16

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x2

    move/from16 p5, p1

    if-eqz v1, :cond_14

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p2, 0x4

    if-eqz v7, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p2, 0x8

    move-object/from16 p4, p3

    if-eqz v1, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v0, 0x493

    const/16 v1, 0x492

    if-ne v3, v1, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS4S0204000_24_I1;

    const/16 p3, 0x0

    move-object/from16 v28, v0

    move/from16 v29, v5

    move/from16 v30, p5

    move-object/from16 v31, v18

    move-object/from16 p0, p4

    move/from16 p1, v4

    invoke-direct/range {v28 .. v35}, Lkotlin/jvm/internal/AwS4S0204000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v7, :cond_5

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v1, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v6, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0src;

    const/4 v1, 0x1

    const/4 v3, 0x5

    if-eq v5, v1, :cond_f

    if-eq v5, v2, :cond_f

    if-eq v5, v3, :cond_f

    const/4 v15, 0x0

    const/4 v1, 0x6

    if-eq v5, v1, :cond_e

    :goto_5
    if-eq v5, v3, :cond_e

    const/16 v17, 0x0

    :goto_6
    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0xe

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v2, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    invoke-static {v7, v3, v6, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-static {v6, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/16 v16, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v6, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_d

    invoke-virtual {v6, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v6, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x57548b67

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/16 v2, 0x8

    if-eqz v15, :cond_c

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v6}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v1, 0x20

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v15

    sget-object v8, LX/0srA;->LIZIZ:LX/02F4;

    int-to-float v7, v2

    const/16 v1, 0xc

    const/4 v3, 0x0

    invoke-static {v7, v7, v3, v3, v1}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v15, v8, v2, v1}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v7, v3, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014h;->LJ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v6, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_19

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v6, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_b

    invoke-virtual {v6, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v6, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v6, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_8

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v6, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f1002b5

    move/from16 v1, p5

    invoke-static {v2, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v7, v2

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-wide v2, v13, LX/0src;->LJI:J

    iget-object v7, v13, LX/0src;->LJIILJJIL:LX/000d;

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/high16 p0, 0x6180000

    const/16 p1, 0x2b2

    move-wide/from16 v21, v2

    move-object/from16 v23, v7

    move/from16 v28, v26

    move/from16 v29, v1

    move-object/from16 v30, v20

    move-object/from16 v31, v6

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-interface {v0, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x575512d9

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_a

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_a
    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_c
    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_e
    const/16 v17, 0x1

    goto/16 :goto_6

    :cond_f
    const/4 v15, 0x1

    goto/16 :goto_5

    :cond_10
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x800

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_11
    const/16 v1, 0x400

    goto :goto_a

    :cond_12
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x100

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_13
    const/16 v1, 0x80

    goto :goto_b

    :cond_14
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p5

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x20

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_15
    const/16 v1, 0x10

    goto :goto_c

    :cond_16
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v6, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x4

    :goto_d
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x2

    goto :goto_d

    :cond_18
    move v0, v4

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method
