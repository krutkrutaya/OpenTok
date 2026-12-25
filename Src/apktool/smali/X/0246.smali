.class public final LX/0246;
.super LX/01Y3;
.source "SourceFile"


# instance fields
.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01Y3;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0246;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 8

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    :goto_0
    iget v0, p0, LX/01Y3;->LIZIZ:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-ge v6, v0, :cond_5

    iget-object v0, p0, LX/01Y3;->LIZ:[LX/00DC;

    aget-object v1, v0, v6

    iget-boolean v0, p0, LX/0246;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00DC;->allowedInBarrier()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0246;->LIZJ:I

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    invoke-virtual {v1}, LX/00DC;->isResolvedHorizontally()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0246;->LIZJ:I

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_0

    :cond_4
    invoke-virtual {v1}, LX/00DC;->isResolvedVertically()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_12

    if-lez v0, :cond_12

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_3
    iget v0, p0, LX/01Y3;->LIZIZ:I

    if-ge v5, v0, :cond_10

    iget-object v0, p0, LX/01Y3;->LIZ:[LX/00DC;

    aget-object v6, v0, v5

    iget-boolean v0, p0, LX/0246;->LIZLLL:Z

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/00DC;->allowedInBarrier()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    if-nez v7, :cond_9

    iget v0, p0, LX/0246;->LIZJ:I

    if-nez v0, :cond_a

    sget-object v0, LX/00D8;->LEFT:LX/00D8;

    invoke-virtual {v6, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v0

    invoke-virtual {v0}, LX/00D9;->LIZLLL()I

    move-result v1

    :cond_8
    :goto_5
    const/4 v7, 0x1

    :cond_9
    iget v0, p0, LX/0246;->LIZJ:I

    if-nez v0, :cond_d

    sget-object v0, LX/00D8;->LEFT:LX/00D8;

    invoke-virtual {v6, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v0

    invoke-virtual {v0}, LX/00D9;->LIZLLL()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_a
    if-ne v0, v3, :cond_b

    sget-object v0, LX/00D8;->RIGHT:LX/00D8;

    invoke-virtual {v6, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v0

    invoke-virtual {v0}, LX/00D9;->LIZLLL()I

    move-result v1

    goto :goto_5

    :cond_b
    if-ne v0, v2, :cond_c

    sget-object v0, LX/00D8;->TOP:LX/00D8;

    invoke-virtual {v6, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v0

    invoke-virtual {v0}, LX/00D9;->LIZLLL()I

    move-result v1

    goto :goto_5

    :cond_c
    if-ne v0, v4, :cond_8

    sget-object v0, LX/00D8;->BOTTOM:LX/00D8;

    invoke-virtual {v6, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v0

    invoke-virtual {v0}, LX/00D9;->LIZLLL()I

    move-result v1

    goto :goto_5

    :cond_d
    if-ne v0, v3, :cond_e

    sget-object v0, LX/00D8;->RIGHT:LX/00D8;

    invoke-virtual {v6, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v0

    invoke-virtual {v0}, LX/00D9;->LIZLLL()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4

    :cond_e
    if-ne v0, v2, :cond_f

    sget-object v0, LX/00D8;->TOP:LX/00D8;

    invoke-virtual {v6, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v0

    invoke-virtual {v0}, LX/00D9;->LIZLLL()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_f
    if-ne v0, v4, :cond_6

    sget-object v0, LX/00D8;->BOTTOM:LX/00D8;

    invoke-virtual {v6, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v0

    invoke-virtual {v0}, LX/00D9;->LIZLLL()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4

    :cond_10
    iget v0, p0, LX/0246;->LJ:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0246;->LIZJ:I

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_11

    invoke-virtual {p0, v1, v1}, LX/00DC;->setFinalVertical(II)V

    :goto_6
    iput-boolean v3, p0, LX/0246;->LJFF:Z

    return v3

    :cond_11
    invoke-virtual {p0, v1, v1}, LX/00DC;->setFinalHorizontal(II)V

    goto :goto_6

    :cond_12
    return v5
.end method

.method public final LJFF()I
    .locals 3

    iget v2, p0, LX/0246;->LIZJ:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final addToSolver(LX/001X;Z)V
    .locals 14

    iget-object v1, p0, LX/00DC;->mListAnchors:[LX/00D9;

    iget-object v0, p0, LX/00DC;->mLeft:LX/00D9;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object v0, p0, LX/00DC;->mTop:LX/00D9;

    const/4 v11, 0x2

    aput-object v0, v1, v11

    iget-object v0, p0, LX/00DC;->mRight:LX/00D9;

    const/4 v10, 0x1

    aput-object v0, v1, v10

    iget-object v0, p0, LX/00DC;->mBottom:LX/00D9;

    const/4 v9, 0x3

    aput-object v0, v1, v9

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/00DC;->mListAnchors:[LX/00D9;

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget-object v1, v1, v3

    invoke-virtual {p1, v1}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v0

    iput-object v0, v1, LX/00D9;->LJIIIIZZ:LX/001d;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0246;->LIZJ:I

    if-ltz v0, :cond_17

    const/4 v3, 0x4

    if-ge v0, v3, :cond_17

    aget-object v13, v1, v0

    iget-boolean v0, p0, LX/0246;->LJFF:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0246;->LJ()Z

    :cond_1
    iget-boolean v0, p0, LX/0246;->LJFF:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/0246;->LJFF:Z

    iget v0, p0, LX/0246;->LIZJ:I

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_4

    if-eq v0, v11, :cond_2

    if-ne v0, v9, :cond_3

    :cond_2
    iget-object v0, p0, LX/00DC;->mTop:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget v0, p0, LX/00DC;->mY:I

    invoke-virtual {p1, v1, v0}, LX/001X;->LIZLLL(LX/001d;I)V

    iget-object v0, p0, LX/00DC;->mBottom:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget v0, p0, LX/00DC;->mY:I

    invoke-virtual {p1, v1, v0}, LX/001X;->LIZLLL(LX/001d;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/00DC;->mLeft:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget v0, p0, LX/00DC;->mX:I

    invoke-virtual {p1, v1, v0}, LX/001X;->LIZLLL(LX/001d;I)V

    iget-object v0, p0, LX/00DC;->mRight:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget v0, p0, LX/00DC;->mX:I

    invoke-virtual {p1, v1, v0}, LX/001X;->LIZLLL(LX/001d;I)V

    return-void

    :cond_5
    const/4 v4, 0x0

    :goto_1
    iget v0, p0, LX/01Y3;->LIZIZ:I

    if-ge v4, v0, :cond_7

    iget-object v0, p0, LX/01Y3;->LIZ:[LX/00DC;

    aget-object v5, v0, v4

    iget-boolean v0, p0, LX/0246;->LIZLLL:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/00DC;->allowedInBarrier()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    iget v0, p0, LX/0246;->LIZJ:I

    if-eqz v0, :cond_9

    if-ne v0, v10, :cond_14

    :cond_9
    invoke-virtual {v5}, LX/00DC;->getHorizontalDimensionBehaviour()LX/00DB;

    move-result-object v1

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v1, v0, :cond_14

    iget-object v0, v5, LX/00DC;->mLeft:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/00DC;->mRight:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_14

    :goto_2
    const/4 v5, 0x1

    :goto_3
    iget-object v0, p0, LX/00DC;->mLeft:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJI()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/00DC;->mRight:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJI()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v4, 0x0

    :goto_4
    iget-object v0, p0, LX/00DC;->mTop:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJI()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/00DC;->mBottom:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJI()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v1, 0x0

    :goto_5
    if-nez v5, :cond_a

    iget v0, p0, LX/0246;->LIZJ:I

    if-nez v0, :cond_e

    if-nez v4, :cond_11

    :cond_a
    :goto_6
    const/4 v12, 0x4

    :goto_7
    const/4 v8, 0x0

    :goto_8
    iget v0, p0, LX/01Y3;->LIZIZ:I

    if-ge v8, v0, :cond_16

    iget-object v0, p0, LX/01Y3;->LIZ:[LX/00DC;

    aget-object v4, v0, v8

    iget-boolean v0, p0, LX/0246;->LIZLLL:Z

    if-nez v0, :cond_b

    invoke-virtual {v4}, LX/00DC;->allowedInBarrier()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    iget-object v1, v4, LX/00DC;->mListAnchors:[LX/00D9;

    iget v0, p0, LX/0246;->LIZJ:I

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v7

    iget-object v0, v4, LX/00DC;->mListAnchors:[LX/00D9;

    iget v4, p0, LX/0246;->LIZJ:I

    aget-object v1, v0, v4

    iput-object v7, v1, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, v1, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00D9;->LIZLLL:LX/00DC;

    if-ne v0, p0, :cond_d

    iget v6, v1, LX/00D9;->LJI:I

    :goto_a
    if-eqz v4, :cond_c

    if-eq v4, v11, :cond_c

    iget-object v5, v13, LX/00D9;->LJIIIIZZ:LX/001d;

    iget v4, p0, LX/0246;->LJ:I

    add-int/2addr v4, v6

    invoke-virtual {p1}, LX/001X;->LJIIJJI()LX/01TN;

    move-result-object v1

    invoke-virtual {p1}, LX/001X;->LJIIL()LX/001d;

    move-result-object v0

    iput v2, v0, LX/001d;->LJ:I

    invoke-virtual {v1, v5, v7, v0, v4}, LX/01TN;->LIZJ(LX/001d;LX/001d;LX/001d;I)V

    invoke-virtual {p1, v1}, LX/001X;->LIZJ(LX/01TN;)V

    :goto_b
    iget-object v1, v13, LX/00D9;->LJIIIIZZ:LX/001d;

    iget v0, p0, LX/0246;->LJ:I

    add-int/2addr v0, v6

    invoke-virtual {p1, v1, v7, v0, v12}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    goto :goto_9

    :cond_c
    iget-object v5, v13, LX/00D9;->LJIIIIZZ:LX/001d;

    iget v4, p0, LX/0246;->LJ:I

    sub-int/2addr v4, v6

    invoke-virtual {p1}, LX/001X;->LJIIJJI()LX/01TN;

    move-result-object v1

    invoke-virtual {p1}, LX/001X;->LJIIL()LX/001d;

    move-result-object v0

    iput v2, v0, LX/001d;->LJ:I

    invoke-virtual {v1, v5, v7, v0, v4}, LX/01TN;->LIZLLL(LX/001d;LX/001d;LX/001d;I)V

    invoke-virtual {p1, v1}, LX/001X;->LIZJ(LX/01TN;)V

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    if-ne v0, v11, :cond_f

    if-nez v1, :cond_11

    goto :goto_6

    :cond_f
    if-ne v0, v10, :cond_10

    if-nez v4, :cond_11

    goto :goto_6

    :cond_10
    if-ne v0, v9, :cond_a

    if-eqz v1, :cond_a

    :cond_11
    const/4 v12, 0x5

    goto :goto_7

    :cond_12
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_13
    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_14
    iget v0, p0, LX/0246;->LIZJ:I

    if-eq v0, v11, :cond_15

    if-ne v0, v9, :cond_6

    :cond_15
    invoke-virtual {v5}, LX/00DC;->getVerticalDimensionBehaviour()LX/00DB;

    move-result-object v1

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/00DC;->mTop:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/00DC;->mBottom:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_16
    iget v0, p0, LX/0246;->LIZJ:I

    const/16 v4, 0x8

    if-nez v0, :cond_18

    iget-object v0, p0, LX/00DC;->mRight:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p0, LX/00DC;->mLeft:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v1, v0, v2, v4}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    iget-object v0, p0, LX/00DC;->mLeft:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->mRight:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v1, v0, v2, v3}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    iget-object v0, p0, LX/00DC;->mLeft:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->mLeft:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v1, v0, v2, v2}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    :cond_17
    return-void

    :cond_18
    if-ne v0, v10, :cond_19

    iget-object v0, p0, LX/00DC;->mLeft:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p0, LX/00DC;->mRight:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v1, v0, v2, v4}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    iget-object v0, p0, LX/00DC;->mLeft:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->mLeft:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v1, v0, v2, v3}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    iget-object v0, p0, LX/00DC;->mLeft:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->mRight:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v1, v0, v2, v2}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    return-void

    :cond_19
    if-ne v0, v11, :cond_1a

    iget-object v0, p0, LX/00DC;->mBottom:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p0, LX/00DC;->mTop:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v1, v0, v2, v4}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    iget-object v0, p0, LX/00DC;->mTop:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->mBottom:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v1, v0, v2, v3}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    iget-object v0, p0, LX/00DC;->mTop:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->mTop:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v1, v0, v2, v2}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    return-void

    :cond_1a
    if-ne v0, v9, :cond_17

    iget-object v0, p0, LX/00DC;->mTop:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p0, LX/00DC;->mBottom:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v1, v0, v2, v4}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    iget-object v0, p0, LX/00DC;->mTop:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->mTop:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v1, v0, v2, v3}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    iget-object v0, p0, LX/00DC;->mTop:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->mBottom:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v1, v0, v2, v2}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    return-void
.end method

.method public final allowedInBarrier()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final copy(LX/00DC;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00DC;",
            "Ljava/util/HashMap<",
            "LX/00DC;",
            "LX/00DC;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/01Y3;->copy(LX/00DC;Ljava/util/HashMap;)V

    check-cast p1, LX/0246;

    iget v0, p1, LX/0246;->LIZJ:I

    iput v0, p0, LX/0246;->LIZJ:I

    iget-boolean v0, p1, LX/0246;->LIZLLL:Z

    iput-boolean v0, p0, LX/0246;->LIZLLL:Z

    iget v0, p1, LX/0246;->LJ:I

    iput v0, p0, LX/0246;->LJ:I

    return-void
.end method

.method public final isResolvedHorizontally()Z
    .locals 1

    iget-boolean v0, p0, LX/0246;->LJFF:Z

    return v0
.end method

.method public final isResolvedVertically()Z
    .locals 1

    iget-boolean v0, p0, LX/0246;->LJFF:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Barrier] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00DC;->mDebugName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/01Y3;->LIZIZ:I

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/01Y3;->LIZ:[LX/00DC;

    aget-object v2, v0, v3

    if-lez v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/00DC;->mDebugName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
