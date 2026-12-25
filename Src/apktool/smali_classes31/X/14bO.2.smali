.class public final LX/14bO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0x;


# instance fields
.field public final LIZ:LX/14bF;

.field public final LIZIZ:LX/14bP;


# direct methods
.method public constructor <init>(LX/14bF;LX/14bP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14bO;->LIZ:LX/14bF;

    iput-object p2, p0, LX/14bO;->LIZIZ:LX/14bP;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/14bO;->LIZIZ:LX/14bP;

    invoke-virtual {v0}, LX/14bP;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(LX/14bU;LX/14au;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, LX/14bO;->LIZIZ:LX/14bP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14bP;->LIZ()V

    move-object/from16 v2, p1

    iput-object v2, v3, LX/14bP;->LJIIL:LX/14bU;

    const/4 v5, 0x0

    if-nez v2, :cond_2

    iget-object v0, v3, LX/14bP;->LJIIIZ:LX/14fU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/14fU;->LJIIIIZZ()V

    :cond_0
    iput-object v5, v3, LX/14bP;->LJIIIZ:LX/14fU;

    iput-object v5, v3, LX/14bP;->LJIIJ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v8, v3, LX/14bP;->LJII:Landroid/view/View;

    if-eqz v8, :cond_1

    iget-object v0, v2, LX/14bU;->LIZ:LX/0N17;

    iget-object v15, v0, LX/0N17;->LJFF:Ljava/lang/String;

    iget v6, v2, LX/14bU;->LIZJ:I

    const/4 v4, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq v6, v1, :cond_4

    if-eq v6, v4, :cond_3

    if-eq v6, v0, :cond_3

    iget-object v0, v3, LX/14bP;->LJIIIZ:LX/14fU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/14fU;->LJFF()V

    return-void

    :cond_3
    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    move-object/from16 v4, p2

    if-eqz v4, :cond_5

    iget-object v5, v4, LX/14au;->LIZJ:Landroid/graphics/Bitmap;

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/14au;->LIZ:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/14au;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/14bU;->LIZ:LX/0N17;

    iget v0, v0, LX/0N17;->LIZIZ:I

    if-ne v0, v1, :cond_7

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v3, LX/14bP;->LJIIIZ:LX/14fU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/14fU;->LJFF()V

    return-void

    :cond_7
    iget-object v0, v3, LX/14bP;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    iget-object v0, v3, LX/14bP;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/14bP;->LJIIIZ:LX/14fU;

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_1
    const-string v5, "Required value was null."

    if-eqz v6, :cond_9

    if-eqz v4, :cond_14

    new-instance v8, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x69

    invoke-direct {v8, v13, v4, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/content/Context;LX/14au;I)V

    iget-object v4, v4, LX/14au;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_8

    new-instance v7, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x8d

    invoke-direct {v7, v13, v4, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    :goto_2
    new-instance v6, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x6a

    invoke-direct {v6, v3, v13, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14bP;Landroid/content/Context;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x6b

    invoke-direct {v4, v3, v13, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14bP;Landroid/content/Context;I)V

    new-instance v14, LX/14bd;

    move-object/from16 v19, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, LX/14bd;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS401S0200000_29_I1;Lkotlin/jvm/internal/AwS399S0200000_27_I1;Lkotlin/jvm/internal/AwS401S0200000_29_I1;Lkotlin/jvm/internal/AwS401S0200000_29_I1;)V

    :goto_3
    iget-object v4, v3, LX/14bP;->LJIIIZ:LX/14fU;

    if-eqz v4, :cond_1

    invoke-static {}, LX/14fU;->LIZIZ()V

    iget v0, v2, LX/14bU;->LIZJ:I

    const-string v3, "Failed requirement."

    if-eq v0, v1, :cond_12

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    invoke-virtual {v4}, LX/14fU;->LJFF()V

    return-void

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, v3, LX/14bP;->LJIIIZ:LX/14fU;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/14fU;->LJIIIIZZ()V

    :cond_b
    iget-wide v0, v3, LX/14bP;->LJIIJJI:J

    new-instance v7, LX/14fU;

    iget-object v5, v3, LX/14bP;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/14fV;

    iget-object v5, v3, LX/14bP;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/14bh;

    new-instance v11, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v5, 0x68

    invoke-direct {v11, v3, v13, v5}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14bP;Landroid/content/Context;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS56S0200100_29_I1;

    const/16 v21, 0x1

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-wide/from16 v18, v0

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS56S0200100_29_I1;-><init>(LX/14bP;JLandroid/view/View;I)V

    new-instance v14, LX/14bQ;

    invoke-direct {v14, v3, v0, v1, v8}, LX/14bQ;-><init>(LX/14bP;JLandroid/view/View;)V

    const/4 v1, 0x1

    invoke-direct/range {v7 .. v14}, LX/14fU;-><init>(Landroid/view/View;LX/14fV;LX/14bh;Lkotlin/jvm/internal/AwS401S0200000_29_I1;Lkotlin/jvm/internal/AwS56S0200100_29_I1;Landroid/content/Context;LX/14bQ;)V

    iput-object v7, v3, LX/14bP;->LJIIIZ:LX/14fU;

    iput-object v15, v3, LX/14bP;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    if-eqz v14, :cond_e

    invoke-static {}, LX/14fU;->LIZIZ()V

    iget v0, v2, LX/14bU;->LIZJ:I

    if-ne v0, v1, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v4, v2, v14, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/14fU;LX/14bU;LX/14bd;I)V

    invoke-virtual {v4, v2, v1}, LX/14fU;->LJ(LX/14bU;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    if-eqz v14, :cond_11

    invoke-static {}, LX/14fU;->LIZIZ()V

    iget v0, v2, LX/14bU;->LIZJ:I

    if-ne v0, v1, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v2, v14, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/14fU;LX/14bU;LX/14bd;I)V

    invoke-virtual {v4, v2, v1}, LX/14fU;->LJ(LX/14bU;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {}, LX/14fU;->LIZIZ()V

    iget v0, v2, LX/14bU;->LIZJ:I

    if-ne v0, v1, :cond_13

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1a7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14fU;I)V

    invoke-virtual {v4, v2, v1}, LX/14fU;->LJ(LX/14bU;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZJ(I)Z
    .locals 1

    iget-object v0, p0, LX/14bO;->LIZ:LX/14bF;

    invoke-virtual {v0, p1}, LX/14bF;->LJ(I)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/14bD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/14bJ;
    .locals 9

    iget-object v5, p0, LX/14bO;->LIZ:LX/14bF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/14bJ;

    invoke-direct {v4}, LX/14bJ;-><init>()V

    move-object v6, p1

    iget-object v7, v6, LX/14bD;->LIZ:LX/0N17;

    invoke-static {v7, v5}, LX/14bF;->LIZIZ(LX/0N17;LX/14bF;)Z

    move-result v0

    const/4 v1, 0x0

    move-object v8, p3

    if-eqz v0, :cond_0

    iget v2, v6, LX/14bD;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    :cond_0
    new-instance v2, LX/0fPv;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, LX/0fPv;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v4, v8, v2}, LX/14bF;->LIZJ(LX/14bF;LX/14bJ;Lkotlin/jvm/functions/Function1;LX/0fPt;)V

    :cond_1
    return-object v4

    :cond_2
    new-instance v3, LX/14bI;

    invoke-direct/range {v3 .. v8}, LX/14bI;-><init>(LX/14bJ;LX/14bF;LX/14bD;LX/0N17;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fQo;

    iget-object v0, v4, LX/14bJ;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LX/14bJ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/14bJ;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, v4, LX/14bJ;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fQo;->cancel()V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v1, v0}, LX/14bI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14bf;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/14bO;->LIZIZ:LX/14bP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14bP;->LIZ()V

    invoke-virtual {v0}, LX/14bP;->LIZIZ()V

    iput-object p1, v0, LX/14bP;->LJII:Landroid/view/View;

    iput-object p2, v0, LX/14bP;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
