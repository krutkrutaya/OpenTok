.class public final LX/0swD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00th;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    new-array v4, v0, [LX/00th;

    const/16 v0, 0x30

    int-to-float v3, v0

    new-instance v1, LX/00th;

    invoke-direct {v1, v3}, LX/00th;-><init>(F)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/16 v0, 0x40

    int-to-float v2, v0

    new-instance v1, LX/00th;

    invoke-direct {v1, v2}, LX/00th;-><init>(F)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, LX/00th;

    invoke-direct {v1, v2}, LX/00th;-><init>(F)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, LX/00th;

    invoke-direct {v1, v3}, LX/00th;-><init>(F)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0swD;->LIZ:Ljava/util/List;

    const-string v3, "avatar_3.png"

    const-string v2, "avatar_4.png"

    const-string v1, "avatar_1.png"

    const-string v0, "avatar_2.png"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0swD;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ(LX/00Vo;FLX/00AG;LX/009b;II)V
    .locals 22

    move-object/from16 v0, p2

    const v1, -0x25b79589

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p3, p5

    and-int/lit8 v2, p3, 0x1

    move/from16 v1, p4

    move-object/from16 v13, p0

    if-eqz v2, :cond_d

    or-int/lit8 v4, v1, 0x6

    :goto_0
    and-int/lit8 v5, p3, 0x2

    move/from16 v2, p1

    if-eqz v5, :cond_b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p3, 0x4

    if-eqz v7, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v4, 0x93

    const/16 v5, 0x92

    if-ne v6, v5, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS1S0202001_24_I1;

    const/16 p4, 0x3

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move/from16 p0, v2

    move-object/from16 p1, v0

    move/from16 p2, v1

    invoke-direct/range {v20 .. v26}, Lkotlin/jvm/internal/AwS1S0202001_24_I1;-><init>(LX/00Vo;FLX/00AG;III)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v7, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v5, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v8, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v3, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_10

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v3, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_8

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v3, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v13, :cond_7

    const v5, 0x72628f3c

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    const/4 v14, 0x0

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-static {v5, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v15

    const/16 v18, 0x0

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v21, v4, 0x30

    const/16 p0, 0x78

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    invoke-static/range {v13 .. v22}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    const v4, 0x726631f6

    invoke-virtual {v3, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v14, LX/0tBS;->U:LX/0Bxv;

    const/4 v15, 0x0

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->P4:J

    const v6, 0x3ee66666    # 0.45f

    mul-float v19, v2, v6

    const/4 v6, 0x0

    const/16 p1, 0x30

    const/16 p2, 0x44

    move-object/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v6

    move-object/from16 p0, v3

    move-wide/from16 v17, v4

    invoke-static/range {v14 .. v24}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_9
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x100

    :goto_6
    or-int/2addr v4, v5

    goto/16 :goto_2

    :cond_a
    const/16 v5, 0x80

    goto :goto_6

    :cond_b
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v5, 0x20

    :goto_7
    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_c
    const/16 v5, 0x10

    goto :goto_7

    :cond_d
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_f

    invoke-virtual {v3, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v4, 0x4

    :goto_8
    or-int/2addr v4, v1

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x2

    goto :goto_8

    :cond_f
    move v4, v1

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/00AG;LX/009b;II)V
    .locals 26

    move-object/from16 v9, p0

    const v0, 0x165779b0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v17, p3

    and-int/lit8 v4, v17, 0x1

    const/4 v3, 0x2

    move/from16 v10, p2

    if-eqz v4, :cond_9

    or-int/lit8 v2, v10, 0x6

    :goto_0
    and-int/lit8 v1, v2, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v1, 0x1a

    move/from16 v0, v17

    invoke-direct {v2, v10, v0, v9, v1}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(IILX/00AG;I)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIL:LX/01sx;

    sget-object v4, LX/008H;->LJ:LX/01W9;

    and-int/lit8 v1, v2, 0xe

    or-int/lit16 v3, v1, 0x1b0

    const/4 v1, 0x3

    shr-int/2addr v3, v1

    and-int/lit8 v2, v3, 0xe

    and-int/lit8 v1, v3, 0x70

    or-int/2addr v1, v2

    invoke-static {v4, v5, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/01pH;->LIZ:LX/01pH;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/4 v2, 0x6

    int-to-float v2, v2

    move/from16 p3, v2

    move/from16 v2, p3

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v2, LX/0swD;->LIZIZ:Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0swD;->LJI(LX/009b;Ljava/lang/String;)LX/00Vo;

    move-result-object v18

    sget-object v3, LX/0swD;->LIZ:Ljava/util/List;

    invoke-static {v3, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00th;

    iget v12, v12, LX/00th;->LL:F

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x4

    move/from16 v19, v12

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/0swD;->LIZ(LX/00Vo;FLX/00AG;LX/009b;II)V

    const/16 v12, 0x14

    int-to-float v12, v12

    move/from16 p2, v12

    move/from16 v12, p2

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v12, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/4 v13, 0x1

    invoke-static {v2, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12}, LX/0swD;->LJI(LX/009b;Ljava/lang/String;)LX/00Vo;

    move-result-object v18

    invoke-static {v3, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00th;

    iget v12, v12, LX/00th;->LL:F

    const/16 v22, 0x0

    const/16 v23, 0x4

    move/from16 v19, v12

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/0swD;->LIZ(LX/00Vo;FLX/00AG;LX/009b;II)V

    sget-object v14, LX/014h;->LJFF:LX/01sy;

    const/16 v12, 0xa

    int-to-float v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v15, v12, v13}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v15

    sget-object v13, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v11, v15, v13}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v14, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v13, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v13, v13, LX/0098;

    if-eqz v13, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v13, v0, LX/01Wu;->LJJJI:Z

    if-eqz v13, :cond_7

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0, v15, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f040f8a

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v18

    const/16 v19, 0x0

    const/4 v5, 0x2

    int-to-float v4, v5

    invoke-static {v1, v4, v12, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v20

    const/4 v13, 0x0

    const/16 v23, 0x0

    const/16 p0, 0x1b0

    const/16 p1, 0x78

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v6, 0x2

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0swD;->LJI(LX/009b;Ljava/lang/String;)LX/00Vo;

    move-result-object v11

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00th;

    iget v4, v4, LX/00th;->LL:F

    const/4 v15, 0x0

    const/16 v16, 0x4

    move v12, v4

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/0swD;->LIZ(LX/00Vo;FLX/00AG;LX/009b;II)V

    move/from16 v4, p2

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0swD;->LJI(LX/009b;Ljava/lang/String;)LX/00Vo;

    move-result-object v11

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00th;

    iget v2, v2, LX/00th;->LL:F

    move v12, v2

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/0swD;->LIZ(LX/00Vo;FLX/00AG;LX/009b;II)V

    move/from16 v2, p3

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_b

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x4

    :goto_4
    or-int/2addr v2, v10

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x2

    goto :goto_4

    :cond_b
    move v2, v10

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZJ(Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p5

    const v0, 0x5c40afd

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p5, p8

    and-int/lit8 v1, p5, 0x1

    const/4 v6, 0x2

    move/from16 v5, p7

    move-object/from16 p8, p0

    if-eqz v1, :cond_29

    or-int/lit8 v4, v5, 0x6

    :goto_0
    and-int/lit8 v1, p5, 0x2

    move/from16 v15, p1

    if-eqz v1, :cond_27

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    move-object/from16 v9, p2

    if-eqz v1, :cond_25

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p5, 0x8

    move-object/from16 v14, p3

    if-eqz v1, :cond_23

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p5, 0x10

    move-object/from16 p7, p4

    if-eqz v1, :cond_21

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p5, 0x20

    const/high16 v1, 0x30000

    if-eqz v3, :cond_1f

    or-int/2addr v4, v1

    :cond_4
    :goto_5
    const v2, 0x12493

    and-int/2addr v2, v4

    const v1, 0x12492

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S1403000_24_I1;

    const/16 p6, 0x1

    move-object/from16 v27, v0

    move-object/from16 v28, p8

    move/from16 v29, v15

    move-object/from16 p0, v9

    move-object/from16 p1, v14

    move-object/from16 p2, p7

    move-object/from16 p3, v8

    move/from16 p4, v5

    invoke-direct/range {v27 .. v36}, Lkotlin/jvm/internal/AwS0S1403000_24_I1;-><init>(Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v3, :cond_7

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v1

    iget v1, v1, LX/0Bvd;->LJIILL:F

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v1

    iget v1, v1, LX/0Bvd;->LJIILL:F

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v8, v11}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G3:J

    invoke-static {v10, v1, v2, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    int-to-float v1, v6

    invoke-static {v2, v1}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v10

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v2, v7, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/16 v21, 0x0

    if-eqz v1, :cond_30

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_13

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    const v1, -0x239d66ed

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v12, 0x0

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    if-eqz v7, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_2d

    if-ne v12, v15, :cond_12

    const/16 v16, 0x1

    :goto_9
    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v6, v7, v2, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    const v1, -0x239d42c4

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v16, :cond_11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->F3:J

    :goto_a
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v1, v2, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v22

    const/4 v7, 0x0

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v4, 0x1c00

    const/16 v1, 0x800

    if-ne v2, v1, :cond_10

    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_b

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    const/16 v2, 0x13

    invoke-direct {v1, v12, v14, v2}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v27, 0x7

    move/from16 v23, v10

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v1

    invoke-static/range {v22 .. v27}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v12

    const/4 v1, 0x6

    int-to-float v10, v1

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v12, v2, v10, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    invoke-static {v11, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v18, v2, v7

    const v1, 0x7f119bf5

    invoke-static {v1, v2, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v20

    if-eqz v16, :cond_e

    const v1, 0x47e6f0b4

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    :goto_d
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v10, v7, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/4 v7, 0x1

    const/high16 p3, 0x6180000

    const/16 p4, 0x2b2

    move-wide/from16 v22, v1

    move-object/from16 v24, v10

    move/from16 v29, v27

    move/from16 p0, v7

    move-object/from16 p1, v21

    move-object/from16 p2, v0

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v12, v17

    goto/16 :goto_8

    :cond_e
    const v1, 0x47e6f454

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_11
    sget-wide v1, LX/01Ng;->LJIIIZ:J

    goto/16 :goto_a

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_14
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v9, :cond_1e

    const/16 v17, 0x1

    :goto_e
    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJFF:LX/01sy;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v6, v7, v2, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v4

    const v1, -0x239ccbc5

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_1d

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->F3:J

    :goto_f
    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1, v2, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v18

    const/4 v4, 0x0

    const/16 v23, 0x7

    move/from16 v19, v11

    move-object/from16 v20, v21

    move-object/from16 v21, v21

    move-object/from16 v22, p7

    invoke-static/range {v18 .. v23}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    const/16 v1, 0x8

    int-to-float v2, v1

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v3, v2, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v1

    invoke-static {v10, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v17, :cond_1b

    const v1, 0x521c8456

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v2, v3, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v3

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v0, v3, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-static {v0, v7, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    if-nez v9, :cond_19

    const-string v1, ""

    :goto_12
    aput-object v1, v2, v4

    const v1, 0x7f119bf5

    invoke-static {v1, v2, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v6, v6, LX/0Bt6;->LJIILLIIL:LX/000d;

    const/16 v28, 0x2

    const-wide/16 v25, 0x0

    const/high16 p3, 0x6180000

    const/16 p4, 0x2b2

    move-wide/from16 v22, v1

    move-object/from16 v24, v6

    move/from16 v27, v4

    move/from16 v29, v4

    move/from16 p0, v3

    move-object/from16 p1, v21

    move-object/from16 p2, v0

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_13
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_19
    move-object v1, v9

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_11

    :cond_1b
    const/4 v3, 0x1

    const v1, 0x522423c3

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v16, LX/0tBS;->Q:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->O4:J

    const/16 v4, 0x10

    int-to-float v6, v4

    const/4 v4, 0x0

    const v25, 0x36030

    const/16 v26, 0x44

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    move-wide/from16 v19, v1

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v4

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_1d
    sget-wide v1, LX/01Ng;->LJIIIZ:J

    goto/16 :goto_f

    :cond_1e
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_1f
    and-int/2addr v1, v5

    if-nez v1, :cond_4

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/high16 v1, 0x20000

    :goto_14
    or-int/2addr v4, v1

    goto/16 :goto_5

    :cond_20
    const/high16 v1, 0x10000

    goto :goto_14

    :cond_21
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x4000

    :goto_15
    or-int/2addr v4, v1

    goto/16 :goto_4

    :cond_22
    const/16 v1, 0x2000

    goto :goto_15

    :cond_23
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x800

    :goto_16
    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_24
    const/16 v1, 0x400

    goto :goto_16

    :cond_25
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x100

    :goto_17
    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_26
    const/16 v1, 0x80

    goto :goto_17

    :cond_27
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v1, 0x20

    :goto_18
    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_28
    const/16 v1, 0x10

    goto :goto_18

    :cond_29
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2b

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v4, 0x4

    :goto_19
    or-int/2addr v4, v5

    goto/16 :goto_0

    :cond_2a
    const/4 v4, 0x2

    goto :goto_19

    :cond_2b
    move v4, v5

    goto/16 :goto_0

    :cond_2c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_2d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v21

    :cond_2e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_2f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_30
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method

.method public static final LIZLLL(LX/0sWu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sWu;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x3b285b44

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v9, p6

    and-int/lit8 v1, v9, 0x6

    const/4 v5, 0x2

    move-object/from16 v10, p0

    if-nez v1, :cond_1c

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move-object/from16 p1, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-object/from16 p0, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v47, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    move-object/from16 v46, p4

    if-nez v2, :cond_3

    move-object/from16 v2, v46

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS10S0501000_24_I1;

    const/16 v18, 0x9

    move-object v11, v0

    move-object v12, v10

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v47

    move-object/from16 v16, v46

    move/from16 v17, v9

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS10S0501000_24_I1;-><init>(LX/0sWu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v2, v2, LX/0Bvd;->LJIIIIZZ:F

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v2, 0x14

    int-to-float v3, v2

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    const/4 v2, 0x1

    int-to-float v4, v2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->b3:J

    invoke-static {v5, v4, v2, v3, v6}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v4

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->b3:J

    invoke-static {v4, v2, v3, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_6

    const/16 v2, 0x14a

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v3}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v2, 0xc

    int-to-float v3, v2

    const/4 v2, 0x4

    int-to-float v2, v2

    const/16 v16, 0x5

    move v14, v12

    move v12, v12

    move v13, v3

    move v15, v2

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v8, v7, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v23, 0x0

    if-eqz v2, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_16

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/16 v11, 0x10

    int-to-float v11, v11

    move/from16 v38, v11

    const/4 v14, 0x2

    move/from16 v11, v38

    invoke-static {v13, v11, v12, v14}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v8, v7, v0, v12}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v11, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_15

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v14, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-nez v11, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v11, 0x7f119bf4

    invoke-static {v11, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v11

    iget-wide v11, v11, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v13

    iget-object v13, v13, LX/0Bt6;->LJJIIJ:LX/000d;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v20, 0x0

    const/16 v36, 0x3f2

    move-wide/from16 v24, v11

    move-object/from16 v26, v13

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move-object/from16 v33, v23

    move-object/from16 v34, v0

    move/from16 v35, v29

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v11, 0x8

    int-to-float v11, v11

    move/from16 v45, v11

    move-object/from16 v12, v21

    move/from16 v11, v45

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v11, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v15, v10, LX/0sWu;->LIZ:Ljava/util/List;

    iget-object v14, v10, LX/0sWu;->LIZJ:Ljava/lang/String;

    if-eqz v14, :cond_14

    const/4 v13, -0x1

    :goto_9
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v17

    shl-int/lit8 v12, v1, 0x6

    and-int/lit16 v11, v12, 0x1c00

    const/high16 v16, 0x30000

    or-int v11, v11, v16

    const v16, 0xe000

    and-int v12, v12, v16

    or-int/2addr v11, v12

    move-object v12, v15

    move v13, v13

    move-object v14, v14

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move-object/from16 v18, v0

    move/from16 v19, v11

    move/from16 v20, v20

    invoke-static/range {v12 .. v20}, LX/0swD;->LIZJ(Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v19, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/16 v11, 0xa

    int-to-float v12, v11

    move/from16 v11, v38

    invoke-static {v13, v11, v12}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v15

    sget-object v18, LX/008H;->LIZ:LX/01WF;

    const/16 v13, 0x30

    move-object/from16 v12, v18

    move-object/from16 v11, v19

    invoke-static {v12, v11, v0, v13}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v17

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v15}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v11, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_13

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v11, v17

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-nez v11, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/01pH;->LIZ:LX/01pH;

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v11, v21

    invoke-virtual {v15, v11, v12, v14}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v12

    move/from16 v11, v20

    invoke-static {v8, v7, v0, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_12

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x7f119bf7

    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v11

    iget-object v11, v11, LX/0Bt6;->LJJIIJ:LX/000d;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v36, 0x3f2

    move-wide/from16 v24, v7

    move-object/from16 v26, v11

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move-object/from16 v33, v23

    move-object/from16 v34, v0

    move/from16 v35, v29

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v7, 0x2

    int-to-float v8, v7

    move-object/from16 v7, v21

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v7, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v7, 0x7f119bf8

    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v11, v7, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v7, v7, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x3f2

    move-wide/from16 v24, v11

    move-object/from16 v26, v7

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move-object/from16 v33, v23

    move-object/from16 v34, v0

    move/from16 v35, v29

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v11, v21

    move/from16 v7, v45

    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v7, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-boolean v12, v10, LX/0sWu;->LIZLLL:Z

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v11, v7, 0x70

    move-object/from16 v7, v47

    invoke-static {v12, v7, v0, v11}, LX/0swD;->LJ(ZLkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/16 v7, 0x34

    int-to-float v12, v7

    const/4 v11, 0x0

    const/4 v7, 0x2

    invoke-static {v13, v12, v11, v7}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    move/from16 v11, v38

    move/from16 v7, v45

    invoke-static {v12, v11, v7}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v12

    const/16 v13, 0x30

    move-object/from16 v11, v18

    move-object/from16 v7, v19

    invoke-static {v11, v7, v0, v13}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_11

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f119bf9

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJJIIJ:LX/000d;

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v5, v21

    invoke-virtual {v15, v5, v6, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v31

    const/16 v44, 0x3f0

    const-wide/16 v35, 0x0

    const/4 v5, 0x1

    move-wide/from16 v32, v2

    move-object/from16 v34, v4

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move-object/from16 v41, v23

    move-object/from16 v42, v0

    move/from16 v43, v37

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    move-object/from16 v3, v21

    move/from16 v2, v45

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-boolean v3, v10, LX/0sWu;->LJ:Z

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v2, v1, 0x70

    move-object/from16 v1, v46

    invoke-static {v3, v1, v0, v2}, LX/0swD;->LJ(ZLkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_14
    iget v13, v10, LX/0sWu;->LIZIZ:I

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_17
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_18
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_19
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_1a
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_1b
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_1c
    move v1, v9

    goto/16 :goto_1

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23
.end method

.method public static final LJ(ZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x1120b6db

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    const/4 v10, 0x4

    const/4 v9, 0x2

    move/from16 v5, p0

    if-nez v0, :cond_f

    invoke-virtual {v7, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v8, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS16S0111000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS16S0111000_24_I1;-><init>(ILkotlin/jvm/functions/Function1;ZI)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-static {v7}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v0

    iget v0, v0, LX/0Bvd;->LJIILL:F

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/16 v0, 0x1a

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v12}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    if-eqz v5, :cond_c

    const v0, -0x4bce3a4b

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M3:J

    :goto_4
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v0, v1, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v14

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v12, :cond_3

    new-instance v15, LX/02A9;

    invoke-direct {v15}, LX/02A9;-><init>()V

    invoke-virtual {v7, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, LX/01nt;

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    const v0, -0x615d173a

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v13, 0x70

    const/4 v11, 0x1

    if-ne v0, v8, :cond_b

    const/4 v1, 0x1

    :goto_5
    and-int/lit8 v0, v13, 0xe

    if-ne v0, v10, :cond_a

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v0, v1

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v12, :cond_5

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS99S0110000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS99S0110000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v1

    move/from16 p0, v11

    invoke-static/range {v14 .. v20}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v1

    int-to-float v0, v9

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v7, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_10

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v8, 0x16

    if-eqz v5, :cond_8

    int-to-float v1, v8

    :goto_8
    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v9}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    int-to-float v0, v8

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v0

    sget-object v8, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v0, v8}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v6

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    invoke-static {v6, v0, v1, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_8
    int-to-float v1, v2

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_c
    const v0, -0x4bce358c

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_f
    move v13, v3

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method

.method public static final LJFF(LX/0sWu;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sWu;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v18, p5

    move-object/from16 v15, p8

    move-object/from16 v17, p6

    move-object/from16 v21, p0

    move-object/from16 v19, p4

    move/from16 v22, p1

    move-object/from16 v20, p3

    move-object/from16 v23, p2

    move-object/from16 v16, p7

    const v0, -0x5a686d75

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v8, p10

    and-int/lit8 v1, v8, 0x6

    move/from16 v7, p11

    if-nez v1, :cond_3f

    and-int/lit8 v1, v7, 0x1

    if-nez v1, :cond_3e

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v8

    :goto_1
    and-int/lit8 v14, v7, 0x2

    if-eqz v14, :cond_3c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_2
    and-int/lit8 v9, v7, 0x4

    if-eqz v9, :cond_3a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_3
    and-int/lit8 v13, v7, 0x8

    if-eqz v13, :cond_38

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_4
    and-int/lit8 v12, v7, 0x10

    if-eqz v12, :cond_36

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_5
    and-int/lit8 v11, v7, 0x20

    const/high16 v2, 0x30000

    if-eqz v11, :cond_34

    or-int/2addr v1, v2

    :cond_4
    :goto_6
    and-int/lit8 v10, v7, 0x40

    const/high16 v2, 0x180000

    if-eqz v10, :cond_32

    or-int/2addr v1, v2

    :cond_5
    :goto_7
    and-int/lit16 v6, v7, 0x80

    const/high16 v2, 0xc00000

    if-eqz v6, :cond_30

    or-int/2addr v1, v2

    :cond_6
    :goto_8
    and-int/lit16 v5, v7, 0x100

    const/high16 v2, 0x6000000

    if-eqz v5, :cond_2e

    or-int/2addr v1, v2

    :cond_7
    :goto_9
    const v2, 0x2492493

    and-int v3, v1, v2

    const v2, 0x2492492

    if-ne v3, v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0swE;

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move/from16 v26, v22

    move-object/from16 v27, v23

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move/from16 v34, v8

    move/from16 v35, v7

    invoke-direct/range {v24 .. v35}, LX/0swE;-><init>(LX/0sWu;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v8, 0x1

    const v3, 0x6e3c21fe

    const/4 v4, 0x0

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_a

    and-int/lit8 v1, v1, -0xf

    :cond_a
    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v6, v2, LX/0Bvd;->LJIIIZ:F

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v5, v2, LX/0Bvd;->LJIIIZ:F

    const/4 v4, 0x0

    const/16 v2, 0xc

    invoke-static {v6, v5, v4, v4, v2}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v12

    sget-object v30, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v31

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v10, :cond_b

    new-instance v3, LX/02A9;

    invoke-direct {v3}, LX/02A9;-><init>()V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/01nt;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v38, 0x0

    const/16 v43, 0x0

    const/16 v40, 0x0

    const/16 v29, 0x1

    move-object/from16 v32, v3

    move-object/from16 v33, v38

    move/from16 v34, v29

    move-object/from16 v35, v38

    move-object/from16 v36, v38

    move-object/from16 v37, v15

    invoke-static/range {v31 .. v37}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v5

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIIIZZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_44

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v41

    const v9, 0x6e3c21fe

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_e

    new-instance v11, LX/02A9;

    invoke-direct {v11}, LX/02A9;-><init>()V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/01nt;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v9, 0x6e3c21fe

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_f

    const/16 v9, 0x171

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v42, v11

    move/from16 v44, v29

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v9

    invoke-static/range {v41 .. v47}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v9

    invoke-static {v9, v12}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    sget-object v9, LX/0stM;->LIZJ:Landroid/graphics/Bitmap;

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v9}, LX/0stM;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v31

    const/16 v9, 0x22

    int-to-float v9, v9

    const/16 v32, 0x0

    const/16 v36, 0x7

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v9

    invoke-static/range {v31 .. v36}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v28, LX/008H;->LIZJ:LX/01WG;

    sget-object v27, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v11, 0x0

    move-object/from16 v10, v28

    move-object/from16 v9, v27

    invoke-static {v10, v9, v0, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v24

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v9, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_43

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_1c

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    :cond_10
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v11, LX/014h;->LIZIZ:LX/01sy;

    const/4 v10, 0x0

    invoke-static {v11, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v9, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_42

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_1b

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 v9, 0x20

    int-to-float v9, v9

    const/4 v10, 0x2

    int-to-float v10, v10

    move/from16 p6, v10

    const/16 v10, 0xa

    int-to-float v11, v10

    move/from16 v10, p6

    invoke-static {v12, v11, v9, v11, v10}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v11, v0, v10, v10}, LX/0swD;->LIZIZ(LX/00AG;LX/009b;II)V

    sget-object v13, LX/014h;->LJFF:LX/01sy;

    sget-object v11, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v10, v30

    invoke-virtual {v14, v10, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v31

    const/16 v10, 0x10

    int-to-float v10, v10

    move/from16 p5, v10

    const/16 v36, 0x9

    move/from16 v32, v32

    move/from16 v33, p5

    move/from16 v34, p5

    move/from16 v35, v32

    invoke-static/range {v31 .. v36}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v12, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v9, v12}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v9, v9, LX/0Br2;->d3:J

    invoke-static {v11, v9, v10, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v31

    shr-int/lit8 v9, v1, 0x12

    and-int/lit8 v9, v9, 0x70

    or-int/lit8 v32, v9, 0x6

    const/4 v14, 0x0

    const-wide/16 v34, 0x7d0

    move/from16 v33, v14

    move-object/from16 v36, v0

    move-object/from16 v37, v16

    invoke-static/range {v32 .. v37}, LX/0fct;->LIZ(IIJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    const/16 v36, 0x7

    move/from16 v32, v14

    move-object/from16 v33, v43

    move-object/from16 v34, v43

    invoke-static/range {v31 .. v36}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v9

    invoke-static {v13, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v9, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_41

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v39, LX/0tBS;->y0:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v10, v9, LX/0Br2;->M4:J

    const/16 v9, 0x14

    int-to-float v9, v9

    const v48, 0x36030

    const/16 p0, 0x44

    const/16 v26, 0x0

    const/16 v25, 0x0

    move-object/from16 v40, v40

    move-object/from16 v41, v40

    move-wide/from16 v42, v10

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v14

    move-object/from16 v47, v0

    invoke-static/range {v39 .. v49}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    move/from16 v10, v29

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v10, v29

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v10, v30

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    invoke-static {v10, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/4 v11, 0x2

    move/from16 v10, v26

    invoke-static {v12, v9, v10, v11}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    move-object/from16 v12, v28

    move-object/from16 v11, v27

    invoke-static {v12, v11, v0, v14}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v24

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v10, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_40

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_19

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f119bca

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v5, v4, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const-wide/16 v44, 0x0

    const/4 v4, 0x0

    const/16 p4, 0x3f2

    move-wide/from16 v41, v2

    move-object/from16 v43, v5

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 p0, v14

    move-object/from16 p1, v40

    move-object/from16 p2, v0

    move/from16 p3, v14

    invoke-static/range {v39 .. v53}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    move-object/from16 v3, v30

    move/from16 v2, p6

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v2, 0x7f119bfa

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJIIJJI:LX/000d;

    move-wide/from16 v41, v2

    move-object/from16 v43, v5

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 p0, v14

    move-object/from16 p1, v40

    move-object/from16 p2, v0

    move/from16 p3, v14

    invoke-static/range {v39 .. v53}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    move/from16 v2, v29

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v30

    move/from16 v2, p5

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v31, v2, 0x70

    move/from16 v32, v29

    move-wide/from16 v33, v44

    move-object/from16 v35, v0

    move-object/from16 v36, v20

    invoke-static/range {v31 .. v36}, LX/0fct;->LIZ(IIJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    and-int/lit8 v37, v1, 0xe

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v2, v3, 0x70

    or-int v37, v37, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int v37, v37, v2

    const v2, 0xe000

    and-int/2addr v3, v2

    or-int v37, v37, v3

    move-object/from16 v31, v21

    move-object/from16 v32, v23

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v0

    invoke-static/range {v31 .. v37}, LX/0swD;->LIZLLL(LX/0sWu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    if-eqz v22, :cond_18

    const v2, 0x44da89f0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f119b8c

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v46

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v10, v5, LX/0Bt6;->LJJ:LX/000d;

    const/16 p4, 0x3

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v6, v9, v5}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v47

    const/16 p10, 0x30

    const/16 p11, 0x3d0

    move-wide/from16 v48, v2

    move-object/from16 p1, v10

    move-wide/from16 p2, v44

    move/from16 p5, v4

    move/from16 p6, v4

    move/from16 p7, v4

    move-object/from16 p8, v40

    move-object/from16 p9, v0

    invoke-static/range {v46 .. v60}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_11
    const v2, 0x7f119bf6

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, LX/0stM;->LIZIZ(LX/009b;)LX/0ssa;

    move-result-object v42

    const/16 p3, 0xf

    move/from16 v46, v26

    move/from16 v47, v26

    move-object/from16 v48, v38

    move/from16 p0, v26

    move-object/from16 p1, v0

    move/from16 p2, v4

    invoke-static/range {v46 .. v52}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v41

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    const-wide/16 v35, 0x0

    move/from16 v2, v29

    move-wide/from16 v3, v44

    move-object v5, v0

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v6}, LX/0fct;->LIZ(IIJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x2

    move/from16 v1, v26

    invoke-static {v3, v9, v1, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v46, 0x180

    const/16 v48, 0x19f8

    move/from16 v37, v34

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v43, v38

    move/from16 v44, v34

    move-object/from16 v45, v0

    move/from16 v47, v34

    invoke-static/range {v31 .. v48}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    move/from16 v1, v29

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v1, v29

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_18
    const v2, 0x44e1dd32

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v30

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    move/from16 v2, v25

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_1b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_1e
    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_1f

    new-instance v21, LX/0sWu;

    move-object/from16 v2, v21

    invoke-direct {v2, v4}, LX/0sWu;-><init>(I)V

    and-int/lit8 v1, v1, -0xf

    :cond_1f
    if-eqz v14, :cond_20

    const/16 v22, 0x0

    :cond_20
    if-eqz v9, :cond_22

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v23

    if-ne v2, v9, :cond_21

    const/16 v2, 0x14b

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v2, v23

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_22
    if-eqz v13, :cond_24

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v20

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v20

    if-ne v2, v9, :cond_23

    const/16 v2, 0x16d

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v2, v20

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_24
    if-eqz v12, :cond_26

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v19

    if-ne v2, v9, :cond_25

    const/16 v2, 0x14c

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v19

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v2, v19

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_26
    if-eqz v11, :cond_28

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v18

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v18

    if-ne v2, v9, :cond_27

    const/16 v2, 0x14d

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v18

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v2, v18

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_28
    if-eqz v10, :cond_2a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v17

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v17

    if-ne v2, v9, :cond_29

    const/16 v2, 0x16e

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v17

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v2, v17

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_2a
    if-eqz v6, :cond_2c

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v16

    if-ne v2, v6, :cond_2b

    const/16 v2, 0x16f

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v16

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v2, v16

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_2c
    if-eqz v5, :cond_a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v2, :cond_2d

    const/16 v2, 0x170

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v15

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_2e
    and-int/2addr v2, v8

    if-nez v2, :cond_7

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/high16 v2, 0x4000000

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_2f
    const/high16 v2, 0x2000000

    goto :goto_12

    :cond_30
    and-int/2addr v2, v8

    if-nez v2, :cond_6

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/high16 v2, 0x800000

    :goto_13
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_31
    const/high16 v2, 0x400000

    goto :goto_13

    :cond_32
    and-int/2addr v2, v8

    if-nez v2, :cond_5

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/high16 v2, 0x100000

    :goto_14
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_33
    const/high16 v2, 0x80000

    goto :goto_14

    :cond_34
    and-int/2addr v2, v8

    if-nez v2, :cond_4

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/high16 v2, 0x20000

    :goto_15
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_35
    const/high16 v2, 0x10000

    goto :goto_15

    :cond_36
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x4000

    :goto_16
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_37
    const/16 v2, 0x2000

    goto :goto_16

    :cond_38
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0x800

    :goto_17
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_39
    const/16 v2, 0x400

    goto :goto_17

    :cond_3a
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/16 v2, 0x100

    :goto_18
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_3b
    const/16 v2, 0x80

    goto :goto_18

    :cond_3c
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_3d

    const/16 v2, 0x20

    :goto_19
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_3d
    const/16 v2, 0x10

    goto :goto_19

    :cond_3e
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_3f
    move v1, v8

    goto/16 :goto_1

    :cond_40
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v40

    :cond_41
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v43

    :cond_42
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v43

    :cond_43
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v43

    :cond_44
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v43
.end method

.method public static final LJI(LX/009b;Ljava/lang/String;)LX/00Vo;
    .locals 3

    const v0, 0x4a665837    # 3773965.8f

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-interface {p0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/01X7;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    const v0, -0x615d173a

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-interface {p0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS108S1100000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS108S1100000_24_I1;-><init>(LX/01X7;Ljava/lang/String;I)V

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-static {p1, v1, p0}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Vo;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v0

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method
