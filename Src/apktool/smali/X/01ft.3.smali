.class public final LX/01ft;
.super LX/00Y0;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/01fY;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public final LJ:LX/00Xr;

.field public LJFF:LX/02zD;

.field public final LJI:LX/01X7;

.field public LJII:LX/01zS;

.field public final LJIIIIZZ:LX/01X7;

.field public LJIIIZ:J

.field public LJIIJ:F

.field public LJIIJJI:F

.field public final LJIIL:LX/02TX;


# direct methods
.method public constructor <init>(LX/01fY;)V
    .locals 3

    invoke-direct {p0}, LX/00Y0;-><init>()V

    iput-object p1, p0, LX/01ft;->LIZIZ:LX/01fY;

    new-instance v0, LX/02TW;

    invoke-direct {v0, p0}, LX/02TW;-><init>(LX/01ft;)V

    iput-object v0, p1, LX/01fY;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, LX/01ft;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01ft;->LIZLLL:Z

    new-instance v0, LX/00Xr;

    invoke-direct {v0}, LX/00Xr;-><init>()V

    iput-object v0, p0, LX/01ft;->LJ:LX/00Xr;

    new-instance v0, LX/02TY;

    invoke-direct {v0}, LX/02TY;-><init>()V

    iput-object v0, p0, LX/01ft;->LJFF:LX/02zD;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01ft;->LJI:LX/01X7;

    new-instance v2, LX/01JC;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/01JC;-><init>(J)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01ft;->LJIIIIZZ:LX/01X7;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/01ft;->LJIIIZ:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01ft;->LJIIJ:F

    iput v0, p0, LX/01ft;->LJIIJJI:F

    new-instance v0, LX/02TX;

    invoke-direct {v0, p0}, LX/02TX;-><init>(LX/01ft;)V

    iput-object v0, p0, LX/01ft;->LJIIL:LX/02TX;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0225;)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/01ft;->LJ(LX/0225;FLX/01Nl;)V

    return-void
.end method

