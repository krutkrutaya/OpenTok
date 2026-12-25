.class public LY/AObjectS0S0100102_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f2:F

.field public f3:F

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFJLjava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AObjectS0S0100102_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p5, v0, LY/AObjectS0S0100102_24_I1;->l0:Ljava/lang/Object;

    iput-wide p3, v0, LY/AObjectS0S0100102_24_I1;->j1:J

    iput p1, v0, LY/AObjectS0S0100102_24_I1;->f2:F

    iput p2, v0, LY/AObjectS0S0100102_24_I1;->f3:F

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0100102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v1, v2, LY/AObjectS0S0100102_24_I1;->f2:F

    iget v0, v2, LY/AObjectS0S0100102_24_I1;->f3:F

    iget-object v8, v2, LY/AObjectS0S0100102_24_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/009L;

    iget-wide v10, v2, LY/AObjectS0S0100102_24_I1;->j1:J

    check-cast v9, LX/02D1;

    invoke-virtual {v9}, LX/02D1;->getDensity()F

    move-result v17

    mul-float v17, v17, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float v3, v17, v4

    new-instance v16, LX/01T9;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1e

    move/from16 v20, v19

    invoke-direct/range {v16 .. v22}, LX/01T9;-><init>(FFIILX/01zM;I)V

    invoke-virtual {v9}, LX/02D1;->getDensity()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZJ(J)F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    sub-float/2addr v15, v3

    const/4 v4, 0x0

    cmpg-float v0, v15, v4

    if-gez v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v14, 0x20

    shl-long/2addr v6, v14

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    or-long/2addr v6, v0

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v14

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v17

    cmpg-float v0, v3, v4

    if-gez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    and-long/2addr v0, v12

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v17

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v14

    and-long/2addr v0, v12

    or-long/2addr v4, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v14

    and-long/2addr v0, v12

    or-long/2addr v0, v2

    new-instance v2, LX/0sys;

    move-object/from16 v17, v8

    move-wide/from16 v18, v10

    move-wide/from16 v20, v6

    move-wide/from16 v22, v4

    move-wide/from16 v24, v0

    move-object/from16 p1, v16

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, LX/0sys;-><init>(LX/009L;JJJJLX/01T9;)V

    invoke-virtual {v9, v2}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S0100102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    iget-object v0, p0, LY/AObjectS0S0100102_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v6, p0, LY/AObjectS0S0100102_24_I1;->j1:J

    iget v2, p0, LY/AObjectS0S0100102_24_I1;->f2:F

    iget v3, p0, LY/AObjectS0S0100102_24_I1;->f3:F

    check-cast v5, LX/02FZ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v8, v0, LX/01J3;->LIZ:J

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v10, v0, LX/01J3;->LIZ:J

    mul-float v12, v2, v3

    const/4 v13, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x1f0

    invoke-static/range {v5 .. v15}, LX/000T;->LJI(LX/0225;JJJFILX/01zM;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LX/02FZ;->LJIJJLI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0100102_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0100102_24_I1;

    invoke-static {v0, p1}, LY/AObjectS0S0100102_24_I1;->invoke$0(LY/AObjectS0S0100102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0100102_24_I1;

    invoke-static {v0, p1}, LY/AObjectS0S0100102_24_I1;->invoke$1(LY/AObjectS0S0100102_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
