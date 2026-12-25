.class public LY/AObjectS14S0401000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p6, p0, LY/AObjectS14S0401000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS14S0401000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS14S0401000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS14S0401000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS14S0401000_24_I1;->l3:Ljava/lang/Object;

    iput p5, v0, LY/AObjectS14S0401000_24_I1;->i4:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS14S0401000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v1, p0

    iget-object v5, v1, LY/AObjectS14S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0tKL;

    iget-object v0, v5, LX/0tKL;->LIZIZ:Ljava/util/List;

    iget v4, v1, LY/AObjectS14S0401000_24_I1;->i4:I

    iget-object v3, v1, LY/AObjectS14S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/02BI;

    iget-object v12, v1, LY/AObjectS14S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v12, LX/0tKb;

    iget-object v2, v1, LY/AObjectS14S0401000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0tKV;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v6, LX/0tKE;

    iget-object v1, v5, LX/0tKL;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/0tKE;->LIZ:Ljava/lang/String;

    invoke-static {v4, v7, v1, v0}, LX/0tKR;->LJI(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v6, LX/0tKE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, -0x615d173a

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v15, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_3

    :cond_2
    new-instance v13, LY/AObjectS83S1100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v13, v3, v1, v0}, LY/AObjectS83S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v15, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    iget-object v0, v6, LX/0tKE;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0tKT;->LIZIZ(LX/01XE;Ljava/lang/String;LX/0tKV;)LX/00AG;

    move-result-object v14

    const/16 p0, 0x0

    move/from16 p1, p0

    invoke-static/range {v10 .. v17}, LX/0tKR;->LJFF(Ljava/lang/String;ZLX/0tKb;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    move v7, v8

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final invoke$1(LY/AObjectS14S0401000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-object v1, p0, LY/AObjectS14S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tQc;

    iget-object v2, p0, LY/AObjectS14S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LY/AObjectS14S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LY/AObjectS14S0401000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget v0, p0, LY/AObjectS14S0401000_24_I1;->i4:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0stx;->LIZ(LX/0tQc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS14S0401000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-object v1, p0, LY/AObjectS14S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tQc;

    iget-object v2, p0, LY/AObjectS14S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LY/AObjectS14S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LY/AObjectS14S0401000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget v0, p0, LY/AObjectS14S0401000_24_I1;->i4:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0stx;->LIZ(LX/0tQc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS14S0401000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    iget-object v1, v0, LY/AObjectS14S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, LY/AObjectS14S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/01o0;

    iget v7, v0, LY/AObjectS14S0401000_24_I1;->i4:I

    iget-object v8, v0, LY/AObjectS14S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/0t0n;

    iget-object v9, v0, LY/AObjectS14S0401000_24_I1;->l3:Ljava/lang/Object;

    check-cast v9, LX/038Y;

    check-cast v3, LX/02s5;

    check-cast v2, LX/00tc;

    sget-object v0, LX/0t0l;->LLJJIJI:LX/0t0l;

    invoke-interface {v3, v0, v1}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_0

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y3;

    invoke-interface {v0}, LX/00y3;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0szc;

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0szc;

    new-instance v13, LX/099v;

    invoke-direct {v13}, LX/099v;-><init>()V

    if-eqz v1, :cond_3

    iget v0, v1, LX/0szc;->LIZJ:F

    :goto_2
    iput v0, v13, LX/099v;->element:F

    const/4 v10, 0x1

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, LX/0szc;->LIZIZ:Z

    if-eqz v0, :cond_1a

    const/16 v0, 0x56

    int-to-float v0, v0

    invoke-interface {v4, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v5

    iget-wide v0, v2, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v12

    sub-int/2addr v12, v7

    sub-int/2addr v12, v5

    if-gez v12, :cond_2

    const/4 v12, 0x0

    :cond_2
    sget-object v11, LX/0t0l;->LL:LX/0t0l;

    new-instance v4, LY/AObjectS351S0200000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v4, v9, v8, v0}, LY/AObjectS351S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/02AA;

    const v0, 0x582f1af5

    invoke-direct {v1, v10, v0, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v3, v11, v1}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v11

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_5

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01pw;

    iget-wide v0, v2, LX/00tc;->LIZ:J

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v14, v12, v14, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    int-to-float v0, v10

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget v1, v8, LX/0t0n;->LIZ:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_c

    invoke-static {v6, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01pw;

    iget-wide v0, v2, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIZ(J)I

    move-result v7

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v5, v5, v7, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    :cond_7
    check-cast v10, LX/01ps;

    if-eqz v10, :cond_9

    iget v10, v10, LX/01ps;->LL:I

    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v9, :cond_c

    invoke-static {v6, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01pw;

    iget-wide v0, v2, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v14

    sub-int/2addr v14, v10

    sub-int/2addr v14, v7

    if-ge v14, v5, :cond_8

    move v14, v5

    :cond_8
    invoke-static {v0, v1}, LX/00tc;->LJIIIZ(J)I

    move-result v12

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v5, v14, v12, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    invoke-static {v15, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/01ps;

    iget v9, v0, LX/01ps;->LL:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    const/4 v4, 0x1

    if-gt v4, v8, :cond_7

    :goto_7
    invoke-static {v15, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    if-ge v9, v0, :cond_b

    move-object v10, v1

    move v9, v0

    :cond_b
    if-eq v4, v8, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v8, 0x0

    :cond_d
    check-cast v8, LX/01ps;

    if-eqz v8, :cond_17

    iget v7, v8, LX/01ps;->LLJJIJI:I

    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v9, 0x0

    :cond_e
    check-cast v9, LX/01ps;

    if-eqz v9, :cond_14

    iget v9, v9, LX/01ps;->LLJJIJI:I

    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x0

    :cond_f
    check-cast v10, LX/01ps;

    if-eqz v10, :cond_11

    iget v5, v10, LX/01ps;->LL:I

    :goto_a
    iget-wide v0, v2, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    if-ge v7, v9, :cond_10

    move v7, v9

    :cond_10
    new-instance v14, LY/AObjectS3S0501000_24_I1;

    const/16 p2, 0x1

    move-object/from16 p0, v3

    move-object/from16 p1, v13

    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, LY/AObjectS3S0501000_24_I1;-><init>(Ljava/util/List;Ljava/util/List;LX/00tc;ILX/02s5;LX/099v;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v7, v0, v14}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v5, 0x0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/01ps;

    iget v8, v0, LX/01ps;->LL:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x1

    if-gt v5, v6, :cond_f

    :goto_b
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    if-ge v8, v0, :cond_13

    move-object v10, v1

    move v8, v0

    :cond_13
    if-eq v5, v6, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    const/4 v9, 0x0

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/01ps;

    iget v8, v0, LX/01ps;->LLJJIJI:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x1

    if-gt v5, v6, :cond_e

    :goto_c
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    if-ge v8, v0, :cond_16

    move-object v9, v1

    move v8, v0

    :cond_16
    if-eq v5, v6, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v0, 0x0

    invoke-static {v15, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/01ps;

    iget v7, v0, LX/01ps;->LLJJIJI:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x1

    if-gt v5, v6, :cond_d

    :goto_d
    invoke-static {v15, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    if-ge v7, v0, :cond_19

    move-object v8, v1

    move v7, v0

    :cond_19
    if-eq v5, v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v10, :cond_1b

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01pw;

    iget-wide v0, v2, LX/00tc;->LIZ:J

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v12

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v14, v12, v14, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v11, 0x0

    :cond_1c
    check-cast v11, LX/01ps;

    if-eqz v11, :cond_1e

    iget v5, v11, LX/01ps;->LL:I

    :goto_f
    sget-object v11, LX/0t0l;->LL:LX/0t0l;

    new-instance v10, LY/AObjectS351S0200000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v10, v9, v8, v0}, LY/AObjectS351S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/02AA;

    const v1, -0x41fbf94

    const/4 v0, 0x1

    invoke-direct {v6, v0, v1, v10}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v3, v11, v6}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v10

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v9, :cond_21

    invoke-static {v10, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01pw;

    iget-wide v0, v2, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v12

    sub-int/2addr v12, v7

    sub-int/2addr v12, v5

    if-gez v12, :cond_1d

    const/4 v12, 0x0

    :cond_1d
    iget-wide v0, v2, LX/00tc;->LIZ:J

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v11, v12, v11, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1e
    const/4 v5, 0x0

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/01ps;

    iget v10, v0, LX/01ps;->LL:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x1

    if-gt v5, v6, :cond_1c

    :goto_11
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    if-ge v10, v0, :cond_20

    move-object v11, v1

    move v10, v0

    :cond_20
    if-eq v5, v6, :cond_1c

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_21
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v9, 0x0

    :cond_22
    check-cast v9, LX/01ps;

    if-eqz v9, :cond_28

    iget v8, v9, LX/01ps;->LLJJIJI:I

    :goto_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v9, 0x0

    const/4 v11, 0x0

    :cond_23
    check-cast v11, LX/01ps;

    if-eqz v11, :cond_24

    iget v9, v11, LX/01ps;->LLJJIJI:I

    :cond_24
    iget-wide v0, v2, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    if-ge v8, v9, :cond_25

    move v8, v9

    :cond_25
    new-instance v14, LY/AObjectS3S0501000_24_I1;

    const/16 p2, 0x0

    move-object/from16 p0, v3

    move-object/from16 p1, v13

    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, LY/AObjectS3S0501000_24_I1;-><init>(Ljava/util/List;Ljava/util/List;LX/00tc;ILX/02s5;LX/099v;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v8, v0, v14}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v9, 0x0

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/01ps;

    iget v10, v0, LX/01ps;->LLJJIJI:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    const/4 v6, 0x1

    if-gt v6, v7, :cond_23

    :goto_13
    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    if-ge v10, v0, :cond_27

    move-object v11, v1

    move v10, v0

    :cond_27
    if-eq v6, v7, :cond_23

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_28
    const/4 v8, 0x0

    goto :goto_12

    :cond_29
    const/4 v0, 0x0

    invoke-static {v15, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/01ps;

    iget v8, v0, LX/01ps;->LLJJIJI:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    const/4 v0, 0x1

    if-gt v0, v7, :cond_22

    const/4 v6, 0x1

    :goto_14
    invoke-static {v15, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    if-ge v8, v0, :cond_2a

    move-object v9, v1

    move v8, v0

    :cond_2a
    if-eq v6, v7, :cond_22

    add-int/lit8 v6, v6, 0x1

    goto :goto_14
.end method

.method public static final invoke$4(LY/AObjectS14S0401000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    move-object/from16 v4, p2

    iget-object v10, p0, LY/AObjectS14S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/038Y;

    iget-object v8, p0, LY/AObjectS14S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AObjectS14S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0tOV;

    iget-object v7, p0, LY/AObjectS14S0401000_24_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget v13, p0, LY/AObjectS14S0401000_24_I1;->i4:I

    check-cast v2, LX/02s5;

    check-cast v4, LX/00tc;

    const/16 v3, 0xa

    const/4 v9, 0x1

    if-eqz v10, :cond_0

    sget-object v6, LX/0tDZ;->LL:LX/0tDZ;

    new-instance v5, LY/AObjectS351S0200000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v5, v10, v1, v0}, LY/AObjectS351S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/02AA;

    const v0, 0x4cc10095    # 1.01188776E8f

    invoke-direct {v1, v9, v0, v5}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v2, v6, v1}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01pw;

    iget-wide v0, v4, LX/00tc;->LIZ:J

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/00tc;->LJIIJ(J)I

    move-result v6

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v5

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v6, v5, v11, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    move-object v6, p0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v10, v1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0tDZ;->LLJJIJI:LX/0tDZ;

    new-instance v8, LY/AObjectS496S0100000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v8, v7, v0}, LY/AObjectS496S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, LX/02AA;

    const v0, -0x41c80c58

    invoke-direct {v1, v9, v0, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v2, v10, v1}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01pw;

    iget-wide v0, v4, LX/00tc;->LIZ:J

    invoke-interface {v3, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    move-object v3, v1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_9

    move-object v3, v1

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_8
    move-object v1, v6

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_c

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_e
    iget-wide v0, v4, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v4, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v5

    :goto_9
    iget-wide v0, v4, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, v4, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v1

    :goto_a
    new-instance v11, LY/AObjectS15S0202000_24_I1;

    const/16 p2, 0x2

    invoke-direct/range {v11 .. v16}, LY/AObjectS15S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0, v11}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_f
    iget-wide v0, v4, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_a

    :cond_10
    iget-wide v0, v4, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIJ(J)I

    move-result v1

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_9
.end method

.method public static final invoke$5(LY/AObjectS14S0401000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-object v1, p0, LY/AObjectS14S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tYf;

    iget-object v2, p0, LY/AObjectS14S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0tYn;

    iget-object v3, p0, LY/AObjectS14S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LY/AObjectS14S0401000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LY/AObjectS14S0401000_24_I1;->i4:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0tWP;->LIZIZ(LX/0tYf;LX/0tYn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS14S0401000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS14S0401000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS14S0401000_24_I1;->invoke$0(LY/AObjectS14S0401000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS14S0401000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS14S0401000_24_I1;->invoke$1(LY/AObjectS14S0401000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS14S0401000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS14S0401000_24_I1;->invoke$2(LY/AObjectS14S0401000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS14S0401000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS14S0401000_24_I1;->invoke$3(LY/AObjectS14S0401000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS14S0401000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS14S0401000_24_I1;->invoke$4(LY/AObjectS14S0401000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS14S0401000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS14S0401000_24_I1;->invoke$5(LY/AObjectS14S0401000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
