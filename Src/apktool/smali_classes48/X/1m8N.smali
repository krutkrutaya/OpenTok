.class public final LX/1m8N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1m6D;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m6F;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1m6F;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m6F;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1m8N;->LL:LX/1m6F;

    iput-object p2, p0, LX/1m8N;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1m8N;->LL:LX/1m6F;

    iget-object v0, v0, LX/1m8N;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget v0, v8, LX/1m6F;->LIZ:I

    if-lez v0, :cond_f

    iget v0, v8, LX/1m6F;->LIZIZ:I

    if-lez v0, :cond_f

    iget-object v0, v8, LX/1m6F;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_f

    iget-object v0, v8, LX/1m6F;->LJFF:[[I

    array-length v0, v0

    if-ne v0, v3, :cond_f

    new-array v0, v3, [[D

    move-object/from16 v20, v0

    new-array v0, v3, [LX/1m6B;

    move-object/from16 v19, v0

    new-array v0, v3, [[I

    move-object/from16 v18, v0

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v3, :cond_0

    new-array v0, v2, [I

    aput-object v0, v18, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v15, v3, [[I

    const/4 v1, 0x0

    :cond_1
    new-array v0, v2, [I

    aput-object v0, v15, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    iget-object v0, v8, LX/1m6F;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v7, 0x1

    if-ltz v7, :cond_d

    check-cast v9, LX/1m6E;

    invoke-interface/range {v30 .. v30}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v0, v9, LX/1m6E;->LJI:I

    if-ltz v0, :cond_6

    iget v0, v9, LX/1m6E;->LJII:I

    if-ltz v0, :cond_6

    iget-object v5, v9, LX/1m6E;->LJIIL:[F

    array-length v0, v5

    const/16 v4, 0x9

    if-ne v0, v4, :cond_6

    array-length v3, v5

    const/4 v2, 0x0

    :goto_2
    const/4 v13, 0x1

    if-ge v2, v3, :cond_2

    aget v0, v5, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-array v6, v4, [D

    const/4 v2, 0x0

    :cond_3
    iget-object v0, v9, LX/1m6E;->LJIIL:[F

    aget v0, v0, v2

    float-to-double v0, v0

    aput-wide v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x9

    if-lt v2, v0, :cond_3

    if-nez v7, :cond_c

    iget v1, v9, LX/1m6E;->LIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1, v0, v1}, LX/1m6C;->LIZJ([DDD)[D

    move-result-object v4

    if-eqz v4, :cond_6

    iget v0, v8, LX/1m6F;->LIZJ:I

    int-to-double v2, v0

    aget-wide v0, v4, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    iget v0, v8, LX/1m6F;->LIZLLL:I

    int-to-double v0, v0

    aget-wide v4, v4, v13

    add-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, LX/1m6C;->LJFF(DD)[D

    move-result-object v0

    invoke-static {v0, v6}, LX/1m6C;->LJ([D[D)[D

    move-result-object v10

    if-eqz v10, :cond_6

    const/4 v6, 0x0

    :goto_3
    aput-object v10, v20, v7

    const-wide/16 v22, 0x0

    iget v0, v9, LX/1m6E;->LJI:I

    int-to-double v2, v0

    iget v0, v9, LX/1m6E;->LJII:I

    int-to-double v0, v0

    move-object/from16 v21, v10

    move-wide/from16 v24, v22

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    invoke-static/range {v21 .. v29}, LX/1m6C;->LIZIZ([DDDDD)LX/1m6B;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v9, LX/1m6E;->LJIJI:[I

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/1m6C;->LIZLLL([D[I)LX/1m6B;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/1m6C;->LIZ(LX/1m6B;LX/1m6B;)LX/1m6B;

    move-result-object v6

    :cond_4
    iget-object v0, v9, LX/1m6E;->LJIJJ:[I

    if-eqz v0, :cond_5

    invoke-static {v10, v0}, LX/1m6C;->LIZLLL([D[I)LX/1m6B;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/1m6C;->LIZ(LX/1m6B;LX/1m6B;)LX/1m6B;

    move-result-object v6

    :cond_5
    invoke-static {v6, v4}, LX/1m6C;->LIZ(LX/1m6B;LX/1m6B;)LX/1m6B;

    move-result-object v5

    invoke-virtual {v4}, LX/1m6B;->LIZ()[I

    move-result-object v12

    if-eqz v12, :cond_6

    aput-object v12, v18, v7

    iget-wide v2, v5, LX/1m6B;->LIZJ:D

    iget-wide v0, v5, LX/1m6B;->LIZ:D

    cmpg-double v11, v2, v0

    if-lez v11, :cond_7

    iget-wide v2, v5, LX/1m6B;->LIZLLL:D

    iget-wide v0, v5, LX/1m6B;->LIZIZ:D

    cmpg-double v11, v2, v0

    if-lez v11, :cond_7

    invoke-virtual {v5}, LX/1m6B;->LIZ()[I

    move-result-object v2

    if-nez v2, :cond_8

    :cond_6
    const/4 v1, 0x0

    return-object v1

    :cond_7
    const/4 v0, 0x4

    new-array v2, v0, [I

    const/4 v1, 0x0

    aget v0, v12, v1

    aput v0, v2, v1

    aget v0, v12, v13

    aput v0, v2, v13

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    :cond_8
    aput-object v2, v15, v7

    iget-boolean v0, v9, LX/1m6E;->LJIIZILJ:Z

    if-eqz v0, :cond_9

    invoke-static {v6, v4}, LX/1m6C;->LIZ(LX/1m6B;LX/1m6B;)LX/1m6B;

    move-result-object v6

    :cond_9
    iget-boolean v0, v9, LX/1m6E;->LJIJ:Z

    if-eqz v0, :cond_b

    iget v1, v9, LX/1m6E;->LJIILIIL:I

    if-nez v1, :cond_a

    iget v0, v9, LX/1m6E;->LJIILJJIL:I

    if-nez v0, :cond_a

    iget v0, v9, LX/1m6E;->LJIILL:I

    if-nez v0, :cond_a

    iget v0, v9, LX/1m6E;->LJIILLIIL:I

    if-eqz v0, :cond_b

    :cond_a
    int-to-double v13, v1

    iget v0, v9, LX/1m6E;->LJIILJJIL:I

    int-to-double v11, v0

    iget v0, v9, LX/1m6E;->LJI:I

    int-to-double v4, v0

    iget v0, v9, LX/1m6E;->LJIILL:I

    int-to-double v0, v0

    sub-double/2addr v4, v0

    iget v0, v9, LX/1m6E;->LJII:I

    int-to-double v2, v0

    iget v0, v9, LX/1m6E;->LJIILLIIL:I

    int-to-double v0, v0

    sub-double/2addr v2, v0

    move-object/from16 v21, v10

    move-wide/from16 v22, v13

    move-wide/from16 v24, v11

    move-wide/from16 v26, v4

    move-wide/from16 v28, v2

    invoke-static/range {v21 .. v29}, LX/1m6C;->LIZIZ([DDDDD)LX/1m6B;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/1m6C;->LIZ(LX/1m6B;LX/1m6B;)LX/1m6B;

    move-result-object v6

    :cond_b
    aput-object v6, v19, v7

    move/from16 v7, v16

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_c
    iget v1, v9, LX/1m6E;->LIZ:I

    if-ltz v1, :cond_6

    if-ge v1, v7, :cond_6

    iget-object v0, v8, LX/1m6F;->LJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1m6E;

    iget v0, v9, LX/1m6E;->LIZ:I

    aget-object v10, v20, v0

    if-eqz v10, :cond_6

    iget v0, v9, LX/1m6E;->LJIIIIZZ:I

    int-to-double v2, v0

    iget v0, v4, LX/1m6E;->LJIIJ:I

    int-to-double v0, v0

    sub-double/2addr v2, v0

    iget v0, v9, LX/1m6E;->LJIIIZ:I

    int-to-double v0, v0

    iget v4, v4, LX/1m6E;->LJIIJJI:I

    int-to-double v4, v4

    sub-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, LX/1m6C;->LJFF(DD)[D

    move-result-object v0

    invoke-static {v10, v0}, LX/1m6C;->LJ([D[D)[D

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v6}, LX/1m6C;->LJ([D[D)[D

    move-result-object v10

    if-eqz v10, :cond_6

    iget v0, v9, LX/1m6E;->LIZ:I

    aget-object v6, v19, v0

    goto/16 :goto_3

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    invoke-interface/range {v30 .. v30}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, LX/1m6D;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v15}, LX/1m6D;-><init>([[I[[I)V

    return-object v1

    :cond_f
    const/4 v1, 0x0

    return-object v1
.end method