.method public final LJ(LX/0225;FLX/01Nl;)V
    .locals 27

    move-object/from16 v4, p3

    move-object/from16 v8, p0

    iget-object v1, v8, LX/01ft;->LIZIZ:LX/01fY;

    iget-boolean v0, v1, LX/01fY;->LIZLLL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-wide v6, v1, LX/01fY;->LJ:J

    const-wide/16 v1, 0x10

    cmp-long v0, v6, v1

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/01ft;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nl;

    invoke-static {v0}, LX/00Y1;->LIZ(LX/01Nl;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/00Y1;->LIZ(LX/01Nl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :goto_0
    iget-boolean v0, v8, LX/01ft;->LIZLLL:Z

    move-object/from16 v14, p1

    if-nez v0, :cond_4

    iget-wide v2, v8, LX/01ft;->LJIIIZ:J

    invoke-interface {v14}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01JC;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/01ft;->LJ:LX/00Xr;

    iget-object v0, v0, LX/00Xr;->LIZ:LX/01zJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01zJ;->LIZIZ()I

    move-result v0

    :goto_1
    if-ne v9, v0, :cond_4

    :goto_2
    if-nez v4, :cond_0

    iget-object v0, v8, LX/01ft;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/01ft;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Nl;

    :cond_0
    :goto_3
    iget-object v1, v8, LX/01ft;->LJ:LX/00Xr;

    iget-object v2, v1, LX/00Xr;->LIZ:LX/01zJ;

    if-nez v2, :cond_1

    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-wide v0, v1, LX/00Xr;->LIZLLL:J

    const-wide/16 v15, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x35a

    move/from16 v21, p2

    move-wide/from16 v17, v0

    move-wide/from16 v19, v15

    move-object/from16 v22, v4

    move-object v13, v14

    move-object v14, v2

    invoke-static/range {v13 .. v24}, LX/000T;->LJ(LX/0225;LX/01OM;JJJFLX/01Nl;II)V

    return-void

    :cond_2
    iget-object v4, v8, LX/01ft;->LJII:LX/01zS;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-ne v9, v5, :cond_6

    iget-object v0, v8, LX/01ft;->LIZIZ:LX/01fY;

    iget-wide v0, v0, LX/01fY;->LJ:J

    invoke-static {v0, v1}, LX/01Nk;->LIZ(J)LX/01zS;

    move-result-object v0

    :goto_4
    iput-object v0, v8, LX/01ft;->LJII:LX/01zS;

    invoke-interface {v14}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v11, 0x20

    shr-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v0, v8, LX/01ft;->LJIIIIZZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v1, v0, LX/01JC;->LIZ:J

    shr-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v3, v0

    iput v3, v8, LX/01ft;->LJIIJ:F

    invoke-interface {v14}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const-wide v15, 0xffffffffL

    and-long/2addr v1, v15

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v0, v8, LX/01ft;->LJIIIIZZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v1, v0, LX/01JC;->LIZ:J

    and-long/2addr v1, v15

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v3, v0

    iput v3, v8, LX/01ft;->LJIIJJI:F

    iget-object v5, v8, LX/01ft;->LJ:LX/00Xr;

    invoke-interface {v14}, LX/0225;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v11

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v3, v2

    invoke-interface {v14}, LX/0225;->LIZIZ()J

    move-result-wide v0

    and-long/2addr v0, v15

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v2, v2

    int-to-long v0, v3

    shl-long/2addr v0, v11

    int-to-long v2, v2

    and-long/2addr v2, v15

    or-long/2addr v0, v2

    invoke-interface {v14}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v12

    iget-object v13, v8, LX/01ft;->LJIIL:LX/02TX;

    iput-object v14, v5, LX/00Xr;->LIZJ:LX/01o0;

    iget-object v7, v5, LX/00Xr;->LIZ:LX/01zJ;

    iget-object v6, v5, LX/00Xr;->LIZIZ:LX/01zH;

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    shr-long v2, v0, v11

    long-to-int v10, v2

    invoke-virtual {v7}, LX/01zJ;->getWidth()I

    move-result v2

    if-gt v10, v2, :cond_5

    and-long v2, v0, v15

    long-to-int v10, v2

    invoke-virtual {v7}, LX/01zJ;->getHeight()I

    move-result v2

    if-gt v10, v2, :cond_5

    iget v2, v5, LX/00Xr;->LJ:I

    if-ne v2, v9, :cond_5

    :goto_5
    iput-wide v0, v5, LX/00Xr;->LIZLLL:J

    iget-object v5, v5, LX/00Xr;->LJFF:LX/02FY;

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v2

    iget-object v15, v5, LX/02FY;->LL:LX/000Q;

    iget-object v11, v15, LX/000Q;->LIZ:LX/01o0;

    iget-object v10, v15, LX/000Q;->LIZIZ:LX/00tz;

    iget-object v9, v15, LX/000Q;->LIZJ:LX/01Oi;

    iget-wide v0, v15, LX/000Q;->LIZLLL:J

    iput-object v14, v15, LX/000Q;->LIZ:LX/01o0;

    iput-object v12, v15, LX/000Q;->LIZIZ:LX/00tz;

    iput-object v6, v15, LX/000Q;->LIZJ:LX/01Oi;

    iput-wide v2, v15, LX/000Q;->LIZLLL:J

    invoke-virtual {v6}, LX/01zH;->save()V

    sget-wide v16, LX/01Ng;->LIZIZ:J

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/16 v26, 0x3e

    move-object v15, v5

    move-wide/from16 v20, v18

    move-object/from16 v24, v23

    move/from16 v25, v2

    invoke-static/range {v15 .. v26}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V

    invoke-virtual {v13, v5}, LX/02TX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/01zH;->LIZ()V

    iget-object v3, v5, LX/02FY;->LL:LX/000Q;

    iput-object v11, v3, LX/000Q;->LIZ:LX/01o0;

    iput-object v10, v3, LX/000Q;->LIZIZ:LX/00tz;

    iput-object v9, v3, LX/000Q;->LIZJ:LX/01Oi;

    iput-wide v0, v3, LX/000Q;->LIZLLL:J

    invoke-virtual {v7}, LX/01zJ;->LIZ()V

    iput-boolean v2, v8, LX/01ft;->LIZLLL:Z

    invoke-interface {v14}, LX/0225;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v8, LX/01ft;->LJIIIZ:J

    goto/16 :goto_2

    :cond_5
    shr-long v2, v0, v11

    long-to-int v7, v2

    and-long v2, v0, v15

    long-to-int v6, v2

    const/16 v2, 0x18

    invoke-static {v7, v6, v9, v2}, LX/01OS;->LIZ(IIII)LX/01zJ;

    move-result-object v7

    invoke-static {v7}, LX/01NQ;->LIZ(LX/01zJ;)LX/01zH;

    move-result-object v6

    iput-object v7, v5, LX/00Xr;->LIZ:LX/01zJ;

    iput-object v6, v5, LX/00Xr;->LIZIZ:LX/01zH;

    iput v9, v5, LX/00Xr;->LJ:I

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Params: \tname: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/01ft;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\tviewportWidth: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01ft;->LJIIIIZZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v1, v0, LX/01JC;->LIZ:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n\tviewportHeight: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01ft;->LJIIIIZZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v2, v0, LX/01JC;->LIZ:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
