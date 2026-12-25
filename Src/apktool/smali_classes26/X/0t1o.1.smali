.class public final LX/0t1o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/001G;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(ZJILX/001G;JJ)V
    .locals 1

    iput-boolean p1, p0, LX/0t1o;->LL:Z

    iput-wide p2, p0, LX/0t1o;->LLJJIJI:J

    iput p4, p0, LX/0t1o;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0t1o;->LLJJIJIL:LX/001G;

    iput-wide p6, p0, LX/0t1o;->LLJJJ:J

    iput-wide p8, p0, LX/0t1o;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p1

    check-cast v3, LX/0225;

    invoke-interface {v3}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v11, 0x20

    shr-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float v15, v10, v0

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0t1o;->LL:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/0t1o;->LLJJIJI:J

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    sget-object v19, LX/01T8;->LIZ:LX/01T8;

    const/16 v20, 0x6c

    move-wide v13, v0

    move-object v12, v3

    invoke-static/range {v12 .. v20}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    iget v0, v4, LX/0t1o;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v4, LX/0t1o;->LLJJIJIL:LX/001G;

    new-instance v12, LX/000d;

    iget-wide v13, v4, LX/0t1o;->LLJJJ:J

    const/16 v1, 0xe

    invoke-static {v1}, LX/00u2;->LJFF(I)J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v35, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x3

    const-wide/16 v25, 0x0

    const v27, 0xff7ffc

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v12 .. v27}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    const/16 v30, 0x0

    const-wide/16 v33, 0x0

    const/16 v36, 0x3fc

    move-object/from16 v27, v0

    move-object/from16 v29, v12

    move/from16 v31, v30

    move/from16 v32, v30

    invoke-static/range {v27 .. v36}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v6

    iget-wide v4, v6, LX/001C;->LIZJ:J

    shr-long v0, v4, v11

    long-to-int v7, v0

    int-to-float v0, v7

    sub-float v9, v10, v0

    int-to-float v1, v2

    div-float/2addr v9, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v10, v0

    div-float/2addr v10, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v11

    and-long/2addr v0, v7

    or-long/2addr v4, v0

    const/16 v11, 0xfa

    move-object v6, v6

    move-wide v9, v4

    move-object v5, v3

    move-wide/from16 v7, v20

    invoke-static/range {v5 .. v11}, LX/001O;->LIZ(LX/0225;LX/001C;JJI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    double-to-float v0, v5

    invoke-interface {v3, v0}, LX/01o0;->LJLL(F)F

    move-result v5

    iget-wide v0, v4, LX/0t1o;->LLJJJIL:J

    int-to-float v2, v2

    div-float v2, v5, v2

    sub-float/2addr v15, v2

    const-wide/16 v16, 0x0

    const/4 v6, 0x0

    new-instance v4, LX/01T9;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move v8, v7

    invoke-direct/range {v4 .. v10}, LX/01T9;-><init>(FFIILX/01zM;I)V

    const/16 v20, 0x6c

    move-wide v13, v0

    move/from16 v18, v6

    move-object/from16 v19, v4

    move-object v12, v3

    invoke-static/range {v12 .. v20}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    goto :goto_0
.end method
