.class public final LX/0t1h;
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
.field public final synthetic LL:LX/00th;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00th;Ljava/lang/String;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00th;",
            "Ljava/lang/String;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t1h;->LL:LX/00th;

    iput-object p2, p0, LX/0t1h;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0t1h;->LLJJIJIIJIL:LX/01X7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, LX/01pM;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v4}, LX/01pM;->LJII()F

    move-result v2

    sget v4, LX/0t1f;->LIZ:F

    int-to-float v7, v3

    mul-float/2addr v7, v4

    sub-float/2addr v2, v7

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0t1h;->LL:LX/00th;

    if-eqz v6, :cond_3

    new-instance v5, LX/00th;

    invoke-direct {v5, v2}, LX/00th;-><init>(F)V

    invoke-virtual {v6, v5}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_2

    move-object v6, v5

    :cond_2
    iget v2, v6, LX/00th;->LL:F

    :cond_3
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v9, v1, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJJ:LX/000d;

    iget-object v1, v1, LX/000d;->LIZ:LX/01TE;

    iget-wide v5, v1, LX/01TE;->LIZIZ:J

    iget-object v8, v3, LX/0t1h;->LLJJIJI:Ljava/lang/String;

    sub-float v11, v2, v7

    const v1, 0x339a09cf

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    const/4 v14, 0x0

    const/4 v1, 0x1

    invoke-static {v14, v14, v1, v0}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v7

    sget-object v10, LX/00BP;->LJII:LX/023i;

    invoke-interface {v0, v10}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01o0;

    invoke-interface {v10, v11}, LX/01o0;->LJJJLZIJ(F)I

    move-result v12

    if-gez v12, :cond_4

    const/4 v12, 0x0

    :cond_4
    const v10, -0x48fade91

    invoke-interface {v0, v10}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v0, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v0, v5, v6}, LX/009b;->LJJIJIIJI(J)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v0, v12}, LX/009b;->LJJIJ(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_5

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v10, :cond_6

    :cond_5
    const v10, 0x7fffffff

    invoke-static {v14, v12, v14, v10}, LX/00td;->LIZ(IIII)J

    move-result-wide v36

    const/16 v38, 0x0

    const/16 v39, 0x3dc

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-static/range {v30 .. v39}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v10

    iget-object v10, v10, LX/001C;->LIZIZ:LX/0016;

    iget v10, v10, LX/0016;->LJFF:I

    if-le v10, v1, :cond_b

    const-wide/16 v17, 0x0

    const/16 v25, 0x0

    const v16, 0xfffffd

    move v15, v14

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v9

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-wide/from16 v19, v5

    invoke-static/range {v14 .. v35}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v32

    const/16 v39, 0x3dc

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move-object/from16 v38, v25

    invoke-static/range {v30 .. v39}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v7

    iget-object v7, v7, LX/001C;->LIZIZ:LX/0016;

    iget v7, v7, LX/0016;->LJFF:I

    if-ne v7, v1, :cond_b

    const/4 v7, 0x1

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    if-eqz v7, :cond_a

    const/16 v20, 0x1

    :goto_3
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->P4:J

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const/4 v11, 0x0

    invoke-static {v10, v11, v2, v1}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v4, v11, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    iget-object v1, v3, LX/0t1h;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget v12, LX/0t1f;->LIZIZ:F

    :goto_4
    const/16 v15, 0xd

    move v13, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    iget-object v10, v3, LX/0t1h;->LLJJIJI:Ljava/lang/String;

    const/16 v18, 0x0

    const v1, 0x4c5de2

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v3, LX/0t1h;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, LX/0t1h;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x235

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v24, 0xc0

    const/16 v17, 0x3

    move-wide v12, v7

    move-object v14, v9

    move-wide v15, v5

    move/from16 v19, v18

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move/from16 v23, v18

    invoke-static/range {v10 .. v24}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_1

    :cond_9
    int-to-float v12, v14

    goto :goto_4

    :cond_a
    sget-wide v5, LX/00u1;->LIZJ:J

    const v20, 0x7fffffff

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x2

    goto/16 :goto_0
.end method
