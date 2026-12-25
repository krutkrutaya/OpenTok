.class public final LX/11rm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/11Zp;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11rp;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11W6;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "LX/11W6;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "LX/11W6;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/Float;

.field public LJI:Ljava/lang/Float;

.field public LJII:LX/11W6;

.field public LJIIIIZZ:LX/11rp;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/11Zp;Ljava/util/List;Ljava/util/List;LX/11W6;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Zp;",
            "Ljava/util/List<",
            "LX/11rp;",
            ">;",
            "Ljava/util/List<",
            "LX/11W6;",
            ">;",
            "LX/11W6;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "LX/11W6;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "LX/11W6;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11rm;->LIZ:LX/11Zp;

    iput-object p2, p0, LX/11rm;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/11rm;->LIZJ:Ljava/util/List;

    iput-object p5, p0, LX/11rm;->LIZLLL:Ljava/util/List;

    iput-object p6, p0, LX/11rm;->LJ:Ljava/util/List;

    iput-object p4, p0, LX/11rm;->LJII:LX/11W6;

    invoke-static {p2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11rp;

    iput-object v0, p0, LX/11rm;->LJIIIIZZ:LX/11rp;

    return-void
.end method

.method public static LIZIZ(LX/11Qb;LX/11rp;)Landroid/graphics/RectF;
    .locals 5

    iget-wide v0, p0, LX/11Qb;->LIZ:D

    double-to-float v4, v0

    iget v0, p1, LX/11rp;->LIZIZ:I

    int-to-float v1, v0

    iget v0, p1, LX/11rp;->LIZLLL:F

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget-wide v0, p0, LX/11Qb;->LIZIZ:D

    double-to-float v3, v0

    iget v0, p1, LX/11rp;->LIZJ:I

    int-to-float v1, v0

    iget v0, p1, LX/11rp;->LJ:F

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    new-instance v2, Landroid/graphics/RectF;

    iget v0, p1, LX/11rp;->LIZIZ:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget v0, p1, LX/11rp;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method public static LIZJ(LX/11Qb;LX/11rp;Ljava/util/List;F)Z
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    invoke-static {v0, v5}, LX/11rm;->LIZIZ(LX/11Qb;LX/11rp;)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v14, Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v3, v5, LX/11rp;->LJFF:F

    add-float/2addr v3, v4

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v5, LX/11rp;->LJI:F

    add-float/2addr v1, v2

    iget v0, v5, LX/11rp;->LJII:F

    add-float/2addr v4, v0

    iget v0, v5, LX/11rp;->LJIIIIZZ:F

    add-float/2addr v2, v0

    invoke-direct {v14, v3, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float v1, v1, p3

    neg-float v0, v1

    invoke-virtual {v14, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-static/range {p2 .. p2}, LX/03SI;->LLILLJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11Qb;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Qb;

    iget-wide v8, v1, LX/11Qb;->LIZ:D

    iget-wide v6, v1, LX/11Qb;->LIZIZ:D

    iget-wide v10, v0, LX/11Qb;->LIZ:D

    iget-wide v4, v0, LX/11Qb;->LIZIZ:D

    invoke-static {v8, v9, v6, v7, v14}, LX/0ptA;->LIZIZ(DDLandroid/graphics/RectF;)I

    move-result v13

    invoke-static {v10, v11, v4, v5, v14}, LX/0ptA;->LIZIZ(DDLandroid/graphics/RectF;)I

    move-result p2

    :goto_0
    or-int v0, v13, p2

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    and-int v0, v13, p2

    if-nez v0, :cond_2

    if-eqz v13, :cond_7

    move v12, v13

    :goto_1
    and-int/lit8 v0, v12, 0x4

    const-wide v15, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    if-eqz v0, :cond_4

    sub-double p0, v4, v6

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v15

    if-ltz v0, :cond_2

    sub-double v2, v10, v8

    iget v0, v14, Landroid/graphics/RectF;->top:F

    :goto_2
    float-to-double v0, v0

    sub-double v15, v0, v6

    mul-double/2addr v2, v15

    div-double v2, v2, p0

    add-double/2addr v2, v8

    :goto_3
    if-ne v12, v13, :cond_8

    invoke-static {v2, v3, v0, v1, v14}, LX/0ptA;->LIZIZ(DDLandroid/graphics/RectF;)I

    move-result v13

    move-wide v6, v0

    move-wide v8, v2

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_5

    sub-double p0, v4, v6

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v15

    if-ltz v0, :cond_2

    sub-double v2, v10, v8

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    :cond_5
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_6

    sub-double p0, v10, v8

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v15

    if-ltz v0, :cond_2

    sub-double v0, v4, v6

    iget v2, v14, Landroid/graphics/RectF;->right:F

    :goto_4
    float-to-double v2, v2

    sub-double v15, v2, v8

    mul-double/2addr v0, v15

    div-double v0, v0, p0

    add-double/2addr v0, v6

    goto :goto_3

    :cond_6
    sub-double p0, v10, v8

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v15

    if-ltz v0, :cond_2

    sub-double v0, v4, v6

    iget v2, v14, Landroid/graphics/RectF;->left:F

    goto :goto_4

    :cond_7
    move/from16 v12, p2

    goto :goto_1

    :cond_8
    invoke-static {v2, v3, v0, v1, v14}, LX/0ptA;->LIZIZ(DDLandroid/graphics/RectF;)I

    move-result p2

    move-wide v4, v0

    move-wide v10, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/11rp;LX/11W6;)V
    .locals 3

    iput-object p1, p0, LX/11rm;->LJIIIIZZ:LX/11rp;

    iput-object p2, p0, LX/11rm;->LJII:LX/11W6;

    iget-object v2, p0, LX/11rm;->LIZ:LX/11Zp;

    invoke-interface {v2, p2}, LX/11Zp;->LJFF(LX/11W6;)LX/11Zp;

    iget-object v0, p1, LX/11rp;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v2, v0}, LX/11Zp;->LJ(Landroid/graphics/Bitmap;)LX/11Zp;

    iget v1, p1, LX/11rp;->LIZLLL:F

    iget v0, p1, LX/11rp;->LJ:F

    invoke-interface {v2, v1, v0}, LX/11Zp;->LIZJ(FF)LX/11Zp;

    return-void
.end method

.method public final LIZLLL(LX/11ac;Ljava/util/List;Ljava/util/List;Landroid/graphics/RectF;FZ)LX/11rl;
    .locals 32

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v31, p4

    if-eqz v0, :cond_10

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/11ac;->LJLIL(LX/11W6;)LX/11Qb;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    invoke-static {v15}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11Qb;

    if-eqz v2, :cond_f

    new-instance v8, LX/11ro;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-wide v12, v10

    invoke-direct/range {v8 .. v13}, LX/11ro;-><init>(IDD)V

    iget-wide v0, v2, LX/11Qb;->LIZ:D

    double-to-float v4, v0

    iget-wide v2, v2, LX/11Qb;->LIZIZ:D

    double-to-float v1, v2

    move-object/from16 v0, v31

    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    if-eqz v8, :cond_f

    :goto_2
    new-instance v1, LX/11rr;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v15, v8}, LX/11rr;-><init>(Ljava/util/List;Ljava/util/List;LX/11ro;)V

    :goto_3
    if-eqz v1, :cond_0

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v18, v0, -0x1

    const/4 v14, 0x0

    const/4 v12, 0x0

    :goto_4
    move/from16 v0, v18

    if-ge v14, v0, :cond_6

    invoke-static {v15, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, LX/11Qb;

    move-object/from16 v17, v0

    add-int/lit8 v16, v14, 0x1

    move/from16 v0, v16

    invoke-static {v15, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/11Qb;

    move-object/from16 v0, v17

    iget-wide v4, v0, LX/11Qb;->LIZ:D

    iget-wide v2, v13, LX/11Qb;->LIZ:D

    sub-double/2addr v2, v4

    move-object/from16 v0, v31

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-double v6, v0

    move-object/from16 v0, v31

    iget v0, v0, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-wide/from16 v27, v6

    move-wide/from16 v29, v0

    invoke-static/range {v23 .. v30}, LX/0ptA;->LIZ(DDDD)Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_5

    move-object/from16 v0, v17

    iget-wide v6, v0, LX/11Qb;->LIZIZ:D

    iget-wide v4, v13, LX/11Qb;->LIZIZ:D

    sub-double/2addr v4, v6

    move-object/from16 v0, v31

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-double v2, v0

    move-object/from16 v0, v31

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    move-wide/from16 v23, v6

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    invoke-static/range {v23 .. v30}, LX/0ptA;->LIZ(DDDD)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    if-eqz v12, :cond_4

    const-wide/16 v1, 0x0

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_4

    :goto_5
    iput v14, v12, LX/11ru;->LIZJ:I

    iput-wide v10, v12, LX/11ru;->LIZLLL:D

    iget-wide v6, v12, LX/11ru;->LJ:D

    iget-wide v4, v13, LX/11Qb;->LIZ:D

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/11Qb;->LIZ:D

    sub-double/2addr v4, v0

    iget-wide v2, v13, LX/11Qb;->LIZIZ:D

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/11Qb;->LIZIZ:D

    sub-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    sub-double v0, v10, v8

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    iput-wide v6, v12, LX/11ru;->LJ:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v10, v1

    if-ltz v0, :cond_5

    :goto_6
    move/from16 v14, v16

    goto/16 :goto_4

    :cond_4
    new-instance v12, LX/11ru;

    invoke-direct {v12, v14, v8, v9}, LX/11ru;-><init>(ID)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    :cond_7
    :goto_7
    check-cast v11, LX/11ru;

    if-eqz v11, :cond_f

    iget-wide v8, v11, LX/11ru;->LJ:D

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v8, v0

    iget v10, v11, LX/11ru;->LIZ:I

    iget-wide v6, v11, LX/11ru;->LIZIZ:D

    const-wide/16 v16, 0x0

    :goto_8
    iget v0, v11, LX/11ru;->LIZJ:I

    if-gt v10, v0, :cond_e

    if-ne v10, v0, :cond_a

    iget-wide v4, v11, LX/11ru;->LIZLLL:D

    :goto_9
    invoke-static {v15, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/11Qb;

    add-int/lit8 v14, v10, 0x1

    invoke-static {v15, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/11Qb;

    iget-wide v2, v13, LX/11Qb;->LIZ:D

    iget-wide v0, v12, LX/11Qb;->LIZ:D

    sub-double/2addr v2, v0

    iget-wide v0, v13, LX/11Qb;->LIZIZ:D

    iget-wide v12, v12, LX/11Qb;->LIZIZ:D

    sub-double/2addr v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    sub-double/2addr v4, v6

    mul-double/2addr v12, v4

    add-double v1, v16, v12

    cmpl-double v0, v1, v8

    if-ltz v0, :cond_9

    const-wide/16 v1, 0x0

    cmpg-double v0, v12, v1

    if-lez v0, :cond_8

    sub-double v8, v8, v16

    div-double/2addr v8, v12

    move-wide v1, v8

    :cond_8
    new-instance v8, LX/11ro;

    mul-double/2addr v4, v1

    add-double/2addr v4, v6

    iget-wide v0, v11, LX/11ru;->LJ:D

    move-object v8, v8

    move v9, v10

    move-wide v10, v4

    move-wide v12, v0

    invoke-direct/range {v8 .. v13}, LX/11ro;-><init>(IDD)V

    goto/16 :goto_2

    :cond_9
    move-wide/from16 v16, v1

    const-wide/16 v6, 0x0

    move v10, v14

    goto :goto_8

    :cond_a
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_9

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v11

    check-cast v0, LX/11ru;

    iget-wide v1, v0, LX/11ru;->LJ:D

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/11ru;

    iget-wide v3, v0, LX/11ru;->LJ:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_d

    move-object v11, v5

    move-wide v1, v3

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_7

    :cond_e
    new-instance v8, LX/11ro;

    iget v4, v11, LX/11ru;->LIZ:I

    iget-wide v2, v11, LX/11ru;->LIZIZ:D

    iget-wide v0, v11, LX/11ru;->LJ:D

    move-object v8, v8

    move v9, v4

    move-wide v10, v2

    move-wide v12, v0

    invoke-direct/range {v8 .. v13}, LX/11ro;-><init>(IDD)V

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v2, 0x0

    :cond_11
    :goto_a
    check-cast v2, LX/11rr;

    if-nez v2, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, LX/11rr;

    iget-object v0, v0, LX/11rr;->LIZJ:LX/11ro;

    iget-wide v5, v0, LX/11ro;->LIZJ:D

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11rr;

    iget-object v0, v0, LX/11rr;->LIZJ:LX/11ro;

    iget-wide v3, v0, LX/11ro;->LIZJ:D

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_14

    move-object v2, v1

    move-wide v5, v3

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_15
    iget-object v3, v2, LX/11rr;->LIZJ:LX/11ro;

    iget-object v1, v2, LX/11rr;->LIZIZ:Ljava/util/List;

    iget v0, v3, LX/11ro;->LIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11Qb;

    iget v0, v3, LX/11ro;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/11Qb;

    if-eqz v11, :cond_16

    new-instance v10, LX/11Qb;

    iget-wide v8, v4, LX/11Qb;->LIZ:D

    iget-wide v0, v11, LX/11Qb;->LIZ:D

    sub-double/2addr v0, v8

    iget-wide v6, v3, LX/11ro;->LIZIZ:D

    mul-double/2addr v0, v6

    add-double/2addr v8, v0

    iget-wide v4, v4, LX/11Qb;->LIZIZ:D

    iget-wide v0, v11, LX/11Qb;->LIZIZ:D

    sub-double/2addr v0, v4

    mul-double/2addr v0, v6

    add-double/2addr v4, v0

    invoke-direct {v10, v8, v9, v4, v5}, LX/11Qb;-><init>(DD)V

    move-object v4, v10

    :cond_16
    new-instance v6, LX/11rn;

    move-object/from16 v12, p3

    move/from16 v10, p6

    move-object/from16 v5, p0

    move-object v6, v6

    move-object v7, v5

    move-object v8, v4

    move-object/from16 v9, v31

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, LX/11rn;-><init>(LX/11rm;LX/11Qb;Landroid/graphics/RectF;ZLjava/util/List;)V

    iget-object v0, v5, LX/11rm;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, LX/11rn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_b
    check-cast v10, LX/11rp;

    if-nez v10, :cond_19

    iget-object v0, v5, LX/11rm;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, LX/11rn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_c
    check-cast v10, LX/11rp;

    :cond_19
    new-instance v8, Lkotlin/jvm/internal/AwS51S0500000_28_I1;

    const/4 v14, 0x1

    move-object v9, v5

    move-object v10, v10

    move-object v11, v4

    move-object/from16 v13, v31

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS51S0500000_28_I1;-><init>(LX/11rm;LX/11rp;LX/11Qb;Ljava/util/List;Landroid/graphics/RectF;I)V

    if-nez v10, :cond_1c

    const/4 v0, 0x0

    return-object v0

    :cond_1a
    const/4 v10, 0x0

    goto :goto_c

    :cond_1b
    const/4 v10, 0x0

    goto :goto_b

    :cond_1c
    new-instance v11, LX/11rl;

    iget-object v1, v2, LX/11rr;->LIZ:Ljava/util/List;

    iget v0, v3, LX/11ro;->LIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11W6;

    iget v0, v3, LX/11ro;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11W6;

    if-eqz v9, :cond_1d

    new-instance v8, LX/11W6;

    iget-wide v6, v2, LX/11W6;->lat:D

    iget-wide v0, v9, LX/11W6;->lat:D

    sub-double/2addr v0, v6

    iget-wide v4, v3, LX/11ro;->LIZIZ:D

    mul-double/2addr v0, v4

    add-double/2addr v6, v0

    iget-wide v2, v2, LX/11W6;->lon:D

    iget-wide v0, v9, LX/11W6;->lon:D

    sub-double/2addr v0, v2

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    invoke-direct {v8, v6, v7, v2, v3}, LX/11W6;-><init>(DD)V

    move-object v2, v8

    :cond_1d
    invoke-direct {v11, v10, v2}, LX/11rl;-><init>(LX/11rp;LX/11W6;)V

    return-object v11
.end method
