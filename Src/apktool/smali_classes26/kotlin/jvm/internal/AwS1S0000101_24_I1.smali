.class public Lkotlin/jvm/internal/AwS1S0000101_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f1:F

.field public j0:J


# direct methods
.method public constructor <init>(FJI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->f1:F

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JFI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->j0:J

    iput p3, v1, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->f1:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0000101_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p1

    check-cast v9, LX/0225;

    invoke-interface {v9}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZJ(J)F

    move-result v12

    invoke-interface {v9}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v8, 0x20

    shr-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-interface {v9}, LX/0225;->LIZIZ()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v13, v8

    and-long/2addr v0, v2

    or-long/2addr v13, v0

    move-object/from16 v1, p0

    iget v0, v1, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->f1:F

    sub-float/2addr v12, v0

    div-float/2addr v12, v6

    new-instance v2, LX/01T9;

    iget v3, v1, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->f1:F

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x12

    move v6, v5

    invoke-direct/range {v2 .. v8}, LX/01T9;-><init>(FFIILX/01zM;I)V

    iget-wide v10, v1, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->j0:J

    const/4 v15, 0x0

    const/16 p1, 0x68

    move-object/from16 p0, v2

    invoke-static/range {v9 .. v17}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0000101_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/02D1;

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v8

    sget-object v3, LX/0t7N;->LIZIZ:LX/01xs;

    invoke-virtual {p1}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    iget-object v0, p1, LX/02D1;->LL:LX/01ES;

    invoke-interface {v0}, LX/01ES;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p1}, LX/01xs;->LIZ(JLX/00tz;LX/01o0;)LX/01Og;

    move-result-object v0

    check-cast v0, LX/01zU;

    invoke-static {v8, v0}, LX/01NO;->LIZ(LX/01zL;LX/01zU;)V

    new-instance v1, LX/01T9;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->f1:F

    invoke-virtual {p1}, LX/02D1;->getDensity()F

    move-result v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move v5, v4

    invoke-direct/range {v1 .. v7}, LX/01T9;-><init>(FFIILX/01zM;I)V

    new-instance v6, LX/0tEk;

    iget v7, p0, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->f1:F

    iget-wide v9, p0, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->j0:J

    move-object p0, v1

    invoke-direct/range {v6 .. v11}, LX/0tEk;-><init>(FLX/01zL;JLX/01T9;)V

    invoke-virtual {p1, v6}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S0000101_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/05zJ;

    new-instance v2, LX/097P;

    invoke-direct {v2}, LX/097P;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/097P;->LIZIZ:Z

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->j0:J

    invoke-static {v0, v1}, LX/01Np;->LJIIIZ(J)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->f1:F

    invoke-virtual {v2, v0, v1}, LX/097P;->LJ(FI)V

    invoke-virtual {p1, v2}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS1S0000101_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v13, p1

    check-cast v13, LX/0225;

    move-object v9, p0

    iget v8, v9, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->f1:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v8, v5

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-interface {v13}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v13}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float p1, v6, v5

    div-float/2addr v7, v5

    float-to-double v0, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v3, v0

    sub-float v10, v3, v6

    sub-float p0, v3, p1

    sub-float/2addr v6, v3

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float v5, v0, v8

    add-float/2addr v8, v0

    new-instance v4, LX/01J6;

    sub-float v2, v7, v3

    sub-float v1, v6, v3

    add-float v0, v7, v3

    add-float/2addr v3, v6

    invoke-direct {v4, v2, v1, v0, v3}, LX/01J6;-><init>(FFFF)V

    new-instance v3, LX/01J6;

    sub-float v2, v7, v10

    sub-float v1, v6, v10

    add-float v0, v7, v10

    add-float/2addr v10, v6

    invoke-direct {v3, v2, v1, v0, v10}, LX/01J6;-><init>(FFFF)V

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, p0

    add-float/2addr v2, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v10, p0

    add-float/2addr v10, v6

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v14, p0

    add-float/2addr v7, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v11, v0

    mul-float/2addr p0, v11

    add-float/2addr v6, p0

    new-instance v11, LX/01J6;

    sub-float v1, v2, p1

    sub-float v0, v10, p1

    add-float v2, v2, p1

    add-float v10, v10, p1

    invoke-direct {v11, v1, v0, v2, v10}, LX/01J6;-><init>(FFFF)V

    new-instance v10, LX/01J6;

    sub-float v1, v7, p1

    sub-float v0, v6, p1

    add-float v7, v7, p1

    add-float v6, v6, p1

    invoke-direct {v10, v1, v0, v7, v6}, LX/01J6;-><init>(FFFF)V

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v6

    iget v7, v9, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->f1:F

    neg-float v1, v7

    const/4 v0, 0x1

    invoke-virtual {v6, v4, v8, v1, v0}, LX/01zL;->LJIIZILJ(LX/01J6;FFZ)V

    const/high16 v2, -0x3ccc0000    # -180.0f

    const/4 v1, 0x0

    invoke-virtual {v6, v11, v5, v2, v1}, LX/01zL;->LJIIZILJ(LX/01J6;FFZ)V

    invoke-virtual {v6, v3, v5, v7, v1}, LX/01zL;->LJIIZILJ(LX/01J6;FFZ)V

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v8, v0

    invoke-virtual {v6, v10, v8, v2, v1}, LX/01zL;->LJIIZILJ(LX/01J6;FFZ)V

    invoke-virtual {v6}, LX/01zL;->close()V

    iget-wide v0, v9, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->j0:J

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v7, 0x0

    move-object v4, v6

    move-wide v5, v0

    move-object v3, v13

    invoke-static/range {v3 .. v9}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0000101_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0000101_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0000101_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0000101_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0000101_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S0000101_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0000101_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0000101_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS1S0000101_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
