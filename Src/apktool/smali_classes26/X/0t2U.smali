.class public final LX/0t2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/000d;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/001G;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILX/000d;JLX/001G;)V
    .locals 0

    iput-object p1, p0, LX/0t2U;->LL:Ljava/lang/String;

    iput p2, p0, LX/0t2U;->LLJJIJI:I

    iput-object p3, p0, LX/0t2U;->LLJJIJIIJIL:LX/000d;

    iput-wide p4, p0, LX/0t2U;->LLJJIJIL:J

    iput-object p6, p0, LX/0t2U;->LLJJJ:LX/001G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, LX/01pM;

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3}, LX/01pM;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    const v0, -0x6815fd56

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0t2U;->LL:Ljava/lang/String;

    invoke-interface {v2, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2, v1}, LX/009b;->LJJIJ(I)Z

    move-result v3

    or-int/2addr v5, v3

    iget v3, v0, LX/0t2U;->LLJJIJI:I

    invoke-interface {v2, v3}, LX/009b;->LJJIJ(I)Z

    move-result v3

    or-int/2addr v5, v3

    iget-object v4, v0, LX/0t2U;->LLJJJ:LX/001G;

    iget-object v3, v0, LX/0t2U;->LL:Ljava/lang/String;

    iget-object v12, v0, LX/0t2U;->LLJJIJIIJIL:LX/000d;

    iget v7, v0, LX/0t2U;->LLJJIJI:I

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_4

    :cond_2
    const-wide/16 v10, 0x0

    const/4 v8, 0x0

    const v9, 0xff7fff

    invoke-static/range {v7 .. v12}, LX/000d;->LJII(IIIJLX/000d;)LX/000d;

    move-result-object v21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x7fffffff

    if-eq v1, v5, :cond_6

    if-lez v1, :cond_6

    const/high16 v6, 0x41700000    # 15.0f

    :cond_3
    const-wide/16 v10, 0x0

    invoke-static {v6}, LX/00u2;->LJ(F)J

    move-result-wide v12

    const/16 v18, 0x0

    const/4 v7, 0x0

    const v9, 0xfffffd

    move v8, v7

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    invoke-static/range {v7 .. v28}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    const v5, 0x7fffffff

    invoke-static {v7, v1, v7, v5}, LX/00td;->LIZ(IIII)J

    move-result-wide v13

    const/16 v16, 0x3c0

    move-object v7, v4

    move-object v8, v3

    move v12, v10

    move-object/from16 v15, v18

    invoke-static/range {v7 .. v16}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v5

    invoke-virtual {v5}, LX/001C;->LJ()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v6}, LX/00u2;->LJ(F)J

    move-result-wide v3

    :goto_2
    new-instance v6, LX/00u1;

    invoke-direct {v6, v3, v4}, LX/00u1;-><init>(J)V

    invoke-interface {v2, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/00u1;

    iget-wide v8, v6, LX/00u1;->LIZ:J

    invoke-interface {v2}, LX/009b;->LIZJ()V

    iget-object v1, v0, LX/0t2U;->LLJJIJIIJIL:LX/000d;

    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const v5, 0xfffffd

    move v4, v3

    move-wide v10, v6

    move-wide v12, v6

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v17, v1

    invoke-static/range {v3 .. v24}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v15

    const/16 v19, 0x2

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v11, v0, LX/0t2U;->LL:Ljava/lang/String;

    iget-wide v3, v0, LX/0t2U;->LLJJIJIL:J

    iget v0, v0, LX/0t2U;->LLJJIJI:I

    const/16 v20, 0x0

    const/16 v21, 0x1

    const v24, 0x6180030

    const/16 v25, 0x290

    move-wide/from16 v16, v6

    move/from16 v18, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-wide v13, v3

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_1

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    const/high16 v5, 0x41500000    # 13.0f

    cmpl-float v5, v6, v5

    if-gtz v5, :cond_3

    sget-wide v3, LX/0tLr;->LJI:J

    goto :goto_2

    :cond_6
    sget-wide v3, LX/0tLr;->LJFF:J

    goto :goto_2

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
