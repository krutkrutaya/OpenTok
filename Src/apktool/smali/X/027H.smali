.class public final LX/027H;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rk;
.implements LX/01rf;


# instance fields
.field public LLJLL:J

.field public LLJLLIL:LX/01OZ;

.field public LLJLLL:F

.field public LLJZ:LX/01OJ;

.field public LLJZIJLIL:J

.field public LLL:LX/00tz;

.field public LLLF:LX/01Og;

.field public LLLFF:LX/01OJ;

.field public LLLFFI:LX/01Og;


# direct methods
.method public constructor <init>(JLX/01OZ;FLX/01OJ;)V
    .locals 2

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-wide p1, p0, LX/027H;->LLJLL:J

    iput-object p3, p0, LX/027H;->LLJLLIL:LX/01OZ;

    iput p4, p0, LX/027H;->LLJLLL:F

    iput-object p5, p0, LX/027H;->LLJZ:LX/01OJ;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/027H;->LLJZIJLIL:J

    return-void
.end method


# virtual methods
.method public final LJJI(LX/02FZ;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, LX/027H;->LLJZ:LX/01OJ;

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    move-object/from16 v7, p1

    if-ne v2, v0, :cond_2

    iget-wide v4, v1, LX/027H;->LLJLL:J

    sget-wide v2, LX/01Ng;->LJIIJ:J

    invoke-static {v4, v5, v2, v3}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v8, v1, LX/027H;->LLJLL:J

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7e

    move-wide v12, v10

    move-object/from16 v16, v15

    invoke-static/range {v7 .. v18}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V

    :cond_0
    iget-object v8, v1, LX/027H;->LLJLLIL:LX/01OZ;

    if-eqz v8, :cond_1

    const-wide/16 v9, 0x0

    iget v13, v1, LX/027H;->LLJLLL:F

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x76

    move-wide v11, v9

    invoke-static/range {v7 .. v16}, LX/000T;->LJIIIZ(LX/0225;LX/01OZ;JJFLX/000V;II)V

    :cond_1
    :goto_0
    invoke-interface {v7}, LX/02FZ;->LJIJJLI()V

    return-void

    :cond_2
    invoke-interface {v7}, LX/0225;->LIZIZ()J

    move-result-wide v4

    iget-wide v2, v1, LX/027H;->LLJZIJLIL:J

    invoke-static {v4, v5, v2, v3}, LX/01JC;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v2

    iget-object v0, v1, LX/027H;->LLL:LX/00tz;

    if-ne v2, v0, :cond_4

    iget-object v2, v1, LX/027H;->LLLFF:LX/01OJ;

    iget-object v0, v1, LX/027H;->LLJZ:LX/01OJ;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/027H;->LLLF:LX/01Og;

    :goto_1
    iput-object v2, v1, LX/027H;->LLLF:LX/01Og;

    invoke-interface {v7}, LX/0225;->LIZIZ()J

    move-result-wide v3

    iput-wide v3, v1, LX/027H;->LLJZIJLIL:J

    invoke-interface {v7}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v0

    iput-object v0, v1, LX/027H;->LLL:LX/00tz;

    iget-object v0, v1, LX/027H;->LLJZ:LX/01OJ;

    iput-object v0, v1, LX/027H;->LLLFF:LX/01OJ;

    iget-wide v5, v1, LX/027H;->LLJLL:J

    sget-wide v3, LX/01Ng;->LJIIJ:J

    invoke-static {v5, v6, v3, v4}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v1, LX/027H;->LLJLL:J

    invoke-static {v7, v2, v3, v4}, LX/01NO;->LIZIZ(LX/0225;LX/01Og;J)V

    :cond_3
    iget-object v8, v1, LX/027H;->LLJLLIL:LX/01OZ;

    if-eqz v8, :cond_1

    iget v15, v1, LX/027H;->LLJLLL:F

    sget-object v16, LX/01T8;->LIZ:LX/01T8;

    const/16 v17, 0x0

    sget-object v0, LX/0225;->LIZ:LX/000U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v18, LX/000U;->LIZIZ:I

    instance-of v0, v2, LX/01zV;

    const-wide v11, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_5

    check-cast v2, LX/01zV;

    iget-object v4, v2, LX/01zV;->LIZ:LX/01J6;

    iget v0, v4, LX/01J6;->LIZ:F

    iget v2, v4, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v5

    and-long/2addr v11, v2

    or-long/2addr v11, v0

    invoke-static {v4}, LX/01NO;->LIZJ(LX/01J6;)J

    move-result-wide v13

    move-object v9, v7

    move-object v10, v8

    move v15, v15

    move-object/from16 v16, v16

    move/from16 v18, v18

    invoke-interface/range {v9 .. v18}, LX/0225;->LJJJJL(LX/01OZ;JJFLX/000V;LX/01Nl;I)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/02Wx;

    invoke-direct {v0, v1, v7}, LX/02Wx;-><init>(LX/027H;LX/02FZ;)V

    invoke-static {v1, v0}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/027H;->LLLFFI:LX/01Og;

    const/4 v0, 0x0

    iput-object v0, v1, LX/027H;->LLLFFI:LX/01Og;

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/01zW;

    if-eqz v0, :cond_6

    check-cast v2, LX/01zW;

    iget-object v0, v2, LX/01zW;->LIZIZ:LX/01zL;

    if-nez v0, :cond_7

    iget-object v3, v2, LX/01zW;->LIZ:LX/01J9;

    iget-wide v0, v3, LX/01J9;->LJII:J

    shr-long/2addr v0, v5

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v0, v3, LX/01J9;->LIZ:F

    iget v2, v3, LX/01J9;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v0, v5

    and-long/2addr v9, v11

    or-long/2addr v9, v0

    invoke-static {v3}, LX/01NO;->LIZLLL(LX/01J9;)J

    move-result-wide v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v13, v5

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v13, v0

    const/16 v17, 0x0

    invoke-interface/range {v7 .. v18}, LX/0225;->LJJJJJL(LX/01OZ;JJJFLX/000V;LX/01Nl;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, LX/01zU;

    if-eqz v0, :cond_8

    check-cast v2, LX/01zU;

    iget-object v0, v2, LX/01zU;->LIZ:LX/01Ne;

    :cond_7
    move-object v9, v7

    move-object v10, v0

    move-object v11, v8

    move v12, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move/from16 v15, v18

    invoke-interface/range {v9 .. v15}, LX/0225;->LJLLLLLL(LX/01Ne;LX/01OZ;FLX/000V;LX/01Nl;I)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final synthetic LJJJJ()V
    .locals 0

    return-void
.end method

.method public final LLILL()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/027H;->LLJZIJLIL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/027H;->LLL:LX/00tz;

    iput-object v0, p0, LX/027H;->LLLF:LX/01Og;

    iput-object v0, p0, LX/027H;->LLLFF:LX/01OJ;

    invoke-static {p0}, LX/012R;->LIZ(LX/01rk;)V

    return-void
.end method
