.class public final synthetic LX/0tEb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/0tEc;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:LX/00dz;

.field public final synthetic LLJJJIL:LX/023n;


# direct methods
.method public synthetic constructor <init>(FLX/0tEc;ZLkotlin/jvm/functions/Function0;LX/00dz;LX/023n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0tEb;->LL:F

    iput-object p2, p0, LX/0tEb;->LLJJIJI:LX/0tEc;

    iput-boolean p3, p0, LX/0tEb;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0tEb;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0tEb;->LLJJJ:LX/00dz;

    iput-object p6, p0, LX/0tEb;->LLJJJIL:LX/023n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0tEb;->LL:F

    iget-object v5, v0, LX/0tEb;->LLJJIJI:LX/0tEc;

    iget-boolean v14, v0, LX/0tEb;->LLJJIJIIJIL:Z

    iget-object v13, v0, LX/0tEb;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0tEb;->LLJJJ:LX/00dz;

    iget-object v11, v0, LX/0tEb;->LLJJJIL:LX/023n;

    check-cast v9, LX/02D1;

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    const/16 v18, 0x20

    shr-long v0, v0, v18

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    shr-long v0, v0, v18

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    and-long/2addr v0, v6

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v9}, LX/02D1;->getDensity()F

    move-result v1

    mul-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v3, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v9}, LX/02D1;->getDensity()F

    move-result v1

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v1

    if-gez v0, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_0
    cmpl-float v0, v4, v1

    if-lez v0, :cond_9

    const/16 v27, 0x1

    :goto_0
    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v4, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    shr-long v0, v0, v18

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v0, v5, LX/0tEc;->LIZJ:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    if-nez v0, :cond_3

    iput v3, v5, LX/0tEc;->LIZJ:F

    const v0, 0x3eeb851f    # 0.46f

    mul-float/2addr v3, v0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_2

    const/high16 v3, 0x41200000    # 10.0f

    :cond_2
    iput v3, v5, LX/0tEc;->LJFF:F

    iget-object v0, v5, LX/0tEc;->LJI:[LX/01OZ;

    invoke-static {v0, v1}, LX/02y3;->LJIIJJI([Ljava/lang/Object;LX/03Ip;)V

    :cond_3
    iget v0, v5, LX/0tEc;->LIZLLL:F

    cmpg-float v0, v8, v0

    if-nez v0, :cond_7

    iget v0, v5, LX/0tEc;->LJ:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_7

    :goto_2
    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    shr-long v0, v0, v18

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v18

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    or-long/2addr v6, v0

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    and-long/2addr v0, v15

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v18

    and-long/2addr v2, v15

    or-long/2addr v0, v2

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v2

    and-long/2addr v2, v15

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v31

    sub-float v31, v31, v8

    const/4 v2, 0x0

    cmpg-float v2, v31, v2

    if-gez v2, :cond_4

    const/16 v31, 0x0

    :cond_4
    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v32

    sub-float v32, v32, v8

    const/4 v2, 0x0

    cmpg-float v2, v32, v2

    if-gez v2, :cond_5

    const/16 v32, 0x0

    :cond_5
    iget v8, v5, LX/0tEc;->LJFF:F

    const v3, 0x3f1eb852    # 0.62f

    mul-float/2addr v3, v8

    const/high16 v17, 0x41200000    # 10.0f

    cmpg-float v2, v3, v17

    if-ltz v2, :cond_6

    move/from16 v17, v3

    :cond_6
    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v20, v20, v2

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v2

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v29

    const v2, 0x3e6147ae    # 0.22f

    mul-float v17, v17, v2

    add-float v29, v29, v17

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v21, 0x3d0f5c29    # 0.035f

    mul-float v21, v21, v2

    new-instance v2, LX/0tEd;

    move-wide/from16 v25, v0

    move/from16 v28, v4

    move/from16 v30, v8

    move-object/from16 v22, v5

    move-wide/from16 v23, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object v15, v2

    move/from16 v16, v14

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v32}, LX/0tEd;-><init>(ZLkotlin/jvm/functions/Function0;LX/00dz;LX/023n;FFLX/0tEc;JJZFFFFF)V

    invoke-virtual {v9, v2}, LX/02D1;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0

    :cond_7
    iput v8, v5, LX/0tEc;->LIZLLL:F

    iput v4, v5, LX/0tEc;->LJ:F

    iget-object v0, v5, LX/0tEc;->LJII:[LX/0tEr;

    invoke-static {v0, v1}, LX/02y3;->LJIIJJI([Ljava/lang/Object;LX/03Ip;)V

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/16 v27, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v9, v1}, LX/02D1;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method
