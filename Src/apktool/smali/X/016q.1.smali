.class public final LX/016q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9c4

    int-to-float v0, v0

    sput v0, LX/016q;->LIZ:F

    const/16 v0, 0x5dc

    int-to-float v0, v0

    sput v0, LX/016q;->LIZIZ:F

    const/16 v0, 0x32

    int-to-float v0, v0

    sput v0, LX/016q;->LIZJ:F

    return-void
.end method

.method public static final LIZ(ZLX/01ti;II)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LX/01ti;->LIZJ()I

    move-result p0

    if-gt p0, p2, :cond_0

    invoke-interface {p1}, LX/01ti;->LIZJ()I

    move-result p0

    if-ne p0, p2, :cond_2

    invoke-interface {p1}, LX/01ti;->LJFF()I

    move-result p0

    if-le p0, p3, :cond_2

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-interface {p1}, LX/01ti;->LIZJ()I

    move-result p0

    if-lt p0, p2, :cond_0

    invoke-interface {p1}, LX/01ti;->LIZJ()I

    move-result p0

    if-ne p0, p2, :cond_2

    invoke-interface {p1}, LX/01ti;->LJFF()I

    move-result p0

    if-ge p0, p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZIZ(LX/01ti;IIILX/01o0;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ti;",
            "III",
            "LX/01o0;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move/from16 v25, p3

    move/from16 v2, p1

    move-object/from16 v1, p0

    move/from16 v3, p2

    instance-of v0, v7, LX/02gK;

    if-eqz v0, :cond_10

    move-object v5, v7

    check-cast v5, LX/02gK;

    iget v6, v5, LX/02gK;->LLJLIL:I

    const/high16 v4, -0x80000000

    and-int v0, v6, v4

    if-eqz v0, :cond_10

    sub-int/2addr v6, v4

    iput v6, v5, LX/02gK;->LLJLIL:I

    :goto_0
    iget-object v12, v5, LX/02gK;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v6, v5, LX/02gK;->LLJLIL:I

    const/4 v0, 0x2

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v0, :cond_11

    iget v3, v5, LX/02gK;->LLJJJIL:I

    iget v2, v5, LX/02gK;->LLJJJ:I

    iget-object v1, v5, LX/02gK;->LL:LX/01ti;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1, v2, v3}, LX/01ti;->LJ(II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v9, v5, LX/02gK;->LLJJJJJIL:I

    iget v11, v5, LX/02gK;->LLJJLIIIJLLLLLLLZ:F

    iget v14, v5, LX/02gK;->LLJJL:F

    iget v8, v5, LX/02gK;->LLJJJJLIIL:F

    iget v0, v5, LX/02gK;->LLJJJJ:I

    move/from16 v25, v0

    iget v3, v5, LX/02gK;->LLJJJIL:I

    iget v2, v5, LX/02gK;->LLJJJ:I

    iget-object v0, v5, LX/02gK;->LLJJIJIL:LX/03KK;

    iget-object v7, v5, LX/02gK;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v5, LX/02gK;->LLJJIJI:LX/05Kr;

    iget-object v1, v5, LX/02gK;->LL:LX/01ti;

    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch LX/016K; {:try_start_0 .. :try_end_0} :catch_5

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    int-to-float v0, v2

    cmpl-float v0, v0, v15

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    const-string v0, "Index should be non-negative"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_1
    sget v0, LX/016q;->LIZ:F

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, LX/01o0;->LJLL(F)F

    move-result v8

    sget v0, LX/016q;->LIZIZ:F

    invoke-interface {v6, v0}, LX/01o0;->LJLL(F)F

    move-result v14

    sget v0, LX/016q;->LIZJ:F

    invoke-interface {v6, v0}, LX/01o0;->LJLL(F)F

    move-result v11

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iput-boolean v10, v6, LX/05Kr;->element:Z

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v15, v15, v0}, LX/00eO;->LIZ(FFI)LX/01iG;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/016q;->LIZJ(LX/01ti;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, LX/01ti;->LIZJ()I

    move-result v0

    if-le v2, v0, :cond_6

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    iput v10, v0, LX/03KK;->element:I
    :try_end_1
    .catch LX/016K; {:try_start_1 .. :try_end_1} :catch_4

    :goto_4
    :try_start_2
    iget-boolean v10, v6, LX/05Kr;->element:Z

    if-eqz v10, :cond_1

    invoke-interface {v1}, LX/01ti;->getItemCount()I

    move-result v10

    if-lez v10, :cond_1

    const/4 v10, 0x0

    invoke-interface {v1, v2, v10}, LX/01ti;->LIZ(II)I

    move-result v12

    add-int/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-float v10, v10

    cmpg-float v10, v10, v8

    if-gez v10, :cond_7

    int-to-float v10, v12
    :try_end_2
    .catch LX/016K; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    if-nez v9, :cond_9

    neg-float v10, v10

    goto :goto_5

    :cond_7
    if-eqz v9, :cond_8

    move v10, v8

    goto :goto_5

    :cond_8
    neg-float v10, v8
    :try_end_3
    .catch LX/016K; {:try_start_3 .. :try_end_3} :catch_0

    :cond_9
    :goto_5
    :try_start_4
    iget-object v13, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, LX/01iG;

    const/16 v12, 0x1e

    invoke-static {v13, v15, v15, v12}, LX/00eO;->LIZJ(LX/01iG;FFI)LX/01iG;

    move-result-object v12

    iput-object v12, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v20, LX/099v;

    invoke-direct/range {v20 .. v20}, LX/099v;-><init>()V

    iget-object v12, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, LX/01iG;

    invoke-static {v10}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v13, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, LX/01iG;

    invoke-virtual {v13}, LX/01iG;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/4 v13, 0x0

    cmpg-float v13, v15, v13

    if-nez v13, :cond_a

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    goto :goto_7

    :goto_6
    const/4 v13, 0x1

    :goto_7
    if-nez v13, :cond_b

    const/16 p3, 0x1

    goto :goto_8

    :cond_b
    const/16 p3, 0x0

    :goto_8
    new-instance v16, LX/02gL;

    if-eqz v9, :cond_c

    const/16 v22, 0x1

    goto :goto_9

    :cond_c
    const/16 v22, 0x0

    :goto_9
    move/from16 v25, v25

    move/from16 v26, v3

    move-object/from16 p0, v7

    move-object/from16 v21, v6

    move/from16 v23, v14

    move-object/from16 v24, v0

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v10

    invoke-direct/range {v16 .. v27}, LX/02gL;-><init>(LX/01ti;IFLX/099v;LX/05Kr;ZFLX/03KK;IILX/03KJ;)V

    iput-object v1, v5, LX/02gK;->LL:LX/01ti;

    iput-object v6, v5, LX/02gK;->LLJJIJI:LX/05Kr;

    iput-object v7, v5, LX/02gK;->LLJJIJIIJIL:LX/03KJ;

    iput-object v0, v5, LX/02gK;->LLJJIJIL:LX/03KK;

    iput v2, v5, LX/02gK;->LLJJJ:I

    iput v3, v5, LX/02gK;->LLJJJIL:I

    move/from16 v10, v25

    iput v10, v5, LX/02gK;->LLJJJJ:I

    iput v8, v5, LX/02gK;->LLJJJJLIIL:F

    iput v14, v5, LX/02gK;->LLJJL:F

    iput v11, v5, LX/02gK;->LLJJLIIIJLLLLLLLZ:F

    iput v9, v5, LX/02gK;->LLJJJJJIL:I

    const/4 v10, 0x1
    :try_end_4
    .catch LX/016K; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iput v10, v5, LX/02gK;->LLJLIL:I

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x7

    invoke-static {v10, v10, v15, v13}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object p2

    move-object/from16 p0, v12

    move-object/from16 p4, v16

    move-object/from16 p5, v5

    invoke-static/range {p0 .. p5}, LX/00eP;->LJ(LX/01iG;Ljava/lang/Object;LX/00eI;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_d

    goto/16 :goto_d
    :try_end_5
    .catch LX/016K; {:try_start_5 .. :try_end_5} :catch_1

    :cond_d
    :goto_a
    :try_start_6
    iget v10, v0, LX/03KK;->element:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v0, LX/03KK;->element:I

    const/4 v15, 0x0

    goto/16 :goto_4
    :try_end_6
    .catch LX/016K; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v8

    goto :goto_b

    :catch_1
    move-exception v8

    goto :goto_b

    :catch_2
    move-exception v8

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :try_start_7
    invoke-interface {v1, v2, v0}, LX/01ti;->LIZ(II)I

    move-result v8

    new-instance v6, LX/016K;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/01iG;

    invoke-direct {v6, v8, v0}, LX/016K;-><init>(ILX/01iG;)V

    throw v6
    :try_end_7
    .catch LX/016K; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v8

    goto :goto_b

    :catch_4
    move-exception v8

    goto :goto_b

    :catch_5
    move-exception v8

    :goto_b
    iget-object v6, v8, LX/016K;->LLJJIJI:LX/01iG;

    const/16 v0, 0x1e

    const/4 v7, 0x0

    invoke-static {v6, v7, v7, v0}, LX/00eO;->LIZJ(LX/01iG;FFI)LX/01iG;

    move-result-object v10

    iget v0, v8, LX/016K;->LL:I

    add-int/2addr v0, v3

    int-to-float v9, v0

    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    invoke-static {v9}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v8, 0x0

    invoke-virtual {v10}, LX/01iG;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_f

    const/4 v13, 0x1

    const/4 v0, 0x1

    :goto_c
    xor-int/2addr v13, v0

    new-instance v7, LX/02gM;

    invoke-direct {v7, v9, v6, v1}, LX/02gM;-><init>(FLX/099v;LX/01ti;)V

    iput-object v1, v5, LX/02gK;->LL:LX/01ti;

    iput-object v8, v5, LX/02gK;->LLJJIJI:LX/05Kr;

    iput-object v8, v5, LX/02gK;->LLJJIJIIJIL:LX/03KJ;

    iput-object v8, v5, LX/02gK;->LLJJIJIL:LX/03KK;

    iput v2, v5, LX/02gK;->LLJJJ:I

    iput v3, v5, LX/02gK;->LLJJJIL:I

    const/4 v0, 0x2

    iput v0, v5, LX/02gK;->LLJLIL:I

    const/4 v6, 0x0

    const/4 v0, 0x7

    invoke-static {v6, v6, v8, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v12

    move-object v15, v5

    move-object v14, v7

    invoke-static/range {v10 .. v15}, LX/00eP;->LJ(LX/01iG;Ljava/lang/Object;LX/00eI;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_f
    const/4 v0, 0x0

    const/4 v13, 0x1

    goto :goto_c

    :cond_10
    new-instance v5, LX/02gK;

    invoke-direct {v5, v7}, LX/02gK;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_d
    return-object v4
.end method

.method public static final LIZJ(LX/01ti;I)Z
    .locals 3

    invoke-interface {p0}, LX/01ti;->LIZJ()I

    move-result v2

    invoke-interface {p0}, LX/01ti;->LIZLLL()I

    move-result v1

    const/4 v0, 0x0

    if-gt p1, v1, :cond_0

    if-gt v2, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
