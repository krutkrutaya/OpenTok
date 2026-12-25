.class public final synthetic LX/0syn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v12, p1

    check-cast v12, LX/0225;

    const-wide v0, 0xffffda52L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7e

    const-wide/16 v16, 0x0

    const/4 v7, 0x0

    move/from16 v18, v15

    invoke-static/range {v12 .. v20}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    const-wide v0, 0xffffef88L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    invoke-interface {v12}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZJ(J)F

    move-result v0

    const v4, 0x3ed70a3d    # 0.42f

    mul-float/2addr v4, v0

    const/16 v9, 0x7c

    const-wide/16 v5, 0x0

    move-object v1, v12

    move-object/from16 v8, v19

    invoke-static/range {v1 .. v9}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    invoke-interface {v12}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZJ(J)F

    move-result v11

    const v3, 0x3eeb851f    # 0.46f

    mul-float/2addr v3, v11

    const v0, 0x3f3851ec    # 0.72f

    mul-float v10, v3, v0

    invoke-interface {v12}, LX/0225;->LJZI()J

    move-result-wide v1

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v10

    sub-float/2addr v7, v0

    invoke-interface {v12}, LX/0225;->LJZI()J

    move-result-wide v1

    const/16 v6, 0x20

    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v3, v0

    sub-float/2addr v2, v0

    const-wide v0, 0xffffa202L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v15, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v15, v6

    and-long/2addr v0, v8

    or-long/2addr v15, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v6

    and-long/2addr v2, v8

    or-long/2addr v2, v4

    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v0, v6

    and-long/2addr v4, v8

    or-long/2addr v0, v4

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xf0

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-static/range {v12 .. v24}, LX/000T;->LJIIL(LX/0225;JJJJLX/01T9;FII)V

    const-wide v4, 0xffe15f01L

    invoke-static {v4, v5}, LX/01Np;->LIZLLL(J)J

    move-result-wide v13

    invoke-interface {v12}, LX/0225;->LJZI()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v0, 0x3d0f5c29    # 0.035f

    mul-float/2addr v0, v11

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v15, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v15, v6

    and-long/2addr v0, v8

    or-long/2addr v15, v0

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v6

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x78

    move-wide/from16 v17, v0

    move-object/from16 v20, v21

    invoke-static/range {v12 .. v23}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V

    invoke-static {v4, v5}, LX/01Np;->LIZLLL(J)J

    move-result-wide v13

    const v0, 0x3db851ec    # 0.09f

    mul-float v15, v11, v0

    invoke-interface {v12}, LX/0225;->LJZI()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v11, v0

    sub-float/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v6

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v23

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v20}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    invoke-static {v4, v5}, LX/01Np;->LIZLLL(J)J

    move-result-wide v13

    invoke-interface {v12}, LX/0225;->LJZI()J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v6

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    const/16 v18, 0x0

    move/from16 v20, v23

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v20}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
