.class public final LX/0syk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02FZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0sw5;

.field public final synthetic LLJJIJIIJIL:LX/01J6;

.field public final synthetic LLJJIJIL:LX/01J6;

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(ZLX/0sw5;LX/01J6;LX/01J6;F)V
    .locals 1

    iput-boolean p1, p0, LX/0syk;->LL:Z

    iput-object p2, p0, LX/0syk;->LLJJIJI:LX/0sw5;

    iput-object p3, p0, LX/0syk;->LLJJIJIIJIL:LX/01J6;

    iput-object p4, p0, LX/0syk;->LLJJIJIL:LX/01J6;

    iput p5, p0, LX/0syk;->LLJJJ:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v10, p1

    check-cast v10, LX/02FZ;

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0syk;->LL:Z

    if-eqz v0, :cond_0

    const-wide v2, 0x99000000L

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7e

    move-wide v15, v13

    move-object/from16 v19, v18

    invoke-static/range {v10 .. v21}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V

    iget-object v0, v1, LX/0syk;->LLJJIJI:LX/0sw5;

    sget-object v2, LX/0sw7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    const-wide v8, 0xffffffffL

    const/16 v7, 0x20

    const/high16 v6, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0syk;->LLJJIJIL:LX/01J6;

    if-eqz v0, :cond_0

    iget v3, v1, LX/0syk;->LLJJJ:F

    iget v4, v0, LX/01J6;->LIZLLL:F

    iget v5, v0, LX/01J6;->LIZIZ:F

    sub-float/2addr v4, v5

    iget v1, v0, LX/01J6;->LIZ:F

    iget v0, v0, LX/01J6;->LIZJ:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    sget-wide v11, LX/01Ng;->LJIIIZ:J

    div-float v0, v4, v6

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v1, v7

    and-long/2addr v13, v8

    or-long/2addr v13, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v15, v0

    shl-long/2addr v1, v7

    and-long/2addr v15, v8

    or-long/2addr v15, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v7

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x70

    move-wide/from16 v17, v0

    invoke-static/range {v10 .. v22}, LX/000T;->LJIIL(LX/0225;JJJJLX/01T9;FII)V

    :cond_0
    :goto_0
    invoke-interface {v10}, LX/02FZ;->LJIJJLI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v1, LX/0syk;->LLJJIJIIJIL:LX/01J6;

    if-eqz v3, :cond_0

    sget-wide v11, LX/01Ng;->LJIIIZ:J

    invoke-virtual {v3}, LX/01J6;->LJ()J

    move-result-wide v13

    invoke-virtual {v3}, LX/01J6;->LIZLLL()J

    move-result-wide v15

    iget v1, v3, LX/01J6;->LIZJ:F

    iget v0, v3, LX/01J6;->LIZ:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v6

    iget v2, v3, LX/01J6;->LIZLLL:F

    iget v0, v3, LX/01J6;->LIZIZ:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v7

    and-long/2addr v8, v2

    or-long/2addr v0, v8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x70

    move-wide/from16 v17, v0

    invoke-static/range {v10 .. v22}, LX/000T;->LJIIL(LX/0225;JJJJLX/01T9;FII)V

    goto :goto_0
.end method
