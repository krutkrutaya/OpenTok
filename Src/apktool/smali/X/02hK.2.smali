.class public final LX/02hK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/02st;",
        "LX/00tc;",
        "LX/01vv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01w1;

.field public final synthetic LLJJIJI:LX/00oE;

.field public final synthetic LLJJIJIIJIL:LX/00ww;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/01Ca;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/01vp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/014j;

.field public final synthetic LLJJL:LX/014i;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:LX/00qL;

.field public final synthetic LLJLIL:LX/033M;


# direct methods
.method public constructor <init>(LX/01w1;LX/00oE;LX/00ww;ZFLX/01Ca;LX/03YJ;Lkotlin/jvm/functions/Function0;LX/014j;LX/014i;ILX/00qL;LX/033M;)V
    .locals 1

    iput-object p1, p0, LX/02hK;->LL:LX/01w1;

    iput-object p2, p0, LX/02hK;->LLJJIJI:LX/00oE;

    iput-object p3, p0, LX/02hK;->LLJJIJIIJIL:LX/00ww;

    iput-boolean p4, p0, LX/02hK;->LLJJIJIL:Z

    iput p5, p0, LX/02hK;->LLJJJ:F

    iput-object p6, p0, LX/02hK;->LLJJJIL:LX/01Ca;

    iput-object p7, p0, LX/02hK;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/02hK;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/02hK;->LLJJJJLIIL:LX/014j;

    iput-object p10, p0, LX/02hK;->LLJJL:LX/014i;

    iput p11, p0, LX/02hK;->LLJJLIIIJLLLLLLLZ:I

    iput-object p12, p0, LX/02hK;->LLJL:LX/00qL;

    iput-object p13, p0, LX/02hK;->LLJLIL:LX/033M;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v1, p2

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    check-cast v0, LX/02st;

    move-object/from16 v27, v0

    check-cast v1, LX/00tc;

    iget-wide v3, v1, LX/00tc;->LIZ:J

    move-object/from16 v2, p0

    iget-object v0, v2, LX/02hK;->LL:LX/01w1;

    iget-object v0, v0, LX/01w1;->LJJIIZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/02hK;->LLJJIJI:LX/00oE;

    sget-object v15, LX/00oE;->Vertical:LX/00oE;

    if-ne v0, v15, :cond_b

    const/4 v10, 0x1

    move-object v0, v15

    :goto_0
    invoke-static {v3, v4, v0}, LX/00gf;->LIZ(JLX/00oE;)V

    if-eqz v10, :cond_a

    iget-object v1, v2, LX/02hK;->LLJJIJIIJIL:LX/00ww;

    invoke-interface/range {v27 .. v27}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00ww;->LIZJ(LX/00tz;)F

    move-result v1

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    iget-object v5, v2, LX/02hK;->LLJJIJIIJIL:LX/00ww;

    invoke-interface/range {v27 .. v27}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v5, v0}, LX/00ww;->LIZ(LX/00tz;)F

    move-result v5

    move-object/from16 v0, v27

    invoke-interface {v0, v5}, LX/01o0;->LJJJLZIJ(F)I

    move-result v7

    :goto_1
    iget-object v0, v2, LX/02hK;->LLJJIJIIJIL:LX/00ww;

    invoke-interface {v0}, LX/00ww;->LIZLLL()F

    move-result v5

    move-object/from16 v0, v27

    invoke-interface {v0, v5}, LX/01o0;->LJJJLZIJ(F)I

    move-result v6

    iget-object v0, v2, LX/02hK;->LLJJIJIIJIL:LX/00ww;

    invoke-interface {v0}, LX/00ww;->LIZIZ()F

    move-result v5

    move-object/from16 v0, v27

    invoke-interface {v0, v5}, LX/01o0;->LJJJLZIJ(F)I

    move-result v21

    add-int v30, v6, v21

    add-int v29, v1, v7

    if-eqz v10, :cond_8

    move/from16 v19, v30

    iget-boolean v0, v2, LX/02hK;->LLJJIJIL:Z

    if-nez v0, :cond_7

    move/from16 v21, v6

    :goto_2
    sub-int v19, v19, v21

    move/from16 v0, v29

    neg-int v5, v0

    move/from16 v0, v30

    neg-int v0, v0

    invoke-static {v5, v0, v3, v4}, LX/00td;->LJIIIIZZ(IIJ)J

    move-result-wide v16

    iget-object v5, v2, LX/02hK;->LL:LX/01w1;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/01w1;->LJIILLIIL:LX/01o0;

    iget v5, v2, LX/02hK;->LLJJJ:F

    move-object/from16 v0, v27

    invoke-interface {v0, v5}, LX/01o0;->LJJJLZIJ(F)I

    move-result v18

    if-eqz v10, :cond_6

    invoke-static {v3, v4}, LX/00tc;->LJII(J)I

    move-result v5

    sub-int v5, v5, v30

    :goto_3
    iget-boolean v0, v2, LX/02hK;->LLJJIJIL:Z

    const-wide v8, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v0, :cond_5

    if-gtz v5, :cond_5

    if-eqz v10, :cond_4

    add-int/2addr v6, v5

    :goto_4
    int-to-long v0, v1

    shl-long/2addr v0, v7

    int-to-long v6, v6

    and-long/2addr v6, v8

    or-long/2addr v0, v6

    :goto_5
    iget-object v7, v2, LX/02hK;->LLJJJIL:LX/01Ca;

    move-object/from16 v6, v27

    invoke-interface {v7, v6, v5}, LX/01Ca;->LIZ(LX/01o0;I)I

    move-result v20

    if-gez v20, :cond_0

    const/16 v20, 0x0

    :cond_0
    iget-object v8, v2, LX/02hK;->LL:LX/01w1;

    iget-object v6, v2, LX/02hK;->LLJJIJI:LX/00oE;

    if-ne v6, v15, :cond_3

    invoke-static/range {v16 .. v17}, LX/00tc;->LJIIIIZZ(J)I

    move-result v9

    :goto_6
    iget-object v6, v2, LX/02hK;->LLJJIJI:LX/00oE;

    if-eq v6, v15, :cond_2

    invoke-static/range {v16 .. v17}, LX/00tc;->LJII(J)I

    move-result v7

    :goto_7
    const/4 v6, 0x0

    const/16 v23, 0x0

    invoke-static {v6, v9, v6, v7}, LX/00td;->LIZ(IIII)J

    move-result-wide v6

    iput-wide v6, v8, LX/01w1;->LJJIII:J

    iget-object v6, v2, LX/02hK;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v6, v31

    check-cast v6, LX/01vp;

    move-object/from16 v31, v6

    add-int v22, v5, v21

    add-int v22, v22, v19

    iget-object v6, v2, LX/02hK;->LL:LX/01w1;

    move-object v11, v6

    iget-object v6, v2, LX/02hK;->LLJL:LX/00qL;

    move-object v10, v6

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    :goto_8
    invoke-static {v14}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v12

    goto :goto_9

    :cond_1
    const/4 v13, 0x0

    goto :goto_8

    :cond_2
    move/from16 v7, v20

    goto :goto_7

    :cond_3
    move/from16 v9, v20

    goto :goto_6

    :cond_4
    add-int/2addr v1, v5

    goto :goto_4

    :cond_5
    int-to-long v0, v1

    shl-long/2addr v0, v7

    int-to-long v6, v6

    and-long/2addr v6, v8

    or-long/2addr v0, v6

    goto :goto_5

    :cond_6
    invoke-static {v3, v4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v5

    sub-int v5, v5, v29

    goto :goto_3

    :cond_7
    iget-boolean v0, v2, LX/02hK;->LLJJIJIL:Z

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_8
    move/from16 v19, v29

    iget-boolean v0, v2, LX/02hK;->LLJJIJIL:Z

    if-nez v0, :cond_9

    move/from16 v21, v1

    goto/16 :goto_2

    :cond_9
    move/from16 v21, v7

    goto/16 :goto_2

    :cond_a
    iget-object v1, v2, LX/02hK;->LLJJIJIIJIL:LX/00ww;

    invoke-interface/range {v27 .. v27}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-static {v1, v0}, LX/008V;->LJI(LX/00ww;LX/00tz;)F

    move-result v1

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    iget-object v5, v2, LX/02hK;->LLJJIJIIJIL:LX/00ww;

    invoke-interface/range {v27 .. v27}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-static {v5, v0}, LX/008V;->LJFF(LX/00ww;LX/00tz;)F

    move-result v5

    move-object/from16 v0, v27

    invoke-interface {v0, v5}, LX/01o0;->LJJJLZIJ(F)I

    move-result v7

    goto/16 :goto_1

    :cond_b
    const/4 v10, 0x0

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-virtual {v11}, LX/01w1;->LJIIIZ()I

    move-result v7

    move-object v6, v11

    iget-object v8, v6, LX/01w1;->LIZLLL:LX/01Cc;

    iget-object v9, v8, LX/01Cc;->LJ:Ljava/lang/Object;

    move-object/from16 v6, v31

    invoke-static {v7, v6, v9}, LX/016B;->LIZ(ILX/016x;Ljava/lang/Object;)I

    move-result v6

    if-eq v7, v6, :cond_c

    iget-object v9, v8, LX/01Cc;->LIZIZ:LX/023m;

    check-cast v9, LX/02Jm;

    invoke-virtual {v9, v6}, LX/02Jm;->LJII(I)V

    iget-object v8, v8, LX/01Cc;->LJFF:LX/01tc;

    invoke-virtual {v8, v7}, LX/01tc;->LJIIIIZZ(I)V

    :cond_c
    invoke-virtual {v11}, LX/01w1;->LJIIIZ()I

    invoke-virtual {v11}, LX/01w1;->LJIIJ()F

    move-result v24

    invoke-virtual {v11}, LX/01w1;->LJIILIIL()I

    move-object v11, v10

    move/from16 v10, v22

    move/from16 v9, v20

    move/from16 v8, v21

    move/from16 v7, v19

    invoke-interface {v11, v10, v9, v8, v7}, LX/00qL;->LIZJ(IIII)I

    move-result v7

    int-to-float v8, v7

    add-int v36, v20, v18

    move/from16 v7, v36

    int-to-float v7, v7

    mul-float v24, v24, v7

    sub-float v8, v8, v24

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14, v12, v13}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v2, LX/02hK;->LL:LX/01w1;

    iget-object v10, v8, LX/01w1;->LJJIIJ:LX/01tf;

    iget-object v9, v8, LX/01w1;->LJJ:LX/016Q;

    move-object/from16 v8, v31

    invoke-static {v8, v10, v9}, LX/016a;->LIZ(LX/016x;LX/01tf;LX/016Q;)Ljava/util/List;

    move-result-object v14

    iget-object v8, v2, LX/02hK;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v8, v2, LX/02hK;->LL:LX/01w1;

    iget-object v8, v8, LX/01w1;->LJJIIJZLJL:LX/01X7;

    move-object/from16 v66, v8

    iget-object v8, v2, LX/02hK;->LLJJIJI:LX/00oE;

    move-object/from16 v59, v8

    iget-object v8, v2, LX/02hK;->LLJJJJLIIL:LX/014j;

    move-object/from16 v46, v8

    iget-object v8, v2, LX/02hK;->LLJJL:LX/014i;

    move-object/from16 v32, v8

    iget-boolean v8, v2, LX/02hK;->LLJJIJIL:Z

    move/from16 v25, v8

    iget v8, v2, LX/02hK;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v24, v8

    iget-object v8, v2, LX/02hK;->LLJL:LX/00qL;

    move-object/from16 v50, v8

    iget-object v8, v2, LX/02hK;->LLJLIL:LX/033M;

    move-object/from16 v65, v8

    new-instance v28, LX/02hJ;

    move-object/from16 v8, v28

    move-object/from16 v9, v27

    move-wide v10, v3

    move/from16 v12, v29

    move/from16 v13, v30

    invoke-direct/range {v8 .. v13}, LX/02hJ;-><init>(LX/02st;JII)V

    if-gez v21, :cond_d

    const-string v3, "negative beforeContentPadding"

    invoke-static {v3}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_d
    if-gez v19, :cond_e

    const-string v3, "negative afterContentPadding"

    invoke-static {v3}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_e
    if-gez v36, :cond_51

    const/16 v30, 0x0

    :goto_a
    if-gtz v26, :cond_f

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    move/from16 v0, v21

    neg-int v3, v0

    add-int v5, v5, v19

    invoke-static/range {v16 .. v17}, LX/00tc;->LJIIJ(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, LX/02hE;

    invoke-direct {v1}, LX/02hE;-><init>()V

    move-object/from16 v0, v28

    invoke-virtual {v0, v4, v6, v1}, LX/02hJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00y4;

    new-instance v0, LX/01vv;

    move-object v6, v0

    move/from16 v8, v20

    move/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v11, v59

    move v12, v3

    move v13, v5

    move/from16 v14, v24

    move-object/from16 v15, v50

    move-object/from16 v16, v1

    move-object/from16 v17, v65

    invoke-direct/range {v6 .. v17}, LX/01vv;-><init>(LX/03FD;IIILX/00oE;IIILX/00qL;LX/00y4;LX/033M;)V

    :goto_b
    iget-object v3, v2, LX/02hK;->LL:LX/01w1;

    invoke-interface/range {v27 .. v27}, LX/02B2;->LJJLJ()Z

    move-result v2

    move/from16 v1, v23

    invoke-virtual {v3, v0, v2, v1}, LX/01w1;->LJII(LX/01vv;ZZ)V

    return-object v0

    :cond_f
    move-object/from16 v3, v59

    if-ne v3, v15, :cond_11

    invoke-static/range {v16 .. v17}, LX/00tc;->LJIIIIZZ(J)I

    move-result v8

    :goto_c
    move-object/from16 v3, v59

    if-eq v3, v15, :cond_10

    invoke-static/range {v16 .. v17}, LX/00tc;->LJII(J)I

    move-result v9

    :goto_d
    move/from16 v4, v23

    move/from16 v3, v23

    invoke-static {v4, v8, v3, v9}, LX/00td;->LIZ(IIII)J

    move-result-wide v39

    :goto_e
    if-lez v6, :cond_12

    if-lez v7, :cond_12

    add-int/lit8 v6, v6, -0x1

    sub-int v7, v7, v30

    goto :goto_e

    :cond_10
    move/from16 v9, v20

    goto :goto_d

    :cond_11
    move/from16 v8, v20

    goto :goto_c

    :cond_12
    neg-int v3, v7

    move/from16 v4, v26

    if-lt v6, v4, :cond_13

    add-int/lit8 v6, v26, -0x1

    const/4 v3, 0x0

    :cond_13
    new-instance v35, LX/04PO;

    invoke-direct/range {v35 .. v35}, LX/04PO;-><init>()V

    move/from16 v4, v21

    neg-int v4, v4

    move/from16 v29, v4

    if-gez v18, :cond_14

    move/from16 v9, v18

    :goto_f
    add-int v9, v9, v29

    add-int/2addr v3, v9

    const/4 v7, 0x0

    :goto_10
    if-gez v3, :cond_15

    if-lez v6, :cond_15

    add-int/lit8 v6, v6, -0x1

    invoke-interface/range {v27 .. v27}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v47

    move-object/from16 v37, v27

    move/from16 v38, v6

    move-object/from16 v41, v31

    move-wide/from16 v42, v0

    move-object/from16 v44, v59

    move-object/from16 v45, v32

    move-object/from16 v46, v46

    move/from16 v48, v25

    move/from16 v49, v20

    invoke-static/range {v37 .. v49}, LX/01CY;->LIZ(LX/02st;IJLX/01vp;JLX/00oE;LX/014i;LX/014j;LX/00tz;ZI)LX/01vs;

    move-result-object v10

    move-object/from16 v8, v35

    move/from16 v4, v23

    invoke-virtual {v8, v4, v10}, LX/04PO;->add(ILjava/lang/Object;)V

    iget v4, v10, LX/01vs;->LJIIJ:I

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v3, v3, v30

    goto :goto_10

    :cond_14
    const/4 v9, 0x0

    goto :goto_f

    :cond_15
    if-ge v3, v9, :cond_16

    move v3, v9

    :cond_16
    sub-int/2addr v3, v9

    add-int v41, v5, v19

    if-gez v41, :cond_18

    const/4 v13, 0x0

    :goto_11
    neg-int v4, v3

    const/4 v10, 0x0

    const/16 v51, 0x0

    move/from16 v33, v6

    :goto_12
    invoke-virtual/range {v35 .. v35}, LX/04P1;->size()I

    move-result v8

    if-ge v10, v8, :cond_19

    if-lt v4, v13, :cond_17

    move-object/from16 v8, v35

    invoke-virtual {v8, v10}, LX/04P1;->remove(I)Ljava/lang/Object;

    const/16 v51, 0x1

    goto :goto_12

    :cond_17
    add-int/lit8 v33, v33, 0x1

    add-int v4, v4, v30

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_18
    move/from16 v13, v41

    goto :goto_11

    :cond_19
    :goto_13
    move/from16 v10, v33

    move/from16 v8, v26

    if-ge v10, v8, :cond_1d

    if-lt v4, v13, :cond_1a

    if-lez v4, :cond_1a

    invoke-virtual/range {v35 .. v35}, LX/04PO;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1d

    :cond_1a
    invoke-interface/range {v27 .. v27}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v62

    move/from16 v12, v33

    move-object/from16 v52, v27

    move/from16 v53, v33

    move-object/from16 v56, v31

    move-wide/from16 v57, v0

    move-object/from16 v59, v59

    move-object/from16 v60, v32

    move-object/from16 v61, v46

    move/from16 v63, v25

    move/from16 v64, v20

    move-wide/from16 v54, v39

    invoke-static/range {v52 .. v64}, LX/01CY;->LIZ(LX/02st;IJLX/01vp;JLX/00oE;LX/014i;LX/014j;LX/00tz;ZI)LX/01vs;

    move-result-object v11

    add-int/lit8 v10, v26, -0x1

    move/from16 v8, v33

    if-ne v8, v10, :cond_1c

    move/from16 v8, v20

    :goto_14
    add-int/2addr v4, v8

    if-gt v4, v9, :cond_1b

    if-eq v12, v10, :cond_1b

    add-int/lit8 v6, v12, 0x1

    sub-int v3, v3, v30

    const/16 v51, 0x1

    :goto_15
    add-int/lit8 v33, v12, 0x1

    goto :goto_13

    :cond_1b
    iget v8, v11, LX/01vs;->LJIIJ:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object/from16 v8, v35

    invoke-virtual {v8, v11}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1c
    move/from16 v8, v30

    goto :goto_14

    :cond_1d
    if-ge v4, v5, :cond_1f

    sub-int v8, v5, v4

    sub-int/2addr v3, v8

    add-int/2addr v4, v8

    :goto_16
    move/from16 v8, v21

    if-ge v3, v8, :cond_1e

    if-lez v6, :cond_1e

    add-int/lit8 v6, v6, -0x1

    invoke-interface/range {v27 .. v27}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v62

    move-object/from16 v52, v27

    move/from16 v53, v6

    move-object/from16 v56, v31

    move-wide/from16 v57, v0

    move-object/from16 v59, v59

    move-object/from16 v60, v32

    move-object/from16 v61, v46

    move/from16 v63, v25

    move/from16 v64, v20

    move-wide/from16 v54, v39

    invoke-static/range {v52 .. v64}, LX/01CY;->LIZ(LX/02st;IJLX/01vp;JLX/00oE;LX/014i;LX/014j;LX/00tz;ZI)LX/01vs;

    move-result-object v10

    move-object/from16 v9, v35

    move/from16 v8, v23

    invoke-virtual {v9, v8, v10}, LX/04PO;->add(ILjava/lang/Object;)V

    iget v8, v10, LX/01vs;->LJIIJ:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v3, v3, v30

    goto :goto_16

    :cond_1e
    if-gez v3, :cond_20

    add-int/2addr v4, v3

    const/4 v3, 0x0

    goto :goto_17

    :cond_1f
    if-gez v3, :cond_20

    const-string v8, "invalid currentFirstPageScrollOffset"

    invoke-static {v8}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_20
    :goto_17
    neg-int v8, v3

    invoke-virtual/range {v35 .. v35}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v9, v34

    check-cast v9, LX/01vs;

    move-object/from16 v34, v9

    if-gtz v21, :cond_21

    if-gez v18, :cond_22

    :cond_21
    invoke-virtual/range {v35 .. v35}, LX/04P1;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v11, :cond_22

    if-eqz v3, :cond_22

    move/from16 v9, v30

    if-gt v9, v3, :cond_22

    invoke-virtual/range {v35 .. v35}, LX/04P1;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-eq v10, v9, :cond_22

    sub-int v3, v3, v30

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v9, v35

    invoke-virtual {v9, v10}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v9, v34

    check-cast v9, LX/01vs;

    move-object/from16 v34, v9

    goto :goto_18

    :cond_22
    new-instance v52, LX/02hH;

    move-object/from16 v13, v52

    move-object/from16 v53, v27

    move-wide/from16 v54, v39

    move-object/from16 v56, v31

    move-wide/from16 v57, v0

    move-object/from16 v59, v59

    move-object/from16 v60, v32

    move-object/from16 v61, v46

    move/from16 v62, v25

    move/from16 v63, v20

    invoke-direct/range {v52 .. v63}, LX/02hH;-><init>(LX/02st;JLX/01vp;JLX/00oE;LX/014i;LX/014j;ZI)V

    sub-int v10, v6, v24

    move/from16 v9, v23

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v11, v6, -0x1

    if-gt v10, v11, :cond_23

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_19
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/02hH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v11, v10, :cond_24

    add-int/lit8 v11, v11, -0x1

    goto :goto_19

    :cond_23
    const/4 v6, 0x0

    :cond_24
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v12, :cond_27

    invoke-static {v14, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v9, v10, :cond_26

    if-nez v6, :cond_25

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/02hH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_27
    if-nez v6, :cond_28

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_28
    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_1b
    if-ge v10, v11, :cond_29

    invoke-static {v6, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01vs;

    iget v9, v9, LX/01vs;->LJIIJ:I

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_29
    invoke-virtual/range {v35 .. v35}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01vs;

    iget v9, v9, LX/01vs;->LIZ:I

    new-instance v52, LX/02hF;

    move-object/from16 v10, v52

    move-object/from16 v53, v27

    move-wide/from16 v54, v39

    move-object/from16 v56, v31

    move-wide/from16 v57, v0

    move-object/from16 v59, v59

    move-object/from16 v60, v32

    move-object/from16 v61, v46

    move/from16 v62, v25

    move/from16 v63, v20

    invoke-direct/range {v52 .. v63}, LX/02hF;-><init>(LX/02st;JLX/01vp;JLX/00oE;LX/014i;LX/014j;ZI)V

    add-int v1, v24, v9

    add-int/lit8 v0, v26, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/lit8 v1, v9, 0x1

    const/4 v9, 0x0

    if-gt v1, v12, :cond_2a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/02hF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v12, :cond_2a

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2a
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v13, :cond_2d

    invoke-static {v14, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v12, 0x1

    if-gt v0, v1, :cond_2c

    move/from16 v0, v26

    if-ge v1, v0, :cond_2c

    if-nez v9, :cond_2b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/02hF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_2d
    if-nez v9, :cond_2e

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2e
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v10, :cond_2f

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vs;

    iget v0, v0, LX/01vs;->LJIIJ:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_2f
    invoke-virtual/range {v35 .. v35}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v32, 0x1

    :goto_1f
    sget-object v10, LX/00oE;->Vertical:LX/00oE;

    move-object/from16 v0, v59

    if-ne v0, v10, :cond_35

    move v11, v7

    :goto_20
    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/00td;->LJI(IJ)I

    move-result v31

    move-object/from16 v0, v59

    if-ne v0, v10, :cond_30

    move v7, v4

    :cond_30
    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/00td;->LJFF(IJ)I

    move-result v17

    move-object/from16 v0, v59

    if-ne v0, v10, :cond_34

    move/from16 v16, v17

    :goto_21
    move/from16 v0, v16

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v4, v0, :cond_33

    const/4 v7, 0x1

    :goto_22
    if-eqz v7, :cond_31

    if-eqz v8, :cond_31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "non-zero pagesScrollOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_31
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual/range {v35 .. v35}, LX/04P1;->size()I

    move-result v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v7, :cond_37

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_23
    invoke-virtual/range {v35 .. v35}, LX/04P1;->size()I

    move-result v12

    new-array v8, v12, [I

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v12, :cond_3a

    aput v20, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_32
    const-string v0, "No extra pages"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    goto :goto_23

    :cond_33
    const/4 v7, 0x0

    goto :goto_22

    :cond_34
    move/from16 v16, v31

    goto :goto_21

    :cond_35
    move v11, v4

    goto :goto_20

    :cond_36
    const/16 v32, 0x0

    goto :goto_1f

    :cond_37
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v13

    move v12, v8

    const/4 v11, 0x0

    :goto_25
    if-ge v11, v13, :cond_38

    invoke-static {v6, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01vs;

    sub-int v12, v12, v36

    move/from16 v1, v31

    move/from16 v0, v17

    invoke-virtual {v7, v12, v1, v0}, LX/01vs;->LIZIZ(III)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_38
    invoke-virtual/range {v35 .. v35}, LX/04P1;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_26
    if-ge v11, v12, :cond_39

    move-object/from16 v0, v35

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01vs;

    move/from16 v1, v31

    move/from16 v0, v17

    invoke-virtual {v7, v8, v1, v0}, LX/01vs;->LIZIZ(III)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v8, v8, v36

    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_39
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_27
    if-ge v11, v12, :cond_3c

    invoke-static {v9, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01vs;

    move/from16 v1, v31

    move/from16 v0, v17

    invoke-virtual {v7, v8, v1, v0}, LX/01vs;->LIZIZ(III)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v8, v8, v36

    add-int/lit8 v11, v11, 0x1

    goto :goto_27

    :cond_3a
    new-array v15, v12, [I

    move-object/from16 v1, v27

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/02st;->LJJIII(I)F

    move-result v11

    new-instance v7, LX/01WE;

    const/4 v1, 0x0

    move/from16 v0, v23

    invoke-direct {v7, v11, v0, v1}, LX/01WE;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/00oE;->Vertical:LX/00oE;

    move-object/from16 v0, v59

    if-ne v0, v1, :cond_50

    move-object/from16 v1, v27

    move/from16 v0, v16

    invoke-virtual {v7, v1, v0, v8, v15}, LX/01WE;->LIZIZ(LX/01o0;I[I[I)V

    :goto_28
    invoke-static {v15}, LX/03BU;->LJJIJ([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v25, :cond_3b

    invoke-static {v0}, LX/03K8;->LJIILL(Lkotlin/ranges/IntRange;)LX/03BF;

    move-result-object v0

    :cond_3b
    iget v13, v0, LX/03BF;->LL:I

    iget v14, v0, LX/03BF;->LLJJIJI:I

    iget v11, v0, LX/03BF;->LLJJIJIIJIL:I

    if-lez v11, :cond_4c

    if-le v13, v14, :cond_4d

    :cond_3c
    if-eqz v32, :cond_4a

    move-object v8, v10

    :cond_3d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v9, 0x0

    :cond_40
    check-cast v9, LX/01vs;

    move-object/from16 v12, v50

    move/from16 v7, v22

    move/from16 v6, v20

    move/from16 v1, v21

    move/from16 v0, v19

    invoke-interface {v12, v7, v6, v1, v0}, LX/00qL;->LIZJ(IIII)I

    move-result v1

    if-eqz v9, :cond_43

    iget v0, v9, LX/01vs;->LJIIL:I

    :goto_29
    if-nez v30, :cond_42

    const/16 v46, 0x0

    :goto_2a
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, LX/02hD;

    move-object/from16 v0, v66

    invoke-direct {v1, v10, v0}, LX/02hD;-><init>(Ljava/util/List;LX/01X7;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v7, v6, v1}, LX/02hJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00y4;

    move/from16 v1, v33

    move/from16 v0, v26

    if-lt v1, v0, :cond_41

    if-gt v4, v5, :cond_41

    const/16 v48, 0x0

    :goto_2b
    new-instance v0, LX/01vv;

    move-object/from16 v35, v8

    move/from16 v36, v20

    move/from16 v37, v18

    move/from16 v38, v19

    move-object/from16 v39, v59

    move/from16 v40, v29

    move/from16 v42, v25

    move/from16 v43, v24

    move-object/from16 v44, v34

    move-object/from16 v45, v9

    move/from16 v47, v3

    move-object/from16 v49, v50

    move-object/from16 v50, v6

    move-object/from16 v52, v14

    move-object/from16 v53, v11

    move-object/from16 v54, v65

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v54}, LX/01vv;-><init>(Ljava/util/List;IIILX/00oE;IIZILX/01vs;LX/01vs;FIZLX/00qL;LX/00y4;ZLjava/util/List;Ljava/util/List;LX/033M;)V

    goto/16 :goto_b

    :cond_41
    const/16 v48, 0x1

    goto :goto_2b

    :cond_42
    sub-int/2addr v1, v0

    int-to-float v6, v1

    move/from16 v0, v30

    int-to-float v0, v0

    div-float/2addr v6, v0

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v46

    goto :goto_2a

    :cond_43
    const/4 v0, 0x0

    goto :goto_29

    :cond_44
    move/from16 v0, v23

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/01vs;

    iget v1, v0, LX/01vs;->LJIIL:I

    iget v0, v0, LX/01vs;->LIZ:I

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v19

    move/from16 v45, v30

    move/from16 v46, v1

    move/from16 v47, v0

    move-object/from16 v48, v50

    move/from16 v49, v26

    invoke-static/range {v42 .. v49}, LX/00qM;->LIZ(IIIIIILX/00qL;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    move/from16 v35, v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v15, v0, -0x1

    const/4 v0, 0x1

    if-gt v0, v15, :cond_40

    const/4 v13, 0x1

    :goto_2c
    invoke-static {v8, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/01vs;

    iget v0, v0, LX/01vs;->LJIIL:I

    move/from16 v32, v0

    move-object/from16 v12, v50

    move/from16 v7, v22

    move/from16 v6, v21

    move/from16 v1, v19

    move/from16 v0, v30

    invoke-interface {v12, v7, v0, v6, v1}, LX/00qL;->LIZJ(IIII)I

    move-result v0

    int-to-float v1, v0

    move/from16 v0, v32

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v1, v0

    move/from16 v0, v35

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_45

    move/from16 v35, v1

    move-object/from16 v9, v16

    :cond_45
    if-eq v13, v15, :cond_40

    add-int/lit8 v13, v13, 0x1

    goto :goto_2c

    :cond_46
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v9, :cond_3f

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/01vs;

    iget v1, v0, LX/01vs;->LIZ:I

    invoke-virtual/range {v35 .. v35}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vs;

    iget v0, v0, LX/01vs;->LIZ:I

    if-le v1, v0, :cond_47

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_48
    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v11, :cond_3e

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/01vs;

    iget v1, v0, LX/01vs;->LIZ:I

    invoke-virtual/range {v35 .. v35}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vs;

    iget v0, v0, LX/01vs;->LIZ:I

    if-ge v1, v0, :cond_49

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_4a
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_2f
    if-ge v11, v12, :cond_3d

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LX/01vs;

    iget v1, v13, LX/01vs;->LIZ:I

    invoke-virtual/range {v35 .. v35}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vs;

    iget v0, v0, LX/01vs;->LIZ:I

    if-lt v1, v0, :cond_4b

    iget v1, v13, LX/01vs;->LIZ:I

    invoke-virtual/range {v35 .. v35}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vs;

    iget v0, v0, LX/01vs;->LIZ:I

    if-gt v1, v0, :cond_4b

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    add-int/lit8 v11, v11, 0x1

    goto :goto_2f

    :cond_4c
    if-gez v11, :cond_3c

    if-gt v14, v13, :cond_3c

    :cond_4d
    :goto_30
    aget v7, v15, v13

    if-nez v25, :cond_4f

    move v0, v13

    :goto_31
    move-object/from16 v1, v35

    move v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01vs;

    if-eqz v25, :cond_4e

    sub-int v7, v16, v7

    iget v0, v8, LX/01vs;->LIZIZ:I

    move v0, v0

    sub-int/2addr v7, v0

    :cond_4e
    move/from16 v1, v31

    move/from16 v0, v17

    invoke-virtual {v8, v7, v1, v0}, LX/01vs;->LIZIZ(III)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v13, v14, :cond_3c

    add-int/2addr v13, v11

    goto :goto_30

    :cond_4f
    sub-int v0, v12, v13

    add-int/lit8 v0, v0, -0x1

    goto :goto_31

    :cond_50
    sget-object v46, LX/00tz;->Ltr:LX/00tz;

    move-object/from16 v42, v7

    move-object/from16 v43, v27

    move/from16 v44, v16

    move-object/from16 v45, v8

    move-object/from16 v47, v15

    invoke-virtual/range {v42 .. v47}, LX/01WE;->LIZJ(LX/01o0;I[ILX/00tz;[I)V

    goto/16 :goto_28

    :cond_51
    move/from16 v30, v36

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-static {v14, v12, v13}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
