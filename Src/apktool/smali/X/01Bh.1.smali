.class public final LX/01Bh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01DK;

.field public static final LIZIZ:LX/01DK;

.field public static final LIZJ:LX/01DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const-string v0, "nm"

    const-string v1, "ind"

    const-string v2, "refId"

    const-string v3, "ty"

    const-string v4, "parent"

    const-string v5, "sw"

    const-string v6, "sh"

    const-string v7, "sc"

    const-string v8, "ks"

    const-string v9, "tt"

    const-string v10, "masksProperties"

    const-string v11, "shapes"

    const-string v12, "t"

    const-string v13, "ef"

    const-string v14, "sr"

    const-string v15, "st"

    const-string v16, "w"

    const-string v17, "h"

    const-string v18, "ip"

    const-string v19, "op"

    const-string v20, "tm"

    const-string v21, "cl"

    const-string v22, "hd"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01Bh;->LIZ:LX/01DK;

    const-string v1, "d"

    const-string v0, "a"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01Bh;->LIZIZ:LX/01DK;

    const-string v1, "ty"

    const-string v0, "nm"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01Bh;->LIZJ:LX/01DK;

    return-void
.end method

.method public static LIZ(LX/01wG;LX/00Qx;)LX/015V;
    .locals 59

    sget-object v49, LX/015U;->NONE:LX/015U;

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/01DM;->LIZIZ()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v56

    const-string v14, "UNSET"

    const/4 v1, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v41, 0x0

    const/16 v51, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const-wide/16 v15, -0x1

    const/4 v12, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v3

    move-object/from16 v0, p1

    if-eqz v3, :cond_32

    sget-object v3, LX/01Bh;->LIZ:LX/01DK;

    invoke-virtual {v2, v3}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v3

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2}, LX/01DM;->LJJIZ()V

    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    :cond_0
    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v2}, LX/01DM;->LJIILIIL()Z

    move-result v51

    goto :goto_1

    :pswitch_1
    invoke-virtual {v2}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :pswitch_2
    invoke-static {v2, v0, v1}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v50

    goto :goto_1

    :pswitch_3
    invoke-virtual {v2}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v10, v0

    goto :goto_1

    :pswitch_4
    invoke-virtual {v2}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v11, v0

    goto :goto_1

    :pswitch_5
    invoke-virtual {v2}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v0, v3

    double-to-float v3, v0

    move/from16 v19, v3

    goto :goto_1

    :pswitch_6
    invoke-virtual {v2}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v0, v3

    double-to-float v3, v0

    move/from16 v20, v3

    goto :goto_1

    :pswitch_7
    invoke-virtual {v2}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v3, v0

    move/from16 v21, v3

    goto :goto_1

    :pswitch_8
    invoke-virtual {v2}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v3, v0

    move/from16 v22, v3

    goto :goto_1

    :pswitch_9
    invoke-virtual {v2}, LX/01DM;->LIZ()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2}, LX/01DM;->LIZIZ()V

    :cond_1
    :goto_3
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/01Bh;->LIZJ:LX/01DK;

    invoke-virtual {v2, v1}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, LX/01DM;->LJJIZ()V

    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LX/01DM;->LJJIIZ()I

    move-result v3

    const/16 v1, 0x1d

    if-ne v3, v1, :cond_c

    sget-object v1, LX/01BN;->LIZ:LX/01DK;

    const/16 v52, 0x0

    :goto_4
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/01BN;->LIZ:LX/01DK;

    invoke-virtual {v2, v1}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/01DM;->LJJIZ()V

    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, LX/01DM;->LIZ()V

    :cond_5
    :goto_5
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, LX/01DM;->LIZIZ()V

    const/4 v3, 0x0

    :cond_6
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/01BN;->LIZIZ:LX/01DK;

    invoke-virtual {v2, v1}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_7

    invoke-virtual {v2}, LX/01DM;->LJJIZ()V

    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    goto :goto_6

    :cond_7
    if-eqz v5, :cond_8

    new-instance v3, LX/013M;

    invoke-static {v2, v0, v4}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v1

    invoke-direct {v3, v1}, LX/013M;-><init>(LX/02BQ;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, LX/01DM;->LJJIIZ()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, LX/01DM;->LJ()V

    if-eqz v3, :cond_5

    move-object/from16 v52, v3

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, LX/01DM;->LIZLLL()V

    goto :goto_4

    :cond_c
    const/16 v1, 0x19

    if-ne v3, v1, :cond_1

    new-instance v1, LX/01BW;

    invoke-direct {v1}, LX/01BW;-><init>()V

    :goto_7
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, LX/01BW;->LJFF:LX/01DK;

    invoke-virtual {v2, v3}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, LX/01DM;->LJJIZ()V

    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, LX/01DM;->LIZ()V

    :goto_8
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, LX/01DM;->LIZIZ()V

    const-string v5, ""

    :goto_9
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, LX/01BW;->LJI:LX/01DK;

    invoke-virtual {v2, v3}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v3

    if-eqz v3, :cond_10

    if-eq v3, v4, :cond_e

    invoke-virtual {v2}, LX/01DM;->LJJIZ()V

    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_f
    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    goto :goto_9

    :sswitch_0
    const-string v3, "Softness"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v2, v0, v4}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v3

    iput-object v3, v1, LX/01BW;->LJ:LX/02BQ;

    goto :goto_9

    :sswitch_1
    const-string v3, "Shadow Color"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v2, v0}, LX/01BM;->LIZ(LX/01wG;LX/00Qx;)LX/02BP;

    move-result-object v3

    iput-object v3, v1, LX/01BW;->LIZ:LX/02BP;

    goto :goto_9

    :sswitch_2
    const-string v3, "Direction"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v3

    iput-object v3, v1, LX/01BW;->LIZJ:LX/02BQ;

    goto :goto_9

    :sswitch_3
    const-string v3, "Opacity"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v3

    iput-object v3, v1, LX/01BW;->LIZIZ:LX/02BQ;

    goto :goto_9

    :sswitch_4
    const-string v3, "Distance"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v2, v0, v4}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v3

    iput-object v3, v1, LX/01BW;->LIZLLL:LX/02BQ;

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, LX/01DM;->LJ()V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v2}, LX/01DM;->LIZLLL()V

    goto/16 :goto_7

    :cond_13
    iget-object v7, v1, LX/01BW;->LIZ:LX/02BP;

    if-eqz v7, :cond_14

    iget-object v6, v1, LX/01BW;->LIZIZ:LX/02BQ;

    if-eqz v6, :cond_14

    iget-object v5, v1, LX/01BW;->LIZJ:LX/02BQ;

    if-eqz v5, :cond_14

    iget-object v3, v1, LX/01BW;->LIZLLL:LX/02BQ;

    if-eqz v3, :cond_14

    iget-object v1, v1, LX/01BW;->LJ:LX/02BQ;

    if-eqz v1, :cond_14

    new-instance v53, LX/01BU;

    move-object/from16 v27, v53

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    invoke-direct/range {v27 .. v32}, LX/01BU;-><init>(LX/02BP;LX/02BQ;LX/02BQ;LX/02BQ;LX/02BQ;)V

    goto/16 :goto_3

    :cond_14
    const/16 v53, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v2}, LX/01DM;->LJ()V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v2}, LX/01DM;->LIZLLL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00Qx;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {v2}, LX/01DM;->LIZIZ()V

    :goto_a
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/01Bh;->LIZIZ:LX/01DK;

    invoke-virtual {v2, v1}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v1

    if-eqz v1, :cond_21

    if-eq v1, v4, :cond_17

    invoke-virtual {v2}, LX/01DM;->LJJIZ()V

    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    goto :goto_a

    :cond_17
    invoke-virtual {v2}, LX/01DM;->LIZ()V

    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/01BI;->LIZ:LX/01DK;

    invoke-virtual {v2}, LX/01DM;->LIZIZ()V

    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, LX/01BI;->LIZ:LX/01DK;

    invoke-virtual {v2, v1}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v2}, LX/01DM;->LJJIZ()V

    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    goto :goto_b

    :cond_18
    invoke-virtual {v2}, LX/01DM;->LIZIZ()V

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, LX/01BI;->LIZIZ:LX/01DK;

    invoke-virtual {v2, v1}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v1

    if-eqz v1, :cond_1c

    if-eq v1, v4, :cond_1b

    const/4 v8, 0x2

    if-eq v1, v8, :cond_1a

    const/4 v8, 0x3

    if-eq v1, v8, :cond_19

    invoke-virtual {v2}, LX/01DM;->LJJIZ()V

    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    goto :goto_c

    :cond_19
    invoke-static {v2, v0, v4}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v3

    goto :goto_c

    :cond_1a
    invoke-static {v2, v0, v4}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v5

    goto :goto_c

    :cond_1b
    invoke-static {v2, v0}, LX/01BM;->LIZ(LX/01wG;LX/00Qx;)LX/02BP;

    move-result-object v6

    goto :goto_c

    :cond_1c
    invoke-static {v2, v0}, LX/01BM;->LIZ(LX/01wG;LX/00Qx;)LX/02BP;

    move-result-object v7

    goto :goto_c

    :cond_1d
    invoke-virtual {v2}, LX/01DM;->LJ()V

    new-instance v9, LX/010U;

    invoke-direct {v9, v7, v6, v5, v3}, LX/010U;-><init>(LX/02BP;LX/02BP;LX/02BQ;LX/02BQ;)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v2}, LX/01DM;->LJ()V

    if-nez v9, :cond_1f

    new-instance v9, LX/010U;

    const/4 v1, 0x0

    invoke-direct {v9, v1, v1, v1, v1}, LX/010U;-><init>(LX/02BP;LX/02BP;LX/02BQ;LX/02BQ;)V

    :cond_1f
    :goto_d
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    goto :goto_d

    :cond_20
    invoke-virtual {v2}, LX/01DM;->LIZLLL()V

    goto/16 :goto_a

    :cond_21
    new-instance v13, LX/02BW;

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v5

    sget-object v3, LX/01vN;->LIZ:LX/01vN;

    const/4 v1, 0x0

    invoke-static {v2, v0, v5, v3, v1}, LX/01Bf;->LIZ(LX/01DM;LX/00Qx;FLX/01BX;Z)Ljava/util/List;

    move-result-object v1

    invoke-direct {v13, v1}, LX/02BW;-><init>(Ljava/util/List;)V

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v2}, LX/01DM;->LJ()V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {v2}, LX/01DM;->LIZ()V

    :cond_23
    :goto_e
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v2, v0}, LX/01BR;->LIZ(LX/01wG;LX/00Qx;)LX/013N;

    move-result-object v3

    if-eqz v3, :cond_23

    move-object/from16 v1, v25

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-virtual {v2}, LX/01DM;->LIZLLL()V

    goto/16 :goto_1

    :pswitch_c
    const/4 v4, 0x0

    invoke-virtual {v2}, LX/01DM;->LIZ()V

    :goto_f
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v2}, LX/01DM;->LIZIZ()V

    move-object v7, v4

    move-object v8, v4

    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v2}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v2}, LX/01wG;->LJLI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v5, 0x6f

    if-eq v1, v5, :cond_2b

    const/16 v5, 0xe04

    if-eq v1, v5, :cond_2a

    const v5, 0x197f1

    if-eq v1, v5, :cond_29

    const v5, 0x3339a3

    if-ne v1, v5, :cond_2c

    const-string v1, "mode"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v2}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v5, 0x61

    if-eq v1, v5, :cond_27

    const/16 v5, 0x69

    if-eq v1, v5, :cond_26

    const/16 v5, 0x6e

    if-eq v1, v5, :cond_25

    const/16 v5, 0x73

    if-ne v1, v5, :cond_28

    const-string v1, "s"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v4, LX/013Q;->MASK_MODE_SUBTRACT:LX/013Q;

    goto :goto_10

    :cond_25
    const-string v1, "n"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v4, LX/013Q;->MASK_MODE_NONE:LX/013Q;

    goto :goto_10

    :cond_26
    const-string v1, "i"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v0, v1}, LX/00Qx;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/013Q;->MASK_MODE_INTERSECT:LX/013Q;

    goto :goto_10

    :cond_27
    const-string v1, "a"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v4, LX/013Q;->MASK_MODE_ADD:LX/013Q;

    goto :goto_10

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "Unknown mask mode "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Defaulting to Add."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01FI;->LIZIZ(Ljava/lang/String;)V

    sget-object v4, LX/013Q;->MASK_MODE_ADD:LX/013Q;

    goto/16 :goto_10

    :cond_29
    const-string v1, "inv"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v2}, LX/01DM;->LJIILIIL()Z

    move-result v6

    goto/16 :goto_10

    :cond_2a
    const-string v1, "pt"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v7, LX/02BV;

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v5

    sget-object v3, LX/01vL;->LIZ:LX/01vL;

    const/4 v1, 0x0

    invoke-static {v2, v0, v5, v3, v1}, LX/01Bf;->LIZ(LX/01DM;LX/00Qx;FLX/01BX;Z)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, LX/02BV;-><init>(Ljava/util/List;)V

    goto/16 :goto_10

    :cond_2b
    const-string v1, "o"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v2, v0}, LX/01BM;->LIZJ(LX/01wG;LX/00Qx;)LX/02BS;

    move-result-object v8

    goto/16 :goto_10

    :cond_2c
    invoke-virtual {v2}, LX/01DM;->LJJJJZ()V

    goto/16 :goto_10

    :cond_2d
    invoke-virtual {v2}, LX/01DM;->LJ()V

    new-instance v1, LX/013R;

    invoke-direct {v1, v4, v7, v8, v6}, LX/013R;-><init>(LX/013Q;LX/02BV;LX/02BS;Z)V

    move-object/from16 v3, v26

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_2e
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v1, v0, LX/00Qx;->LJIILJJIL:I

    add-int/2addr v1, v3

    iput v1, v0, LX/00Qx;->LJIILJJIL:I

    invoke-virtual {v2}, LX/01DM;->LIZLLL()V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {v2}, LX/01DM;->LJJIIZ()I

    move-result v4

    invoke-static {}, LX/015U;->values()[LX/015U;

    move-result-object v1

    array-length v1, v1

    if-lt v4, v1, :cond_2f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Unsupported matte type: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00Qx;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2f
    invoke-static {}, LX/015U;->values()[LX/015U;

    move-result-object v1

    aget-object v49, v1, v4

    sget-object v3, LX/01Bg;->LIZ:[I

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_31

    const/4 v1, 0x2

    if-ne v3, v1, :cond_30

    const-string v1, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v0, v1}, LX/00Qx;->LIZ(Ljava/lang/String;)V

    :cond_30
    :goto_11
    iget v1, v0, LX/00Qx;->LJIILJJIL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/00Qx;->LJIILJJIL:I

    goto/16 :goto_1

    :cond_31
    const-string v1, "Unsupported matte type: Luma"

    invoke-virtual {v0, v1}, LX/00Qx;->LIZ(Ljava/lang/String;)V

    goto :goto_11

    :pswitch_e
    invoke-static {v2, v0}, LX/01BK;->LIZ(LX/01wG;LX/00Qx;)LX/01qw;

    move-result-object v38

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {v2}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v41

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {v2}, LX/01DM;->LJJIIZ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    move/from16 v23, v0

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {v2}, LX/01DM;->LJJIIZ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    move/from16 v24, v0

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {v2}, LX/01DM;->LJJIIZ()I

    move-result v0

    int-to-long v15, v0

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {v2}, LX/01DM;->LJJIIZ()I

    move-result v1

    sget-object v33, LX/015T;->UNKNOWN:LX/015T;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/015T;->values()[LX/015T;

    move-result-object v0

    aget-object v33, v0, v1

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {v2}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {v2}, LX/01DM;->LJJIIZ()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v17, v0

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {v2}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_32
    invoke-virtual {v2}, LX/01DM;->LJ()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    cmpl-float v2, v11, v2

    if-lez v2, :cond_33

    new-instance v2, LX/01Hr;

    const/16 v46, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    const/16 v47, 0x0

    move-object/from16 v42, v2

    move-object/from16 v43, v0

    move-object/from16 v45, v44

    invoke-direct/range {v42 .. v48}, LX/01Hr;-><init>(LX/00Qx;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    const/4 v2, 0x0

    cmpl-float v2, v10, v2

    if-gtz v2, :cond_34

    iget v10, v0, LX/00Qx;->LJIIJJI:F

    :cond_34
    new-instance v2, LX/01Hr;

    const/16 v58, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    move-object/from16 v54, v2

    move-object/from16 v55, v0

    move-object/from16 v57, v56

    move/from16 p0, v11

    invoke-direct/range {v54 .. v60}, LX/01Hr;-><init>(LX/00Qx;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Hr;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v2, v2

    move-object v3, v0

    move-object/from16 v4, v44

    move-object/from16 v5, v44

    move-object/from16 v6, v58

    move v7, v10

    invoke-direct/range {v2 .. v8}, LX/01Hr;-><init>(LX/00Qx;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, ".ai"

    invoke-virtual {v14, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_35

    const-string v2, "ai"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_35
    const-string v2, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v0, v2}, LX/00Qx;->LIZ(Ljava/lang/String;)V

    :cond_36
    new-instance v27, LX/015V;

    move-object/from16 v37, v26

    move/from16 v39, v24

    move/from16 v40, v23

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v20

    move/from16 v45, v19

    move-object/from16 v46, v13

    move-object/from16 v47, v9

    move-object/from16 v48, v1

    move-object/from16 v28, v25

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-wide/from16 v31, v17

    move-wide/from16 v34, v15

    invoke-direct/range {v27 .. v53}, LX/015V;-><init>(Ljava/util/List;LX/00Qx;Ljava/lang/String;JLX/015T;JLjava/lang/String;Ljava/util/List;LX/01qw;IIIFFFFLX/02BW;LX/010U;Ljava/util/List;LX/015U;LX/02BQ;ZLX/013M;LX/01BU;)V

    return-object v27

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch
.end method
