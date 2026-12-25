.class public final LX/02Tf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/01gA;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/01gA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01g9;

.field public final synthetic LLJJIJI:LX/00YU;


# direct methods
.method public constructor <init>(LX/01g9;LX/00YU;)V
    .locals 1

    iput-object p1, p0, LX/02Tf;->LL:LX/01g9;

    iput-object p2, p0, LX/02Tf;->LLJJIJI:LX/00YU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/02Tf;->LL:LX/01g9;

    iget-object v3, v0, LX/01g9;->LIZLLL:LX/00YV;

    iget-object v12, v4, LX/02Tf;->LLJJIJI:LX/00YU;

    iget-object v15, v0, LX/01g9;->LIZ:LX/00YF;

    iget-object v2, v0, LX/01g9;->LJFF:LX/02Te;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, LX/00YU;->LIZ:LX/00YM;

    instance-of v0, v1, LX/025j;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/02Tf;->LL:LX/01g9;

    iget-object v1, v0, LX/01g9;->LJ:LX/00YD;

    iget-object v4, v4, LX/02Tf;->LLJJIJI:LX/00YU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/00YU;->LIZ:LX/00YM;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/025i;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/025h;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/00YD;->LIZ:LX/00YH;

    check-cast v3, LX/025h;

    iget-object v1, v4, LX/00YU;->LIZIZ:LX/00Y7;

    iget v0, v4, LX/00YU;->LIZJ:I

    invoke-interface {v2, v3, v1, v0}, LX/00YH;->LIZ(LX/025h;LX/00Y7;I)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_0
    new-instance v1, LX/025l;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/025l;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_0
    instance-of v0, v3, LX/01g2;

    if-eqz v0, :cond_2

    check-cast v3, LX/01g2;

    iget-object v0, v3, LX/01g2;->LLJJIJI:LX/00YO;

    check-cast v0, LX/01jS;

    invoke-interface {v0}, LX/01jS;->LIZ()Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/00YD;->LIZ:LX/00YH;

    iget-object v1, v4, LX/00YU;->LIZIZ:LX/00Y7;

    iget v0, v4, LX/00YU;->LIZJ:I

    invoke-interface {v2, v1, v0}, LX/00YH;->LIZIZ(LX/00Y7;I)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    check-cast v1, LX/025j;

    iget-object v8, v1, LX/025j;->LLJJIJI:Ljava/util/List;

    iget-object v10, v12, LX/00YU;->LIZIZ:LX/00Y7;

    iget v9, v12, LX/00YU;->LIZJ:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/00YJ;

    invoke-interface {v1}, LX/00YJ;->LIZ()LX/00Y7;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/00YJ;->LIZIZ()I

    move-result v0

    if-ne v0, v9, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2d

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_7

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00YJ;

    invoke-interface {v0}, LX/00YJ;->LIZIZ()I

    move-result v0

    if-ne v0, v9, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v8, v6

    :cond_8
    sget-object v0, LX/00Y7;->LLJJIJI:LX/00Y7;

    invoke-virtual {v10, v0}, LX/00Y7;->LIZJ(LX/00Y7;)I

    move-result v0

    if-gez v0, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v9, :cond_d

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YJ;

    invoke-interface {v0}, LX/00YJ;->LIZ()LX/00Y7;

    move-result-object v4

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v10, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gez v0, :cond_b

    if-eqz v6, :cond_9

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v6, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    move-object v6, v4

    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v10, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-lez v0, :cond_e

    if-eqz v7, :cond_c

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v7, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gez v0, :cond_a

    :cond_c
    move-object v7, v4

    goto :goto_4

    :cond_d
    if-nez v6, :cond_f

    move-object v6, v7

    goto :goto_5

    :cond_e
    move-object v6, v4

    :cond_f
    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_2d

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00YJ;

    invoke-interface {v0}, LX/00YJ;->LIZ()LX/00Y7;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_11
    sget-object v11, LX/00Y7;->LLJJIJIIJIL:LX/00Y7;

    invoke-virtual {v10, v11}, LX/00Y7;->LIZJ(LX/00Y7;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v9, :cond_16

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YJ;

    invoke-interface {v0}, LX/00YJ;->LIZ()LX/00Y7;

    move-result-object v4

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v10, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gez v0, :cond_14

    if-eqz v6, :cond_12

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v6, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-lez v0, :cond_13

    :cond_12
    move-object v6, v4

    :cond_13
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_14
    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v10, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-lez v0, :cond_18

    if-eqz v7, :cond_15

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v7, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gez v0, :cond_13

    :cond_15
    move-object v7, v4

    goto :goto_8

    :cond_16
    if-nez v7, :cond_19

    :goto_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_2d

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00YJ;

    invoke-interface {v0}, LX/00YJ;->LIZ()LX/00Y7;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_18
    move-object v7, v4

    :cond_19
    move-object v6, v7

    goto :goto_9

    :cond_1a
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v9, :cond_1f

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YJ;

    invoke-interface {v0}, LX/00YJ;->LIZ()LX/00Y7;

    move-result-object v4

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v11, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gtz v0, :cond_1c

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v10, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gez v0, :cond_1d

    if-eqz v6, :cond_1b

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v6, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-lez v0, :cond_1c

    :cond_1b
    move-object v6, v4

    :cond_1c
    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1d
    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v10, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-lez v0, :cond_21

    if-eqz v7, :cond_1e

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v7, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gez v0, :cond_1c

    :cond_1e
    move-object v7, v4

    goto :goto_c

    :cond_1f
    if-nez v7, :cond_22

    :goto_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v5, :cond_23

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00YJ;

    invoke-interface {v0}, LX/00YJ;->LIZ()LX/00Y7;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_21
    move-object v7, v4

    :cond_22
    move-object v6, v7

    goto :goto_d

    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v11, LX/00Y7;->LLJJIJIIJIL:LX/00Y7;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v9, :cond_29

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YJ;

    invoke-interface {v0}, LX/00YJ;->LIZ()LX/00Y7;

    move-result-object v4

    if-eqz v11, :cond_25

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v11, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gez v0, :cond_25

    :cond_24
    :goto_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_25
    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v10, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gez v0, :cond_27

    if-eqz v6, :cond_26

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v6, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-lez v0, :cond_24

    :cond_26
    move-object v6, v4

    goto :goto_10

    :cond_27
    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v10, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-lez v0, :cond_2b

    if-eqz v7, :cond_28

    iget v1, v4, LX/00Y7;->LL:I

    iget v0, v7, LX/00Y7;->LL:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gez v0, :cond_24

    :cond_28
    move-object v7, v4

    goto :goto_10

    :cond_29
    if-nez v7, :cond_2c

    :goto_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v5, :cond_2d

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00YJ;

    invoke-interface {v0}, LX/00YJ;->LIZ()LX/00Y7;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_2b
    move-object v7, v4

    :cond_2c
    move-object v6, v7

    goto :goto_11

    :cond_2d
    iget-object v8, v3, LX/00YV;->LIZ:LX/00YE;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v6, 0x0

    :goto_13
    if-ge v9, v10, :cond_32

    invoke-static {v7, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00YJ;

    invoke-interface {v5}, LX/00YJ;->LIZJ()I

    move-result v1

    if-nez v1, :cond_30

    iget-object v7, v8, LX/00YE;->LIZJ:LX/00h1;

    monitor-enter v7

    :try_start_0
    new-instance v1, LX/00YC;

    invoke-interface {v15}, LX/00YF;->getCacheKey()V

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LX/00YC;-><init>(LX/00YJ;Ljava/lang/Object;)V

    iget-object v0, v8, LX/00YE;->LIZ:LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YB;

    if-nez v0, :cond_2e

    iget-object v0, v8, LX/00YE;->LIZIZ:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YB;

    if-nez v0, :cond_2e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    :try_start_1
    invoke-interface {v15, v5}, LX/00YF;->LIZIZ(LX/00YJ;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2e
    :try_start_2
    iget-object v4, v0, LX/00YB;->LIZ:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    goto :goto_15

    :catch_0
    invoke-virtual {v2, v12}, LX/02Te;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_14
    invoke-static {v8, v5, v15, v4}, LX/00YE;->LIZIZ(LX/00YE;LX/00YJ;LX/00YF;Ljava/lang/Object;)V

    :goto_15
    if-nez v4, :cond_2f

    invoke-virtual {v2, v12}, LX/02Te;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_2f
    iget v2, v12, LX/00YU;->LIZLLL:I

    iget-object v1, v12, LX/00YU;->LIZIZ:LX/00Y7;

    iget v0, v12, LX/00YU;->LIZJ:I

    invoke-static {v2, v4, v5, v1, v0}, LX/00Ye;->LIZ(ILjava/lang/Object;LX/00YJ;LX/00Y7;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_30
    const/4 v0, 0x1

    if-ne v1, v0, :cond_34

    iget-object v1, v8, LX/00YE;->LIZJ:LX/00h1;

    monitor-enter v1

    :try_start_3
    new-instance v4, LX/00YC;

    invoke-interface {v15}, LX/00YF;->getCacheKey()V

    const/4 v0, 0x0

    invoke-direct {v4, v5, v0}, LX/00YC;-><init>(LX/00YJ;Ljava/lang/Object;)V

    iget-object v0, v8, LX/00YE;->LIZ:LX/00X3;

    invoke-virtual {v0, v4}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YB;

    if-nez v0, :cond_31

    iget-object v0, v8, LX/00YE;->LIZIZ:LX/01fR;

    invoke-virtual {v0, v4}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YB;

    if-nez v0, :cond_31
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    :try_start_4
    invoke-interface {v15, v5}, LX/00YF;->LIZIZ(LX/00YJ;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_31
    :try_start_5
    iget-object v4, v0, LX/00YB;->LIZ:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    goto :goto_17

    :cond_32
    invoke-virtual {v2, v12}, LX/02Te;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v4, 0x0

    :cond_33
    invoke-static {v8, v5, v15, v4}, LX/00YE;->LIZIZ(LX/00YE;LX/00YJ;LX/00YF;Ljava/lang/Object;)V

    :goto_17
    if-eqz v4, :cond_35

    iget v2, v12, LX/00YU;->LIZLLL:I

    iget-object v1, v12, LX/00YU;->LIZIZ:LX/00Y7;

    iget v0, v12, LX/00YU;->LIZJ:I

    invoke-static {v2, v4, v5, v1, v0}, LX/00Ye;->LIZ(ILjava/lang/Object;LX/00YJ;LX/00Y7;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_38

    new-instance v1, LX/025l;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v0}, LX/025l;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_34
    const/4 v0, 0x2

    if-ne v1, v0, :cond_39

    invoke-virtual {v8, v5, v15}, LX/00YE;->LIZ(LX/00YJ;LX/00YF;)LX/00YB;

    move-result-object v0

    if-nez v0, :cond_37

    if-nez v6, :cond_36

    const/4 v0, 0x1

    new-array v1, v0, [LX/00YJ;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_35
    :goto_19
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_13

    :cond_36
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    iget-object v4, v0, LX/00YB;->LIZ:Ljava/lang/Object;

    if-eqz v4, :cond_35

    iget v2, v12, LX/00YU;->LIZLLL:I

    iget-object v1, v12, LX/00YU;->LIZIZ:LX/00Y7;

    iget v0, v12, LX/00YU;->LIZJ:I

    invoke-static {v2, v4, v5, v1, v0}, LX/00Ye;->LIZ(ILjava/lang/Object;LX/00YJ;LX/00Y7;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_38
    new-instance v9, LX/01g3;

    iget-object v13, v3, LX/00YV;->LIZ:LX/00YE;

    invoke-direct/range {v9 .. v15}, LX/01g3;-><init>(Ljava/util/List;Ljava/lang/Object;LX/00YU;LX/00YE;Lkotlin/jvm/functions/Function1;LX/00YF;)V

    iget-object v4, v3, LX/00YV;->LIZIZ:LX/033M;

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/02ph;

    const/4 v1, 0x0

    invoke-direct {v2, v9, v1}, LX/02ph;-><init>(LX/01g3;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/025k;

    invoke-direct {v1, v9}, LX/025k;-><init>(LX/01g3;)V

    return-object v1

    :cond_39
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown font type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
