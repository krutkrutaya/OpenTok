.class public final LX/019H;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/019G;[LX/04PO;[IIII)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/019G;",
            "[",
            "LX/04PO<",
            "LX/01uY;",
            ">;[IIII)",
            "Ljava/util/List<",
            "LX/01uY;",
            ">;"
        }
    .end annotation

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, p1, v2

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    array-length v2, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    aget-object v0, p1, v1

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    array-length v3, p1

    const/4 v4, -0x1

    const/4 v2, 0x0

    const v1, 0x7fffffff

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v0, p1, v2

    invoke-virtual {v0}, LX/04PO;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uY;

    if-eqz v0, :cond_3

    iget v0, v0, LX/01uY;->LIZ:I

    :goto_3
    if-le v1, v0, :cond_2

    move v4, v2

    move v1, v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const v0, 0x7fffffff

    goto :goto_3

    :cond_4
    aget-object v0, p1, v4

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01uY;

    iget v1, v5, LX/01uY;->LJ:I

    if-ne v1, v4, :cond_1

    iget v0, v5, LX/01uY;->LJFF:I

    add-int/2addr v0, v1

    int-to-long v2, v1

    const/16 v10, 0x20

    shl-long/2addr v2, v10

    int-to-long v0, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    invoke-static {v0, v1, p2}, LX/019H;->LIZLLL(J[I)I

    move-result v7

    iget-object v2, p0, LX/019G;->LIZLLL:LX/0193;

    iget-object v2, v2, LX/0193;->LIZ:[I

    aget v3, v2, v4

    iget v2, v5, LX/01uY;->LJIIL:I

    add-int/2addr v2, v7

    if-lt v2, p4, :cond_5

    move/from16 v2, p5

    if-gt v7, v2, :cond_5

    invoke-virtual {v5, v7, v3, p3}, LX/01uY;->LJIILL(III)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    shr-long v2, v0, v10

    long-to-int v4, v2

    and-long/2addr v0, v8

    long-to-int v2, v0

    :goto_4
    if-ge v4, v2, :cond_1

    iget v0, v5, LX/01uY;->LJIILIIL:I

    add-int/2addr v0, v7

    aput v0, p2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    return-object v6
.end method

.method public static final LIZIZ(LX/019G;[II)V
    .locals 4

    array-length v0, p1

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_2

    :goto_0
    add-int/lit8 v3, v2, -0x1

    :goto_1
    aget v1, p1, v2

    if-ge v1, p2, :cond_1

    iget-object v0, p0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v0, v1, v2}, LX/019C;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_1

    aget v1, p1, v2

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/019G;->LIZJ:LX/01ud;

    invoke-interface {v0}, LX/01ud;->LJI()LX/0194;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0194;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/019G;->LJIJ:LX/019C;

    aget v0, p1, v2

    invoke-virtual {v1, v0, v2}, LX/019C;->LJIIIIZZ(II)V

    :cond_0
    if-ltz v3, :cond_2

    move v2, v3

    goto :goto_0

    :cond_1
    aget v1, p1, v2

    iget-object v0, p0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v0, v1, v2}, LX/019C;->LIZLLL(II)I

    move-result v0

    aput v0, p1, v2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final LIZJ([I)I
    .locals 5

    array-length v4, p0

    const/4 v3, -0x1

    const/high16 v2, -0x80000000

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    aget v0, p0, v1

    if-ge v2, v0, :cond_0

    move v3, v1

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final LIZLLL(J[I)I
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v2, p0

    const/high16 v1, -0x80000000

    :goto_0
    if-ge v3, v2, :cond_0

    aget v0, p2, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final LJ(LX/019G;I[I[IZ)LX/01ui;
    .locals 49

    move/from16 v7, p1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/019G;->LJI:LX/02st;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/019G;->LIZJ:LX/01ud;

    invoke-interface {v1}, LX/016x;->getItemCount()I

    move-result v16

    move-object/from16 v11, p3

    move-object/from16 v5, p2

    if-lez v16, :cond_70

    iget v1, v0, LX/019G;->LJIJI:I

    if-eqz v1, :cond_70

    array-length v1, v5

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    array-length v1, v11

    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    move/from16 v1, v16

    invoke-static {v0, v4, v1}, LX/019H;->LIZIZ(LX/019G;[II)V

    neg-int v1, v7

    invoke-static {v1, v3}, LX/019H;->LJII(I[I)V

    iget v1, v0, LX/019G;->LJIJI:I

    move/from16 v26, v1

    move/from16 v1, v26

    new-array v1, v1, [LX/04PO;

    move-object/from16 v25, v1

    const/4 v5, 0x0

    :goto_0
    move/from16 v1, v26

    if-ge v5, v1, :cond_0

    new-instance v2, LX/04PO;

    const/16 v1, 0x10

    invoke-direct {v2, v1}, LX/04PO;-><init>(I)V

    aput-object v2, v25, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, LX/019G;->LJIIIZ:I

    neg-int v1, v1

    invoke-static {v1, v3}, LX/019H;->LJII(I[I)V

    const/16 v33, 0x0

    :cond_1
    invoke-static {v4, v3, v0}, LX/019H;->LJFF([I[ILX/019G;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/019H;->LIZJ([I)I

    move-result v5

    aget v8, v4, v5

    array-length v9, v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_3

    aget v2, v4, v6

    aget v1, v4, v5

    if-eq v2, v1, :cond_2

    aget v2, v3, v6

    aget v1, v3, v5

    if-ge v2, v1, :cond_2

    aput v1, v3, v6

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v1, v8, v5}, LX/019C;->LIZLLL(II)I

    move-result v10

    if-ltz v10, :cond_9

    iget-object v1, v0, LX/019G;->LIZJ:LX/01ud;

    invoke-virtual {v0, v1, v10, v5}, LX/019G;->LIZ(LX/01ud;II)J

    move-result-wide v1

    iget-object v9, v0, LX/019G;->LJIJ:LX/019C;

    const-wide v11, 0xffffffffL

    and-long v5, v1, v11

    long-to-int v8, v5

    const/16 v5, 0x20

    shr-long v5, v1, v5

    long-to-int v11, v5

    sub-int v6, v8, v11

    const/4 v5, 0x1

    if-eq v6, v5, :cond_7

    const/4 v5, -0x2

    :goto_2
    invoke-virtual {v9, v10, v5}, LX/019C;->LJIIIIZZ(II)V

    iget-object v5, v0, LX/019G;->LJIIZILJ:LX/02CW;

    invoke-virtual {v5, v10, v1, v2}, LX/01uh;->LIZJ(IJ)LX/01uY;

    move-result-object v5

    invoke-static {v1, v2, v3}, LX/019H;->LIZLLL(J[I)I

    move-result v9

    const/4 v1, 0x1

    if-eq v6, v1, :cond_6

    iget-object v1, v0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v1, v10}, LX/019C;->LJ(I)[I

    move-result-object v6

    :goto_3
    if-ge v11, v8, :cond_1

    aput v10, v4, v11

    if-nez v6, :cond_5

    const/4 v1, 0x0

    :goto_4
    iget v2, v5, LX/01uY;->LJIILIIL:I

    add-int/2addr v2, v9

    add-int/2addr v2, v1

    aput v2, v3, v11

    iget v1, v0, LX/019G;->LJII:I

    add-int/2addr v1, v2

    if-gtz v1, :cond_4

    const/16 v33, 0x1

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    aget v1, v6, v11

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    move v5, v11

    goto :goto_2

    :cond_8
    const/4 v5, -0x1

    :cond_9
    iget v1, v0, LX/019G;->LJIIIZ:I

    neg-int v1, v1

    move/from16 v17, v1

    const/4 v8, 0x0

    aget v2, v3, v8

    move/from16 v1, v17

    if-ge v2, v1, :cond_a

    sub-int v1, v17, v2

    invoke-static {v1, v3}, LX/019H;->LJII(I[I)V

    sub-int/2addr v7, v1

    :cond_a
    iget v1, v0, LX/019G;->LJIIIZ:I

    invoke-static {v1, v3}, LX/019H;->LJII(I[I)V

    const/4 v6, -0x1

    if-ne v5, v6, :cond_b

    invoke-static {v8, v4}, LX/03BU;->LJJJI(I[I)I

    move-result v5

    :cond_b
    if-eq v5, v6, :cond_e

    invoke-static {v4, v0, v3, v5}, LX/019H;->LJI([ILX/019G;[II)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz p4, :cond_e

    iget-object v1, v0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v1}, LX/019C;->LJI()V

    array-length v2, v4

    new-array v8, v2, [I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_c

    aput v6, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    array-length v6, v3

    new-array v4, v6, [I

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v6, :cond_d

    aget v1, v3, v5

    aput v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    invoke-static {v0, v7, v8, v4, v1}, LX/019H;->LJ(LX/019G;I[I[IZ)LX/01ui;

    move-result-object v0

    return-object v0

    :cond_e
    array-length v1, v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    array-length v1, v3

    move/from16 p0, v1

    move/from16 v1, p0

    new-array v5, v1, [I

    const/4 v2, 0x0

    :goto_7
    move/from16 v1, p0

    if-ge v2, v1, :cond_f

    aget v1, v3, v2

    neg-int v1, v1

    aput v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    iget v1, v0, LX/019G;->LJIIL:I

    add-int v20, v17, v1

    iget v1, v0, LX/019G;->LJII:I

    move/from16 v18, v1

    iget v1, v0, LX/019G;->LJIIJ:I

    add-int v18, v18, v1

    if-gez v18, :cond_10

    const/16 v18, 0x0

    :cond_10
    array-length v10, v6

    const v9, 0x7fffffff

    const/4 v8, 0x0

    const/4 v13, -0x1

    :goto_8
    const v2, -0x7fffffff

    if-ge v8, v10, :cond_12

    aget v1, v6, v8

    if-gt v2, v1, :cond_11

    if-ge v1, v9, :cond_11

    move v9, v1

    move v13, v8

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_12
    const/4 v10, 0x0

    const/4 v1, -0x1

    :goto_9
    if-eq v13, v1, :cond_19

    iget v1, v0, LX/019G;->LJIJI:I

    if-ge v10, v1, :cond_19

    aget v12, v6, v13

    array-length v11, v6

    const v9, 0x7fffffff

    const/4 v8, 0x0

    const/16 v19, -0x1

    :goto_a
    if-ge v8, v11, :cond_14

    add-int/lit8 v2, v12, 0x1

    aget v1, v6, v8

    if-gt v2, v1, :cond_13

    if-ge v1, v9, :cond_13

    move v9, v1

    move/from16 v19, v8

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_14
    add-int/lit8 v10, v10, 0x1

    if-ltz v12, :cond_17

    iget-object v1, v0, LX/019G;->LIZJ:LX/01ud;

    invoke-virtual {v0, v1, v12, v13}, LX/019G;->LIZ(LX/01ud;II)J

    move-result-wide v1

    iget-object v8, v0, LX/019G;->LJIIZILJ:LX/02CW;

    invoke-virtual {v8, v12, v1, v2}, LX/01uh;->LIZJ(IJ)LX/01uY;

    move-result-object v11

    iget-object v8, v0, LX/019G;->LJIJ:LX/019C;

    move-object/from16 v21, v8

    const-wide v13, 0xffffffffL

    and-long v8, v1, v13

    long-to-int v15, v8

    const/16 v8, 0x20

    shr-long v8, v1, v8

    long-to-int v13, v8

    sub-int v9, v15, v13

    const/4 v8, 0x1

    if-eq v9, v8, :cond_15

    const/4 v14, -0x2

    :goto_b
    move-object/from16 v8, v21

    invoke-virtual {v8, v12, v14}, LX/019C;->LJIIIIZZ(II)V

    invoke-static {v1, v2, v5}, LX/019H;->LIZLLL(J[I)I

    move-result v8

    move v2, v13

    :goto_c
    if-ge v2, v15, :cond_16

    iget v1, v11, LX/01uY;->LJIILIIL:I

    add-int/2addr v1, v8

    aput v1, v5, v2

    aput v12, v6, v2

    aget-object v1, v25, v2

    invoke-virtual {v1, v11}, LX/04PO;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_15
    move v14, v13

    goto :goto_b

    :cond_16
    move/from16 v1, v20

    if-ge v8, v1, :cond_18

    aget v2, v5, v13

    move/from16 v1, v20

    if-gt v2, v1, :cond_18

    const/4 v1, 0x0

    iput-boolean v1, v11, LX/01uY;->LJIIJJI:Z

    const/4 v1, 0x1

    const/16 v33, 0x1

    :goto_d
    if-eq v9, v1, :cond_17

    iget v10, v0, LX/019G;->LJIJI:I

    :cond_17
    move/from16 v13, v19

    const/4 v1, -0x1

    goto :goto_9

    :cond_18
    const/4 v1, 0x1

    goto :goto_d

    :cond_19
    :goto_e
    const/4 v8, 0x0

    :goto_f
    move/from16 v1, p0

    if-ge v8, v1, :cond_1a

    aget v2, v5, v8

    move/from16 v1, v18

    if-lt v2, v1, :cond_21

    if-lez v2, :cond_21

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    :goto_10
    move/from16 v1, v26

    if-ge v2, v1, :cond_21

    aget-object v1, v25, v2

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v2, 0x1

    :cond_1b
    const/4 v8, 0x0

    :goto_11
    move/from16 v1, v26

    if-ge v8, v1, :cond_29

    aget-object v11, v25, v8

    :goto_12
    invoke-virtual {v11}, LX/04P1;->size()I

    move-result v1

    if-le v1, v2, :cond_1e

    invoke-virtual {v11}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uY;

    iget-boolean v1, v1, LX/01uY;->LJIIJJI:Z

    if-nez v1, :cond_1e

    invoke-virtual {v11}, LX/04PO;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uY;

    iget v9, v1, LX/01uY;->LJFF:I

    if-eq v9, v2, :cond_1d

    iget-object v9, v0, LX/019G;->LJIJ:LX/019C;

    iget v2, v1, LX/01uY;->LIZ:I

    invoke-virtual {v9, v2}, LX/019C;->LJ(I)[I

    move-result-object v10

    :goto_13
    aget v9, v3, v8

    iget v2, v1, LX/01uY;->LJIILIIL:I

    if-nez v10, :cond_1c

    const/4 v1, 0x0

    :goto_14
    add-int/2addr v2, v1

    sub-int/2addr v9, v2

    aput v9, v3, v8

    const/4 v2, 0x1

    goto :goto_12

    :cond_1c
    aget v1, v10, v8

    goto :goto_14

    :cond_1d
    const/4 v10, 0x0

    goto :goto_13

    :cond_1e
    invoke-virtual {v11}, LX/04PO;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uY;

    if-eqz v1, :cond_1f

    iget v1, v1, LX/01uY;->LIZ:I

    :goto_15
    aput v1, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_1f
    const/4 v1, -0x1

    goto :goto_15

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_21
    const/4 v9, 0x0

    const/4 v8, -0x1

    const v2, 0x7fffffff

    :goto_16
    move/from16 v1, p0

    if-ge v9, v1, :cond_23

    aget v10, v5, v9

    const v1, -0x7fffffff

    if-gt v1, v10, :cond_22

    if-ge v10, v2, :cond_22

    move v8, v9

    move v2, v10

    :cond_22
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_23
    invoke-static {v6}, LX/03BU;->LJJLI([I)I

    move-result v1

    const/4 v2, 0x1

    add-int/lit8 v11, v1, 0x1

    move/from16 v1, v16

    if-ge v11, v1, :cond_1b

    iget-object v1, v0, LX/019G;->LIZJ:LX/01ud;

    invoke-virtual {v0, v1, v11, v8}, LX/019G;->LIZ(LX/01ud;II)J

    move-result-wide v1

    iget-object v12, v0, LX/019G;->LJIJ:LX/019C;

    const-wide v13, 0xffffffffL

    and-long v8, v1, v13

    long-to-int v10, v8

    const/16 v8, 0x20

    shr-long v8, v1, v8

    long-to-int v13, v8

    sub-int v9, v10, v13

    const/4 v8, 0x1

    if-eq v9, v8, :cond_27

    const/4 v8, -0x2

    :goto_17
    invoke-virtual {v12, v11, v8}, LX/019C;->LJIIIIZZ(II)V

    iget-object v8, v0, LX/019G;->LJIIZILJ:LX/02CW;

    invoke-virtual {v8, v11, v1, v2}, LX/01uh;->LIZJ(IJ)LX/01uY;

    move-result-object v8

    invoke-static {v1, v2, v5}, LX/019H;->LIZLLL(J[I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v9, v1, :cond_26

    iget-object v1, v0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v1, v11}, LX/019C;->LJ(I)[I

    move-result-object v12

    if-nez v12, :cond_24

    iget v1, v0, LX/019G;->LJIJI:I

    new-array v12, v1, [I

    :cond_24
    :goto_18
    move v9, v13

    :goto_19
    if-ge v9, v10, :cond_28

    if-eqz v12, :cond_25

    aget v1, v5, v9

    sub-int v1, v2, v1

    aput v1, v12, v9

    :cond_25
    aput v11, v6, v9

    iget v1, v8, LX/01uY;->LJIILIIL:I

    add-int/2addr v1, v2

    aput v1, v5, v9

    aget-object v1, v25, v9

    invoke-virtual {v1, v8}, LX/04PO;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_26
    const/4 v12, 0x0

    goto :goto_18

    :cond_27
    move v8, v13

    goto :goto_17

    :cond_28
    iget-object v1, v0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v1, v11, v12}, LX/019C;->LJII(I[I)V

    move/from16 v1, v20

    if-ge v2, v1, :cond_19

    aget v2, v5, v13

    move/from16 v1, v20

    if-gt v2, v1, :cond_19

    const/4 v1, 0x0

    iput-boolean v1, v8, LX/01uY;->LJIIJJI:Z

    goto/16 :goto_e

    :cond_29
    array-length v9, v6

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v9, :cond_2a

    aget v2, v6, v8

    add-int/lit8 v1, v16, -0x1

    if-ne v2, v1, :cond_2b

    iget v1, v0, LX/019G;->LJIIL:I

    neg-int v1, v1

    invoke-static {v1, v5}, LX/019H;->LJII(I[I)V

    :cond_2a
    const/4 v8, 0x0

    :goto_1b
    move/from16 v1, p0

    if-ge v8, v1, :cond_2c

    aget v2, v5, v8

    iget v1, v0, LX/019G;->LJII:I

    if-ge v2, v1, :cond_40

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_2b
    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_2c
    invoke-static {v5}, LX/019H;->LIZJ([I)I

    move-result v1

    iget v12, v0, LX/019G;->LJII:I

    aget v1, v5, v1

    sub-int/2addr v12, v1

    neg-int v1, v12

    invoke-static {v1, v3}, LX/019H;->LJII(I[I)V

    invoke-static {v12, v5}, LX/019H;->LJII(I[I)V

    const/4 v15, 0x0

    :cond_2d
    array-length v9, v3

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v9, :cond_3c

    aget v2, v3, v8

    iget v1, v0, LX/019G;->LJIIIZ:I

    if-ge v2, v1, :cond_39

    array-length v11, v3

    const/4 v10, 0x0

    const/4 v9, -0x1

    const v8, 0x7fffffff

    :goto_1d
    if-ge v10, v11, :cond_2f

    aget v2, v3, v10

    const v1, -0x7fffffff

    if-gt v1, v2, :cond_2e

    if-ge v2, v8, :cond_2e

    move v9, v10

    move v8, v2

    :cond_2e
    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_2f
    invoke-static {v4}, LX/019H;->LIZJ([I)I

    move-result v8

    if-eq v9, v8, :cond_30

    aget v2, v3, v9

    aget v1, v3, v8

    if-ne v2, v1, :cond_33

    move v9, v8

    :cond_30
    :goto_1e
    aget v2, v4, v9

    const/4 v1, -0x1

    if-ne v2, v1, :cond_31

    move/from16 v2, v16

    :cond_31
    iget-object v1, v0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v1, v2, v9}, LX/019C;->LIZLLL(II)I

    move-result v11

    if-gez v11, :cond_34

    if-nez v15, :cond_32

    invoke-static {v4, v0, v3, v9}, LX/019H;->LJI([ILX/019G;[II)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_32
    if-eqz p4, :cond_3c

    iget-object v1, v0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v1}, LX/019C;->LJI()V

    array-length v4, v4

    new-array v6, v4, [I

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v4, :cond_3a

    const/4 v1, -0x1

    aput v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_33
    const/4 v15, 0x1

    goto :goto_1e

    :cond_34
    iget-object v1, v0, LX/019G;->LIZJ:LX/01ud;

    invoke-virtual {v0, v1, v11, v9}, LX/019G;->LIZ(LX/01ud;II)J

    move-result-wide v1

    iget-object v14, v0, LX/019G;->LJIJ:LX/019C;

    const-wide v19, 0xffffffffL

    and-long v8, v1, v19

    long-to-int v10, v8

    const/16 v8, 0x20

    shr-long v8, v1, v8

    long-to-int v13, v8

    sub-int v9, v10, v13

    const/4 v8, 0x1

    if-eq v9, v8, :cond_38

    const/4 v8, -0x2

    :goto_20
    invoke-virtual {v14, v11, v8}, LX/019C;->LJIIIIZZ(II)V

    iget-object v8, v0, LX/019G;->LJIIZILJ:LX/02CW;

    invoke-virtual {v8, v11, v1, v2}, LX/01uh;->LIZJ(IJ)LX/01uY;

    move-result-object v8

    invoke-static {v1, v2, v3}, LX/019H;->LIZLLL(J[I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v9, v1, :cond_37

    iget-object v1, v0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v1, v11}, LX/019C;->LJ(I)[I

    move-result-object v14

    :goto_21
    if-ge v13, v10, :cond_2d

    aget v1, v3, v13

    if-eq v1, v2, :cond_35

    const/4 v15, 0x1

    :cond_35
    aget-object v1, v25, v13

    invoke-virtual {v1, v8}, LX/04PO;->addFirst(Ljava/lang/Object;)V

    aput v11, v4, v13

    if-nez v14, :cond_36

    const/4 v9, 0x0

    :goto_22
    iget v1, v8, LX/01uY;->LJIILIIL:I

    add-int/2addr v1, v2

    add-int/2addr v1, v9

    aput v1, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_21

    :cond_36
    aget v9, v14, v13

    goto :goto_22

    :cond_37
    const/4 v14, 0x0

    goto :goto_21

    :cond_38
    move v8, v13

    goto :goto_20

    :cond_39
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1c

    :cond_3a
    array-length v5, v3

    new-array v4, v5, [I

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v5, :cond_3b

    aget v1, v3, v9

    aput v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_3b
    const/4 v1, 0x0

    invoke-static {v0, v7, v6, v4, v1}, LX/019H;->LJ(LX/019G;I[I[IZ)LX/01ui;

    move-result-object v0

    return-object v0

    :cond_3c
    if-eqz v15, :cond_3d

    if-eqz p4, :cond_3d

    iget-object v1, v0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v1}, LX/019C;->LJI()V

    const/4 v1, 0x0

    invoke-static {v0, v7, v4, v3, v1}, LX/019H;->LJ(LX/019G;I[I[IZ)LX/01ui;

    move-result-object v0

    return-object v0

    :cond_3d
    add-int/2addr v12, v7

    array-length v10, v3

    const/4 v9, 0x0

    const v8, 0x7fffffff

    const/4 v11, -0x1

    :goto_24
    if-ge v9, v10, :cond_3f

    aget v2, v3, v9

    const v1, -0x7fffffff

    if-gt v1, v2, :cond_3e

    if-ge v2, v8, :cond_3e

    move v11, v9

    move v8, v2

    :cond_3e
    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_3f
    aget v1, v3, v11

    if-gez v1, :cond_41

    add-int/2addr v12, v1

    invoke-static {v1, v5}, LX/019H;->LJII(I[I)V

    neg-int v1, v1

    invoke-static {v1, v3}, LX/019H;->LJII(I[I)V

    goto :goto_25

    :cond_40
    move v12, v7

    :cond_41
    :goto_25
    iget-object v2, v0, LX/019G;->LIZ:LX/01ue;

    invoke-interface/range {p1 .. p1}, LX/02B2;->LJJLJ()Z

    move-result v1

    if-nez v1, :cond_44

    iget-boolean v1, v2, LX/01ue;->LIZ:Z

    if-eqz v1, :cond_44

    iget-object v1, v2, LX/01ue;->LJIL:LX/016n;

    iget-object v1, v1, LX/016n;->LIZ:LX/01iG;

    invoke-virtual {v1}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_26
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v8

    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    if-ne v8, v1, :cond_43

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v8, v1, :cond_43

    int-to-float v1, v12

    move/from16 v24, v1

    :goto_27
    sub-float v2, v2, v24

    invoke-interface/range {p1 .. p1}, LX/02B2;->LJJLJ()Z

    move-result v8

    const/4 v1, 0x0

    if-eqz v8, :cond_42

    if-le v12, v7, :cond_42

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_42

    sub-int/2addr v12, v7

    int-to-float v1, v12

    move/from16 v23, v1

    add-float v23, v23, v2

    :goto_28
    array-length v1, v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    array-length v8, v7

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v8, :cond_45

    aget v1, v7, v2

    neg-int v1, v1

    aput v1, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_42
    const/16 v23, 0x0

    goto :goto_28

    :cond_43
    move/from16 v24, v2

    goto :goto_27

    :cond_44
    iget v2, v2, LX/01ue;->LJIILJJIL:F

    goto :goto_26

    :cond_45
    iget v2, v0, LX/019G;->LJIIIZ:I

    iget v1, v0, LX/019G;->LJIIL:I

    if-le v2, v1, :cond_48

    const/4 v12, 0x0

    :goto_2a
    move/from16 v1, v26

    if-ge v12, v1, :cond_48

    aget-object v11, v25, v12

    invoke-virtual {v11}, LX/04P1;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_2b
    if-ge v9, v10, :cond_47

    invoke-virtual {v11, v9}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01uY;

    iget-object v2, v0, LX/019G;->LJIJ:LX/019C;

    iget v1, v8, LX/01uY;->LIZ:I

    invoke-virtual {v2, v1}, LX/019C;->LJ(I)[I

    move-result-object v1

    iget v2, v8, LX/01uY;->LJIILIIL:I

    if-nez v1, :cond_46

    const/4 v1, 0x0

    :goto_2c
    add-int/2addr v2, v1

    invoke-virtual {v11}, LX/04P1;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v9, v1, :cond_47

    aget v1, v3, v12

    if-eqz v1, :cond_47

    if-lt v1, v2, :cond_47

    sub-int/2addr v1, v2

    aput v1, v3, v12

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v11, v9}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uY;

    iget v1, v1, LX/01uY;->LIZ:I

    aput v1, v4, v12

    goto :goto_2b

    :cond_46
    aget v1, v1, v12

    goto :goto_2c

    :cond_47
    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :cond_48
    iget v1, v0, LX/019G;->LJIIIZ:I

    move/from16 v22, v1

    iget v1, v0, LX/019G;->LJIIJ:I

    add-int v22, v22, v1

    iget-boolean v1, v0, LX/019G;->LJFF:Z

    if-eqz v1, :cond_5f

    iget-wide v1, v0, LX/019G;->LJ:J

    invoke-static {v1, v2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v21

    :goto_2d
    iget-boolean v1, v0, LX/019G;->LJFF:Z

    if-eqz v1, :cond_5e

    iget-wide v1, v0, LX/019G;->LJ:J

    invoke-static {v5}, LX/03BU;->LJJLI([I)I

    move-result v8

    add-int v8, v8, v22

    invoke-static {v8, v1, v2}, LX/00td;->LJFF(IJ)I

    move-result v12

    :goto_2e
    iget-boolean v1, v0, LX/019G;->LJFF:Z

    if-eqz v1, :cond_5d

    move v2, v12

    :goto_2f
    iget v1, v0, LX/019G;->LJII:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v1, v0, LX/019G;->LJIIIZ:I

    sub-int/2addr v13, v1

    iget v1, v0, LX/019G;->LJIIJ:I

    add-int/2addr v13, v1

    const/4 v1, 0x0

    aget v11, v7, v1

    iget-object v10, v0, LX/019G;->LIZIZ:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5c

    const/4 v8, 0x0

    :goto_30
    add-int/lit8 v15, v1, -0x1

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v1, v0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v1, v9}, LX/019C;->LJFF(I)I

    move-result v2

    const/4 v1, -0x2

    if-eq v2, v1, :cond_59

    const/4 v1, -0x1

    if-eq v2, v1, :cond_59

    aget-object v1, v25, v2

    invoke-virtual {v1}, LX/04PO;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uY;

    if-eqz v1, :cond_58

    iget v1, v1, LX/01uY;->LIZ:I

    :goto_31
    if-le v1, v9, :cond_5b

    :cond_49
    iget-object v2, v0, LX/019G;->LIZJ:LX/01ud;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v9, v1}, LX/019G;->LIZ(LX/01ud;II)J

    move-result-wide v1

    if-nez v8, :cond_4a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_4a
    iget-object v14, v0, LX/019G;->LJIIZILJ:LX/02CW;

    invoke-virtual {v14, v9, v1, v2}, LX/01uh;->LIZJ(IJ)LX/01uY;

    move-result-object v2

    iget v1, v2, LX/01uY;->LJIILIIL:I

    sub-int/2addr v11, v1

    const/4 v1, 0x0

    invoke-virtual {v2, v11, v1, v13}, LX/01uY;->LJIILL(III)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_32
    if-gez v15, :cond_57

    if-nez v8, :cond_4b

    :goto_33
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4b
    move/from16 v32, v13

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v7

    move/from16 v29, v13

    move/from16 v30, v17

    move/from16 v31, v18

    invoke-static/range {v26 .. v31}, LX/019H;->LIZ(LX/019G;[LX/04PO;[IIII)Ljava/util/List;

    move-result-object v20

    aget v11, v7, v1

    invoke-static/range {v20 .. v20}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uY;

    if-eqz v1, :cond_56

    iget v9, v1, LX/01uY;->LIZ:I

    :goto_34
    invoke-interface/range {p1 .. p1}, LX/02B2;->LJJLJ()Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v1, v0, LX/019G;->LJIILL:LX/019F;

    if-eqz v1, :cond_60

    invoke-interface {v1}, LX/019F;->LJFF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v10, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_60

    iget-object v1, v0, LX/019G;->LJIILL:LX/019F;

    invoke-interface {v1}, LX/019F;->LJFF()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v10

    :goto_35
    const/4 v1, -0x1

    if-ge v1, v2, :cond_55

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0192;

    invoke-interface {v1}, LX/0192;->getIndex()I

    move-result v1

    if-le v1, v9, :cond_54

    if-eqz v2, :cond_4c

    add-int/lit8 v1, v2, -0x1

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0192;

    invoke-interface {v1}, LX/0192;->getIndex()I

    move-result v1

    if-gt v1, v9, :cond_54

    :cond_4c
    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0192;

    :goto_36
    iget-object v1, v0, LX/019G;->LJIILL:LX/019F;

    invoke-interface {v1}, LX/019F;->LJFF()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0192;

    if-eqz v2, :cond_60

    invoke-interface {v2}, LX/0192;->getIndex()I

    move-result v9

    invoke-interface {v1}, LX/0192;->getIndex()I

    move-result v2

    add-int/lit8 v1, v16, -0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v9, v7, :cond_60

    :cond_4d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_4e
    iget-object v1, v0, LX/019G;->LJIILL:LX/019F;

    invoke-interface {v1}, LX/019F;->LJFF()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_37
    if-ge v13, v14, :cond_4f

    invoke-static {v15, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0192;

    invoke-interface {v1}, LX/0192;->getIndex()I

    move-result v1

    if-eq v1, v9, :cond_50

    add-int/lit8 v13, v13, 0x1

    goto :goto_37

    :cond_4f
    const/4 v2, 0x0

    :cond_50
    check-cast v2, LX/0192;

    if-eqz v2, :cond_53

    invoke-interface {v2}, LX/0192;->LJFF()I

    move-result v13

    :goto_38
    iget-object v1, v0, LX/019G;->LIZJ:LX/01ud;

    invoke-virtual {v0, v1, v9, v13}, LX/019G;->LIZ(LX/01ud;II)J

    move-result-wide v1

    iget-object v14, v0, LX/019G;->LJIIZILJ:LX/02CW;

    invoke-virtual {v14, v9, v1, v2}, LX/01uh;->LIZJ(IJ)LX/01uY;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/019G;->LIZLLL:LX/0193;

    iget-object v14, v1, LX/0193;->LIZ:[I

    array-length v1, v14

    if-le v1, v13, :cond_52

    aget v13, v14, v13

    :goto_39
    move/from16 v1, v32

    invoke-virtual {v2, v11, v13, v1}, LX/01uY;->LJIILL(III)V

    iget v1, v2, LX/01uY;->LJIILIIL:I

    add-int/2addr v11, v1

    :cond_51
    if-eq v9, v7, :cond_61

    add-int/lit8 v9, v9, 0x1

    if-eqz v10, :cond_4d

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v2, 0x0

    :goto_3a
    if-ge v2, v13, :cond_4e

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uY;

    iget v1, v1, LX/01uY;->LIZ:I

    if-eq v1, v9, :cond_51

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_52
    const/4 v13, 0x0

    goto :goto_39

    :cond_53
    const/4 v13, 0x0

    goto :goto_38

    :cond_54
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_35

    :cond_55
    const/4 v2, 0x0

    goto/16 :goto_36

    :cond_56
    const/4 v9, -0x1

    goto/16 :goto_34

    :cond_57
    move v1, v15

    goto/16 :goto_30

    :cond_58
    const/4 v1, -0x1

    goto/16 :goto_31

    :cond_59
    const/4 v2, 0x0

    :goto_3b
    move/from16 v1, v26

    if-ge v2, v1, :cond_49

    aget-object v1, v25, v2

    invoke-virtual {v1}, LX/04PO;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uY;

    if-eqz v1, :cond_5a

    iget v1, v1, LX/01uY;->LIZ:I

    :goto_3c
    if-le v1, v9, :cond_5b

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_5a
    const/4 v1, -0x1

    goto :goto_3c

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_32

    :cond_5c
    const/4 v1, 0x0

    goto/16 :goto_33

    :cond_5d
    move/from16 v2, v21

    goto/16 :goto_2f

    :cond_5e
    iget-wide v1, v0, LX/019G;->LJ:J

    invoke-static {v1, v2}, LX/00tc;->LJII(J)I

    move-result v12

    goto/16 :goto_2e

    :cond_5f
    iget-wide v1, v0, LX/019G;->LJ:J

    invoke-static {v5}, LX/03BU;->LJJLI([I)I

    move-result v8

    add-int v8, v8, v22

    invoke-static {v8, v1, v2}, LX/00td;->LJI(IJ)I

    move-result v21

    goto/16 :goto_2d

    :cond_60
    const/4 v10, 0x0

    :cond_61
    iget-object v1, v0, LX/019G;->LIZIZ:Ljava/util/List;

    move-object/from16 v25, v1

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v19

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_3d
    move/from16 v1, v19

    if-ge v14, v1, :cond_67

    move-object/from16 v1, v25

    invoke-static {v1, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v1, v16

    if-ge v9, v1, :cond_65

    if-eqz v10, :cond_62

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_3e
    if-ge v2, v7, :cond_62

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uY;

    iget v1, v1, LX/01uY;->LIZ:I

    if-eq v1, v9, :cond_65

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_62
    iget-object v1, v0, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v1, v9}, LX/019C;->LJFF(I)I

    move-result v2

    const/4 v1, -0x2

    if-eq v2, v1, :cond_66

    const/4 v1, -0x1

    if-eq v2, v1, :cond_66

    aget v1, v6, v2

    if-ge v1, v9, :cond_65

    :cond_63
    iget-object v1, v0, LX/019G;->LIZJ:LX/01ud;

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v9, v7}, LX/019G;->LIZ(LX/01ud;II)J

    move-result-wide v1

    if-nez v13, :cond_64

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_64
    iget-object v15, v0, LX/019G;->LJIIZILJ:LX/02CW;

    invoke-virtual {v15, v9, v1, v2}, LX/01uh;->LIZJ(IJ)LX/01uY;

    move-result-object v2

    move/from16 v1, v32

    invoke-virtual {v2, v11, v7, v1}, LX/01uY;->LJIILL(III)V

    iget v1, v2, LX/01uY;->LJIILIIL:I

    add-int/2addr v11, v1

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_65
    add-int/lit8 v14, v14, 0x1

    goto :goto_3d

    :cond_66
    array-length v7, v6

    const/4 v2, 0x0

    :goto_3f
    if-ge v2, v7, :cond_63

    aget v1, v6, v2

    if-ge v1, v9, :cond_65

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_67
    if-nez v13, :cond_68

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_68
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v20

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v10, :cond_69

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_69
    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/019G;->LIZ:LX/01ue;

    iget-object v14, v1, LX/01ue;->LJIJI:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move/from16 v1, v24

    float-to-int v13, v1

    iget-object v1, v0, LX/019G;->LJIIZILJ:LX/02CW;

    iget-object v1, v1, LX/01uh;->LIZIZ:LX/01ud;

    invoke-interface {v1}, LX/01ud;->LIZ()LX/016E;

    move-result-object v39

    iget-object v11, v0, LX/019G;->LJIIZILJ:LX/02CW;

    iget-boolean v10, v0, LX/019G;->LJFF:Z

    iget v8, v0, LX/019G;->LJIJI:I

    invoke-interface/range {p1 .. p1}, LX/02B2;->LJJLJ()Z

    move-result v42

    iget-boolean v7, v0, LX/019G;->LJIILJJIL:Z

    invoke-static {v3}, LX/03BU;->LJJLIIIJILLIZJL([I)I

    move-result v45

    invoke-static {v5}, LX/03BU;->LJJLI([I)I

    move-result v46

    add-int v46, v46, v22

    iget-object v2, v0, LX/019G;->LJIILIIL:LX/033M;

    iget-object v1, v0, LX/019G;->LJIILLIIL:LX/01OB;

    move-object/from16 v34, v14

    move/from16 v35, v13

    move/from16 v36, v21

    move/from16 v37, v12

    move-object/from16 v38, v9

    move-object/from16 v40, v11

    move/from16 v41, v10

    move/from16 v43, v8

    move/from16 v44, v7

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    invoke-virtual/range {v34 .. v48}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZLLL(IIILjava/util/List;LX/016E;LX/016T;ZZIZIILX/033M;LX/01OB;)V

    invoke-interface/range {p1 .. p1}, LX/02B2;->LJJLJ()Z

    move-result v1

    if-nez v1, :cond_6c

    iget-object v1, v0, LX/019G;->LIZ:LX/01ue;

    iget-object v1, v1, LX/01ue;->LJIJI:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZIZ()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    invoke-static {v1, v2, v7, v8}, LX/00tx;->LIZIZ(JJ)Z

    move-result v7

    if-nez v7, :cond_6c

    iget-boolean v7, v0, LX/019G;->LJFF:Z

    if-eqz v7, :cond_6b

    move v13, v12

    :goto_40
    iget-wide v10, v0, LX/019G;->LJ:J

    const/16 v7, 0x20

    shr-long v7, v1, v7

    long-to-int v14, v7

    move/from16 v7, v21

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v10, v11}, LX/00td;->LJI(IJ)I

    move-result v21

    iget-wide v7, v0, LX/019G;->LJ:J

    const-wide v10, 0xffffffffL

    and-long/2addr v1, v10

    long-to-int v10, v1

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v7, v8}, LX/00td;->LJFF(IJ)I

    move-result v12

    iget-boolean v1, v0, LX/019G;->LJFF:Z

    if-eqz v1, :cond_6a

    move v8, v12

    :goto_41
    if-eq v8, v13, :cond_6c

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_42
    if-ge v2, v7, :cond_6c

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uY;

    invoke-virtual {v1, v8}, LX/01uY;->LJIILLIIL(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_6a
    move/from16 v8, v21

    goto :goto_41

    :cond_6b
    move/from16 v13, v21

    goto :goto_40

    :cond_6c
    const/4 v7, 0x0

    :goto_43
    move/from16 v1, p0

    if-ge v7, v1, :cond_6d

    aget v2, v5, v7

    iget v1, v0, LX/019G;->LJII:I

    if-gt v2, v1, :cond_6e

    add-int/lit8 v7, v7, 0x1

    goto :goto_43

    :cond_6d
    array-length v7, v6

    const/4 v5, 0x0

    :goto_44
    if-ge v5, v7, :cond_6e

    aget v2, v6, v5

    add-int/lit8 v1, v16, -0x1

    if-ge v2, v1, :cond_6f

    add-int/lit8 v5, v5, 0x1

    goto :goto_44

    :cond_6e
    const/16 v31, 0x1

    goto :goto_45

    :cond_6f
    const/16 v31, 0x0

    :goto_45
    new-instance v6, LX/02gx;

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v0, v9}, LX/02gx;-><init>(LX/02st;LX/019G;Ljava/util/List;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    move-object/from16 v2, p1

    move/from16 v1, v21

    invoke-interface {v2, v1, v12, v5, v6}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v29

    iget-boolean v7, v0, LX/019G;->LJFF:Z

    move/from16 v1, v21

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    int-to-long v1, v12

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    or-long/2addr v5, v1

    iget v9, v0, LX/019G;->LJIIIZ:I

    iget v8, v0, LX/019G;->LJIIJ:I

    iget v2, v0, LX/019G;->LJIIL:I

    iget-object v1, v0, LX/019G;->LIZLLL:LX/0193;

    iget-object v10, v0, LX/019G;->LIZJ:LX/01ud;

    invoke-interface {v10}, LX/01ud;->LJI()LX/0194;

    move-result-object v35

    iget-object v0, v0, LX/019G;->LJIILIIL:LX/033M;

    new-instance v25, LX/01ui;

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v24

    move/from16 v30, v23

    move/from16 v32, v7

    move-object/from16 v34, v1

    move-object/from16 v36, p1

    move/from16 v37, v16

    move-object/from16 v38, v20

    move-wide/from16 v39, v5

    move/from16 v41, v17

    move/from16 v42, v18

    move/from16 v43, v9

    move/from16 v44, v8

    move/from16 v45, v2

    move-object/from16 v46, v0

    invoke-direct/range {v25 .. v46}, LX/01ui;-><init>([I[IFLX/00y4;FZZZLX/0193;LX/0194;LX/01o0;ILjava/util/List;JIIIIILX/033M;)V

    return-object v25

    :cond_70
    iget-wide v1, v0, LX/019G;->LJ:J

    invoke-static {v1, v2}, LX/00tc;->LJIIJ(J)I

    move-result v6

    iget-wide v1, v0, LX/019G;->LJ:J

    invoke-static {v1, v2}, LX/00tc;->LJIIIZ(J)I

    move-result v7

    iget-object v1, v0, LX/019G;->LIZ:LX/01ue;

    iget-object v10, v1, LX/01ue;->LJIJI:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/019G;->LJIIZILJ:LX/02CW;

    iget-object v1, v1, LX/01uh;->LIZIZ:LX/01ud;

    invoke-interface {v1}, LX/01ud;->LIZ()LX/016E;

    move-result-object v26

    iget-object v9, v0, LX/019G;->LJIIZILJ:LX/02CW;

    iget v8, v0, LX/019G;->LJIJI:I

    iget-boolean v4, v0, LX/019G;->LJFF:Z

    invoke-interface/range {p1 .. p1}, LX/02B2;->LJJLJ()Z

    move-result v29

    iget-boolean v3, v0, LX/019G;->LJIILJJIL:Z

    iget-object v2, v0, LX/019G;->LJIILIIL:LX/033M;

    iget-object v1, v0, LX/019G;->LJIILLIIL:LX/01OB;

    const/16 v22, 0x0

    const/16 v20, 0x0

    move/from16 v24, v7

    move-object/from16 v27, v9

    move/from16 v28, v4

    move/from16 v30, v8

    move/from16 v31, v3

    move/from16 v32, v22

    move/from16 v33, v22

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v23, v6

    move-object/from16 v21, v10

    invoke-virtual/range {v21 .. v35}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZLLL(IIILjava/util/List;LX/016E;LX/016T;ZZIZIILX/033M;LX/01OB;)V

    invoke-interface/range {p1 .. p1}, LX/02B2;->LJJLJ()Z

    move-result v1

    if-nez v1, :cond_71

    iget-object v1, v0, LX/019G;->LIZ:LX/01ue;

    iget-object v1, v1, LX/01ue;->LJIJI:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, LX/00tx;->LIZIZ(JJ)Z

    move-result v1

    if-nez v1, :cond_71

    iget-wide v1, v0, LX/019G;->LJ:J

    const/16 v6, 0x20

    shr-long v6, v3, v6

    long-to-int v8, v6

    invoke-static {v8, v1, v2}, LX/00td;->LJI(IJ)I

    move-result v6

    iget-wide v1, v0, LX/019G;->LJ:J

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v7, v3

    invoke-static {v7, v1, v2}, LX/00td;->LJFF(IJ)I

    move-result v7

    :cond_71
    new-instance v3, LX/02gw;

    invoke-direct {v3}, LX/02gw;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    move-object/from16 v1, p1

    invoke-interface {v1, v6, v7, v2, v3}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v18

    iget-boolean v10, v0, LX/019G;->LJFF:Z

    sget-object v27, LX/03FD;->INSTANCE:LX/03FD;

    iget-wide v1, v0, LX/019G;->LJ:J

    invoke-static {v1, v2}, LX/00tc;->LJIIJ(J)I

    move-result v3

    iget-wide v1, v0, LX/019G;->LJ:J

    invoke-static {v1, v2}, LX/00tc;->LJIIIZ(J)I

    move-result v4

    int-to-long v1, v3

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    iget v9, v0, LX/019G;->LJIIIZ:I

    neg-int v8, v9

    iget v7, v0, LX/019G;->LJII:I

    iget v6, v0, LX/019G;->LJIIJ:I

    add-int/2addr v7, v6

    iget v4, v0, LX/019G;->LJIIL:I

    iget-object v3, v0, LX/019G;->LIZLLL:LX/0193;

    iget-object v12, v0, LX/019G;->LIZJ:LX/01ud;

    invoke-interface {v12}, LX/01ud;->LJI()LX/0194;

    move-result-object v24

    iget-object v0, v0, LX/019G;->LJIILIIL:LX/033M;

    new-instance v14, LX/01ui;

    const/16 v17, 0x0

    move/from16 v19, v17

    move/from16 v22, v20

    move-object/from16 v25, p1

    move/from16 v26, v16

    move-wide/from16 v28, v1

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v9

    move/from16 v33, v6

    move/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v23, v3

    move-object v15, v5

    move-object/from16 v16, v11

    move/from16 v21, v10

    invoke-direct/range {v14 .. v35}, LX/01ui;-><init>([I[IFLX/00y4;FZZZLX/0193;LX/0194;LX/01o0;ILjava/util/List;JIIIIILX/033M;)V

    return-object v14
.end method

.method public static final LJFF([I[ILX/019G;)Z
    .locals 6

    array-length v5, p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget v2, p0, v3

    aget v1, p1, v3

    iget v0, p2, LX/019G;->LJIIL:I

    neg-int v0, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v1, v0, :cond_0

    if-lez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final LJI([ILX/019G;[II)Z
    .locals 7

    array-length v3, p0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x1

    const/4 v5, -0x1

    if-ge v2, v3, :cond_1

    aget v1, p0, v2

    iget-object v0, p1, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v0, v1, v2}, LX/019C;->LIZLLL(II)I

    move-result v0

    if-ne v0, v5, :cond_0

    aget v1, p2, v2

    aget v0, p2, p3

    if-eq v1, v0, :cond_0

    return v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v3, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget v1, p0, v2

    iget-object v0, p1, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v0, v1, v2}, LX/019C;->LIZLLL(II)I

    move-result v0

    if-eq v0, v5, :cond_2

    aget v1, p2, v2

    aget v0, p2, p3

    if-lt v1, v0, :cond_2

    return v6

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v0, v4}, LX/019C;->LJFF(I)I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_4

    const/4 v0, -0x2

    if-eq v1, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public static final LJII(I[I)V
    .locals 3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p1, v1

    add-int/2addr v0, p0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
