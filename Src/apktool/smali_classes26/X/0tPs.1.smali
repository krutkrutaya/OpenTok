.class public final LX/0tPs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01JC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00yJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0tPu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;


# direct methods
.method public constructor <init>(LX/00dz;LX/01X7;LX/01X7;LX/01X7;LX/01X7;ZLcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/01X7<",
            "LX/01JC;",
            ">;",
            "LX/01X7<",
            "LX/00yJ;",
            ">;",
            "LX/01X7<",
            "LX/01J6;",
            ">;",
            "LX/01X7<",
            "LX/0tPu;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tPs;->LL:LX/00dz;

    iput-object p2, p0, LX/0tPs;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0tPs;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0tPs;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/0tPs;->LLJJJ:LX/01X7;

    iput-boolean p6, p0, LX/0tPs;->LLJJJIL:Z

    iput-object p7, p0, LX/0tPs;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p3

    move-object/from16 v6, p2

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    check-cast v0, LX/01pM;

    move-object/from16 v25, v0

    check-cast v6, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-interface {v6}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/009b;->LJIL()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {v6, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, LX/01o0;

    move-object/from16 v26, v0

    invoke-interface/range {v25 .. v25}, LX/01pM;->LJII()F

    move-result v1

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/01o0;->LJLL(F)F

    move-result v7

    invoke-interface/range {v25 .. v25}, LX/01pM;->LJFF()F

    move-result v1

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/01o0;->LJLL(F)F

    move-result v5

    const/4 v4, 0x0

    cmpg-float v0, v7, v4

    if-lez v0, :cond_1

    cmpg-float v0, v5, v4

    if-lez v0, :cond_1

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0tPs;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    const v2, -0x6815fd56

    invoke-interface {v6, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v1

    invoke-interface {v6, v7}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6, v5}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v3, v14, LX/0tPs;->LLJJIJI:LX/01X7;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/16 v11, 0x20

    const-wide v9, 0xffffffffL

    if-nez v1, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    shr-long/2addr v0, v11

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_23

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    shr-long/2addr v0, v11

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    :goto_2
    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    and-long/2addr v0, v9

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_22

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    and-long/2addr v0, v9

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_3
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    new-instance v2, LX/01JC;

    invoke-direct {v2, v0, v1}, LX/01JC;-><init>(J)V

    invoke-interface {v6, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/01JC;

    iget-wide v0, v2, LX/01JC;->LIZ:J

    move-wide/from16 v19, v0

    invoke-interface {v6}, LX/009b;->LIZJ()V

    shr-long v0, v19, v11

    long-to-int v2, v0

    move/from16 v32, v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v1, v19, v9

    long-to-int v0, v1

    move/from16 v31, v0

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sget-object v10, LX/0DFR;->FIT_CENTER:LX/0DFR;

    cmpg-float v0, v3, v4

    const/4 v9, 0x1

    const/high16 v24, 0x40000000    # 2.0f

    if-lez v0, :cond_21

    cmpg-float v0, v8, v4

    if-lez v0, :cond_21

    div-float v4, v7, v3

    div-float v2, v5, v8

    sget-object v1, LX/0tPx;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_4
    mul-float/2addr v3, v1

    mul-float/2addr v8, v1

    sub-float/2addr v7, v3

    div-float v7, v7, v24

    sub-float/2addr v5, v8

    div-float v5, v5, v24

    new-instance v2, LX/0ozT;

    new-instance v0, LX/01J6;

    add-float/2addr v3, v7

    add-float/2addr v8, v5

    invoke-direct {v0, v7, v5, v3, v8}, LX/01J6;-><init>(FFFF)V

    invoke-direct {v2, v0, v1}, LX/0ozT;-><init>(LX/01J6;F)V

    :goto_5
    iget-object v10, v2, LX/0ozT;->LIZ:LX/01J6;

    iget v0, v10, LX/01J6;->LIZ:F

    move/from16 v23, v0

    iget v0, v10, LX/01J6;->LIZJ:F

    sub-float v0, v0, v23

    div-float v0, v0, v24

    add-float v23, v23, v0

    iget v15, v10, LX/01J6;->LIZIZ:F

    iget v0, v10, LX/01J6;->LIZLLL:F

    sub-float/2addr v0, v15

    div-float v0, v0, v24

    add-float/2addr v15, v0

    iget-object v0, v14, LX/0tPs;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00yJ;

    iget-object v0, v14, LX/0tPs;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01J6;

    const/16 v17, 0x0

    if-eqz v9, :cond_1e

    if-eqz v11, :cond_1e

    iget v0, v11, LX/01J6;->LIZ:F

    iget v2, v11, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v16, 0x20

    shl-long v0, v0, v16

    const-wide v21, 0xffffffffL

    and-long v2, v2, v21

    or-long/2addr v0, v2

    invoke-interface {v9, v0, v1}, LX/00yJ;->LJJIJLIJ(J)J

    move-result-wide v12

    iget v0, v11, LX/01J6;->LIZJ:F

    iget v1, v11, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long v0, v0, v21

    or-long/2addr v0, v2

    invoke-interface {v9, v0, v1}, LX/00yJ;->LJJIJLIJ(J)J

    move-result-wide v7

    iget v0, v11, LX/01J6;->LIZ:F

    iget v1, v11, LX/01J6;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long v0, v0, v21

    or-long/2addr v0, v2

    invoke-interface {v9, v0, v1}, LX/00yJ;->LJJIJLIJ(J)J

    move-result-wide v4

    iget v0, v11, LX/01J6;->LIZJ:F

    iget v1, v11, LX/01J6;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long v0, v0, v21

    or-long/2addr v0, v2

    invoke-interface {v9, v0, v1}, LX/00yJ;->LJJIJLIJ(J)J

    move-result-wide v2

    shr-long v0, v12, v16

    long-to-int v9, v0

    move/from16 v30, v9

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    const/4 v0, 0x3

    new-array v9, v0, [F

    shr-long v0, v7, v16

    long-to-int v11, v0

    move/from16 v29, v11

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v9, v17

    shr-long v0, v4, v16

    long-to-int v11, v0

    move/from16 v28, v11

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v17, 0x1

    aput v0, v9, v17

    shr-long v0, v2, v16

    long-to-int v11, v0

    move/from16 v27, v11

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v16, 0x2

    aput v0, v9, v16

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0tdB;->LJIIIIZZ([FF)F

    move-result v1

    and-long v12, v12, v21

    long-to-int v0, v12

    move v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/4 v0, 0x3

    new-array v9, v0, [F

    and-long v7, v7, v21

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v7, 0x0

    aput v8, v9, v7

    and-long v4, v4, v21

    long-to-int v8, v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v12, 0x1

    aput v4, v9, v17

    and-long v2, v2, v21

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, v9, v16

    invoke-static {v9, v11}, LX/0tdB;->LJIIIIZZ([FF)F

    move-result v7

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v11, 0x3

    new-array v3, v11, [F

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v9, 0x0

    aput v2, v3, v9

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, v3, v12

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, v3, v16

    invoke-static {v3, v4}, LX/0tdB;->LJI([FF)F

    move-result v4

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    new-array v2, v11, [F

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v2, v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v2, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v2, v16

    invoke-static {v2, v3}, LX/0tdB;->LJI([FF)F

    move-result v0

    new-instance v5, LX/01J6;

    invoke-direct {v5, v1, v7, v4, v0}, LX/01J6;-><init>(FFFF)V

    :goto_6
    const v0, -0x615d173a

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    move-wide/from16 v0, v19

    invoke-interface {v6, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_5
    if-eqz v5, :cond_6

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_6

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_6

    iget v3, v5, LX/01J6;->LIZJ:F

    iget v0, v5, LX/01J6;->LIZ:F

    sub-float/2addr v3, v0

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v3, v0

    iget v1, v5, LX/01J6;->LIZLLL:F

    iget v0, v5, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_6

    div-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v6}, LX/009b;->LIZJ()V

    iget-object v0, v14, LX/0tPs;->LL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v4

    sub-float/2addr v1, v7

    mul-float/2addr v1, v4

    add-float/2addr v7, v1

    if-eqz v5, :cond_1d

    iget v3, v5, LX/01J6;->LIZJ:F

    iget v0, v5, LX/01J6;->LIZ:F

    sub-float/2addr v3, v0

    iget v1, v10, LX/01J6;->LIZJ:F

    iget v0, v10, LX/01J6;->LIZ:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    mul-float/2addr v1, v4

    add-float/2addr v3, v1

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    iget v2, v5, LX/01J6;->LIZLLL:F

    iget v0, v5, LX/01J6;->LIZIZ:F

    sub-float/2addr v2, v0

    iget v1, v10, LX/01J6;->LIZLLL:F

    iget v0, v10, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v2

    mul-float/2addr v1, v4

    add-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    or-long/2addr v2, v0

    const/16 v8, 0x20

    const-wide v9, 0xffffffffL

    :goto_7
    shr-long v0, v2, v8

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/01o0;->LLIIZ(F)F

    move-result v8

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/01o0;->LLIIZ(F)F

    move-result v0

    invoke-static {v8, v0}, LX/00ti;->LIZ(FF)J

    move-result-wide v16

    if-eqz v5, :cond_1c

    iget v9, v5, LX/01J6;->LIZ:F

    iget v0, v5, LX/01J6;->LIZJ:F

    sub-float/2addr v0, v9

    div-float v0, v0, v24

    add-float/2addr v9, v0

    iget v8, v5, LX/01J6;->LIZIZ:F

    iget v0, v5, LX/01J6;->LIZLLL:F

    sub-float/2addr v0, v8

    div-float v0, v0, v24

    add-float/2addr v8, v0

    :goto_8
    sub-float v9, v9, v23

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    mul-float/2addr v9, v0

    sub-float/2addr v8, v15

    mul-float/2addr v8, v0

    iget-object v0, v14, LX/0tPs;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tPu;

    if-nez v12, :cond_b

    new-instance v12, LX/0tPu;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v12, v0, v0, v0, v0}, LX/0tPu;-><init>(FFFF)V

    :cond_b
    iget v10, v12, LX/0tPu;->LIZ:F

    const/high16 v13, 0x41a00000    # 20.0f

    sub-float v1, v13, v10

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v4, v5, v11}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    iget v3, v12, LX/0tPu;->LIZIZ:F

    sub-float v1, v13, v3

    invoke-static {v4, v5, v11}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v2, v12, LX/0tPu;->LIZJ:F

    sub-float v1, v13, v2

    invoke-static {v4, v5, v11}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v1, v12, LX/0tPu;->LIZLLL:F

    sub-float/2addr v13, v1

    invoke-static {v4, v5, v11}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v13, v0

    add-float/2addr v1, v13

    invoke-static {v10, v3, v2, v1}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v5

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v0, v25

    invoke-interface {v0, v2, v1}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/00tm;->LIZIZ(J)F

    move-result v3

    invoke-static/range {v16 .. v17}, LX/00tm;->LIZ(J)F

    move-result v0

    invoke-static {v10, v3, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v10

    const v0, -0x6815fd56

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6, v9}, LX/009b;->LJJIIZI(F)Z

    move-result v11

    invoke-interface {v6, v8}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v6, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_d

    :cond_c
    new-instance v3, Lkotlin/jvm/internal/AwS10S0100002_24_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v9, v8, v5, v0}, Lkotlin/jvm/internal/AwS10S0100002_24_I1;-><init>(FFLX/02E8;I)V

    invoke-interface {v6, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-static {v10, v3}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    iget-boolean v0, v14, LX/0tPs;->LLJJJIL:Z

    move/from16 v17, v0

    iget-object v8, v14, LX/0tPs;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v9, v14, LX/0tPs;->LLJJIJI:LX/01X7;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-interface {v6}, LX/009b;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {v6, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v6}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_26

    invoke-interface {v6}, LX/009b;->LJIILIIL()V

    invoke-interface {v6}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6, v13}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v10, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v6}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v10}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v14, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v15

    const v0, 0x4c5de2

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6, v7}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_11

    :cond_10
    new-instance v14, Lkotlin/jvm/internal/AwS4S0000001_24_I1;

    const/4 v0, 0x0

    invoke-direct {v14, v7, v0}, Lkotlin/jvm/internal/AwS4S0000001_24_I1;-><init>(FI)V

    invoke-interface {v6, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-static {v15, v14}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-interface {v6}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v6, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-interface {v6}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_25

    invoke-interface {v6}, LX/009b;->LJIILIIL()V

    invoke-interface {v6}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6, v13}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v6, v14, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v10}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-static {v6, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x615d173a

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_15

    :cond_14
    new-instance v5, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x79

    invoke-direct {v5, v8, v9, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/01X7;I)V

    invoke-interface {v6, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    sget-object v8, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x4

    const v3, 0x4c5de2

    move-object v7, v5

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v6}, LX/009b;->LJJI()V

    const v0, -0x681c0438

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    if-eqz v17, :cond_19

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    sget v0, LX/0tQ0;->LJ:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-interface {v6, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6, v4}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_17

    :cond_16
    new-instance v1, Lkotlin/jvm/internal/AwS4S0000001_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS4S0000001_24_I1;-><init>(FI)V

    invoke-interface {v6, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-static {v2, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    const v0, 0x6e3c21fe

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_18

    const/16 v0, 0x1e3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v1

    invoke-interface {v6, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    const/4 v11, 0x6

    move-object v7, v1

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_19
    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-interface {v6}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v6}, LX/009b;->LJII()V

    goto/16 :goto_a

    :cond_1b
    invoke-interface {v6}, LX/009b;->LJII()V

    goto/16 :goto_9

    :cond_1c
    move/from16 v9, v23

    move v8, v15

    goto/16 :goto_8

    :cond_1d
    iget v2, v10, LX/01J6;->LIZJ:F

    iget v0, v10, LX/01J6;->LIZ:F

    sub-float/2addr v2, v0

    iget v1, v10, LX/01J6;->LIZLLL:F

    iget v0, v10, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v2, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v2, v0

    goto/16 :goto_7

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1f
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto/16 :goto_4

    :cond_20
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto/16 :goto_4

    :cond_21
    new-instance v2, LX/0ozT;

    new-instance v1, LX/01J6;

    invoke-direct {v1, v4, v4, v7, v5}, LX/01J6;-><init>(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v0}, LX/0ozT;-><init>(LX/01J6;F)V

    goto/16 :goto_5

    :cond_22
    move v1, v5

    goto/16 :goto_3

    :cond_23
    move v8, v7

    goto/16 :goto_2

    :cond_24
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_26
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
