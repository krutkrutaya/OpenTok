.class public final LX/01ui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/019F;
.implements LX/00y4;


# instance fields
.field public final LIZ:[I

.field public final LIZIZ:[I

.field public final LIZJ:F

.field public final LIZLLL:LX/00y4;

.field public final LJ:F

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0193;

.field public final LJIIIZ:LX/0194;

.field public final LJIIJ:LX/01o0;

.field public final LJIIJJI:I

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01uY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:J

.field public final LJIILJJIL:I

.field public final LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:I

.field public final LJIJI:LX/033M;

.field public final LJIJJ:LX/00oE;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>([I[IFLX/00y4;FZZZLX/0193;LX/0194;LX/01o0;ILjava/util/List;JIIIIILX/033M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ui;->LIZ:[I

    iput-object p2, p0, LX/01ui;->LIZIZ:[I

    iput p3, p0, LX/01ui;->LIZJ:F

    iput-object p4, p0, LX/01ui;->LIZLLL:LX/00y4;

    iput p5, p0, LX/01ui;->LJ:F

    iput-boolean p6, p0, LX/01ui;->LJFF:Z

    iput-boolean p7, p0, LX/01ui;->LJI:Z

    iput-boolean p8, p0, LX/01ui;->LJII:Z

    iput-object p9, p0, LX/01ui;->LJIIIIZZ:LX/0193;

    iput-object p10, p0, LX/01ui;->LJIIIZ:LX/0194;

    iput-object p11, p0, LX/01ui;->LJIIJ:LX/01o0;

    iput p12, p0, LX/01ui;->LJIIJJI:I

    iput-object p13, p0, LX/01ui;->LJIIL:Ljava/util/List;

    iput-wide p14, p0, LX/01ui;->LJIILIIL:J

    move/from16 v0, p16

    iput v0, p0, LX/01ui;->LJIILJJIL:I

    move/from16 v0, p17

    iput v0, p0, LX/01ui;->LJIILL:I

    move/from16 v0, p18

    iput v0, p0, LX/01ui;->LJIILLIIL:I

    move/from16 v0, p19

    iput v0, p0, LX/01ui;->LJIIZILJ:I

    move/from16 v0, p20

    iput v0, p0, LX/01ui;->LJIJ:I

    move-object/from16 v0, p21

    iput-object v0, p0, LX/01ui;->LJIJI:LX/033M;

    if-eqz p7, :cond_0

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    :goto_0
    iput-object v0, p0, LX/01ui;->LJIJJ:LX/00oE;

    return-void

    :cond_0
    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/01ui;->LJIIZILJ:I

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-wide v0, p0, LX/01ui;->LJIILIIL:J

    return-wide v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/01ui;->LJIILLIIL:I

    return v0
.end method

.method public final LIZLLL(IZ)LX/01ui;
    .locals 39

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/01ui;->LJII:Z

    const/4 v9, 0x0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/01ui;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/01ui;->LIZ:[I

    array-length v0, v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/01ui;->LIZIZ:[I

    array-length v0, v0

    if-eqz v0, :cond_13

    iget v7, v5, LX/01ui;->LJIILL:I

    iget v0, v5, LX/01ui;->LJIIZILJ:I

    sub-int/2addr v7, v0

    iget-object v4, v5, LX/01ui;->LJIIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    move/from16 v6, p1

    if-ge v2, v3, :cond_9

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01uY;

    iget-boolean v0, v8, LX/01uY;->LJIIZILJ:Z

    if-nez v0, :cond_8

    invoke-virtual {v8}, LX/01uY;->LJIIL()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v8}, LX/01uY;->LJIIL()I

    move-result v0

    add-int/2addr v0, v6

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-ne v1, v0, :cond_8

    invoke-virtual {v8}, LX/01uY;->LJIIL()I

    move-result v0

    iget v1, v5, LX/01ui;->LJIILJJIL:I

    if-gt v0, v1, :cond_0

    if-gez v6, :cond_3

    invoke-virtual {v8}, LX/01uY;->LJIIL()I

    move-result v1

    iget v0, v8, LX/01uY;->LJIILIIL:I

    add-int/2addr v1, v0

    iget v0, v5, LX/01ui;->LJIILJJIL:I

    sub-int/2addr v1, v0

    neg-int v0, v6

    if-le v1, v0, :cond_7

    :cond_0
    :goto_3
    invoke-virtual {v8}, LX/01uY;->LJIIL()I

    move-result v1

    iget v0, v8, LX/01uY;->LJIILIIL:I

    add-int/2addr v1, v0

    if-lt v1, v7, :cond_1

    if-gez v6, :cond_2

    invoke-virtual {v8}, LX/01uY;->LJIIL()I

    move-result v1

    iget v0, v8, LX/01uY;->LJIILIIL:I

    add-int/2addr v1, v0

    iget v0, v5, LX/01ui;->LJIILL:I

    sub-int/2addr v1, v0

    neg-int v0, v6

    if-le v1, v0, :cond_6

    :cond_1
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, v5, LX/01ui;->LJIILL:I

    invoke-virtual {v8}, LX/01uY;->LJIIL()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v1, v6, :cond_6

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, LX/01uY;->LJIIL()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v1, v6, :cond_7

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    return-object v9

    :cond_7
    return-object v9

    :cond_8
    return-object v9

    :cond_9
    iget-object v12, v5, LX/01ui;->LJIIL:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v11, :cond_10

    invoke-static {v12, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01uY;

    iget-boolean v0, v4, LX/01uY;->LJIIZILJ:Z

    if-nez v0, :cond_f

    iget-wide v2, v4, LX/01uY;->LJIJI:J

    iget-boolean v9, v4, LX/01uY;->LIZLLL:Z

    const/16 v17, 0x20

    shr-long v0, v2, v17

    long-to-int v8, v0

    if-nez v9, :cond_a

    add-int/2addr v8, v6

    :cond_a
    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v0

    if-eqz v9, :cond_b

    add-int/2addr v0, v6

    :cond_b
    int-to-long v2, v8

    shl-long v2, v2, v17

    int-to-long v0, v0

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/01uY;->LJIJI:J

    if-eqz p2, :cond_f

    invoke-virtual {v4}, LX/01uY;->LIZIZ()I

    move-result v10

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v10, :cond_f

    iget-object v1, v4, LX/01uY;->LJIIIZ:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v0, v4, LX/01uY;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v9, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ(ILjava/lang/Object;)LX/008e;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-wide v2, v8, LX/008e;->LJIIJJI:J

    iget-boolean v14, v4, LX/01uY;->LIZLLL:Z

    shr-long v0, v2, v17

    long-to-int v13, v0

    if-nez v14, :cond_c

    add-int/2addr v13, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_c
    iget-boolean v1, v4, LX/01uY;->LIZLLL:Z

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v0

    if-eqz v1, :cond_d

    add-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_d
    int-to-long v2, v13

    shl-long v2, v2, v17

    int-to-long v0, v0

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    iput-wide v2, v8, LX/008e;->LJIIJJI:J

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_10
    iget-object v0, v5, LX/01ui;->LIZ:[I

    move-object/from16 v38, v0

    iget-object v0, v5, LX/01ui;->LIZIZ:[I

    array-length v2, v0

    new-array v12, v2, [I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_11

    iget-object v0, v5, LX/01ui;->LIZIZ:[I

    aget v0, v0, v1

    sub-int/2addr v0, v6

    aput v0, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_11
    int-to-float v0, v6

    move/from16 v19, v0

    iget v0, v5, LX/01ui;->LJ:F

    move/from16 v21, v0

    iget-object v0, v5, LX/01ui;->LIZLLL:LX/00y4;

    move-object/from16 v17, v0

    iget-boolean v0, v5, LX/01ui;->LJFF:Z

    if-nez v0, :cond_12

    if-gtz v6, :cond_12

    const/16 v22, 0x0

    :goto_8
    iget-boolean v15, v5, LX/01ui;->LJI:Z

    iget-boolean v14, v5, LX/01ui;->LJII:Z

    iget-object v13, v5, LX/01ui;->LJIIIIZZ:LX/0193;

    iget-object v11, v5, LX/01ui;->LJIIIZ:LX/0194;

    iget-object v10, v5, LX/01ui;->LJIIJ:LX/01o0;

    iget v9, v5, LX/01ui;->LJIIJJI:I

    iget-object v8, v5, LX/01ui;->LJIIL:Ljava/util/List;

    iget-wide v2, v5, LX/01ui;->LJIILIIL:J

    iget v7, v5, LX/01ui;->LJIILJJIL:I

    iget v6, v5, LX/01ui;->LJIILL:I

    iget v4, v5, LX/01ui;->LJIILLIIL:I

    iget v1, v5, LX/01ui;->LJIIZILJ:I

    iget v0, v5, LX/01ui;->LJIJ:I

    iget-object v5, v5, LX/01ui;->LJIJI:LX/033M;

    new-instance v16, LX/01ui;

    move-wide/from16 v30, v2

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v4

    move/from16 v35, v1

    move/from16 v36, v0

    move-object/from16 v37, v5

    move/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v18, v12

    move/from16 v19, v19

    move-object/from16 v20, v17

    move/from16 v21, v21

    move/from16 v23, v15

    move-object/from16 v17, v38

    invoke-direct/range {v16 .. v37}, LX/01ui;-><init>([I[IFLX/00y4;FZZZLX/0193;LX/0194;LX/01o0;ILjava/util/List;JIIIIILX/033M;)V

    return-object v16

    :cond_12
    const/16 v22, 0x1

    goto :goto_8

    :cond_13
    return-object v9
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/01ui;->LJIJ:I

    return v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01uY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01ui;->LJIIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/01ui;->LJIIJJI:I

    return v0
.end method

.method public final LJIIZILJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01ui;->LIZLLL:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIIZILJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/01ui;->LIZLLL:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIJ()V

    return-void
.end method

.method public final LJIJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01ui;->LIZLLL:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIJI()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/01ui;->LIZLLL:LX/00y4;

    invoke-interface {v0}, LX/00y4;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getOrientation()LX/00oE;
    .locals 1

    iget-object v0, p0, LX/01ui;->LJIJJ:LX/00oE;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/01ui;->LIZLLL:LX/00y4;

    invoke-interface {v0}, LX/00y4;->getWidth()I

    move-result v0

    return v0
.end method
