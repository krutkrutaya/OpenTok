.class public LY/AgS278S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS278S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/1Tjg;

    instance-of v0, v2, LX/1Tjj;

    const-string v4, ""

    move-object v1, p0

    if-eqz v0, :cond_3a

    iget-object v8, v1, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Til;

    check-cast v2, LX/1Tjj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xab

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tjj;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Til;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xac

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tjj;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget v1, v2, LX/1Tjj;->LIZJ:I

    sget-object v0, LX/1EZc;->REFRESH_CONTENT:LX/1EZc;

    invoke-virtual {v0}, LX/1EZc;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_24

    iget-boolean v0, v2, LX/1Tjj;->LJI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0dkV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_0
    const/4 v0, 0x1

    const/4 v5, -0x1

    if-eqz v0, :cond_25

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xad

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tjj;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v8, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v7, v2, LX/1Tjj;->LIZ:LX/1TiT;

    iget v10, v2, LX/1Tjj;->LIZLLL:I

    iget v11, v2, LX/1Tjj;->LJ:I

    iget-object v4, v2, LX/1Tjj;->LJFF:Ljava/util/List;

    iget-boolean v3, v2, LX/1Tjj;->LJI:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS45S0001000_22_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS45S0001000_22_I1;-><init>(II)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x58c

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x43e

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x43f

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1TiT;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x440

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1TiT;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    const/16 v0, 0x2de

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, v2, LX/1Tjj;->LJI:Z

    if-eqz v0, :cond_26

    if-nez v1, :cond_26

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {v9, v7}, LX/1TjY;->LIZLLL(LX/1TiT;)V

    :cond_3
    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    iput v5, v6, LX/03KK;->element:I

    iget-object v0, v9, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Tja;

    iget-object v0, v12, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1Tis;->LIZIZ:I

    if-ne v0, v10, :cond_5

    iget v0, v12, LX/1Tja;->LIZJ:I

    iput v0, v6, LX/03KK;->element:I

    new-instance v1, Lkotlin/jvm/internal/AwS118S0201000_22_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v6, v12, v10, v0}, Lkotlin/jvm/internal/AwS118S0201000_22_I1;-><init>(LX/03KK;LX/1Tja;II)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget v0, v6, LX/03KK;->element:I

    if-eq v0, v5, :cond_4

    :cond_7
    iget v0, v6, LX/03KK;->element:I

    if-ne v0, v5, :cond_8

    const/16 v0, 0x2e1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v9, v7}, LX/1TjY;->LIZLLL(LX/1TiT;)V

    :cond_9
    iget v6, v6, LX/03KK;->element:I

    iget-object v0, v9, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v0, v9, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Tja;

    iget v0, v12, LX/1Tja;->LIZJ:I

    if-gt v0, v6, :cond_a

    invoke-virtual {v5, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x389

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tja;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v12, v6, v0}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(LX/1Tja;II)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_b
    iget-object v1, v7, LX/1TiT;->LIZJ:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-object v0, v0, LX/1Tja;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v12}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    iget-object v0, v7, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Tja;

    iget v0, v12, LX/1Tja;->LIZJ:I

    if-le v0, v6, :cond_f

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-object v1, v0, LX/1Tja;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/1Tja;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ltz v13, :cond_e

    invoke-virtual {v5, v13, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x38a

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tja;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v5, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x38b

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tja;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v12, v6, v0}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(LX/1Tja;II)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_10
    const/4 v0, 0x3

    if-eq v11, v0, :cond_11

    const/4 v0, 0x4

    if-ne v11, v0, :cond_21

    :cond_11
    if-nez v3, :cond_12

    sget-object v0, LX/0dkV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_12
    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, LX/1TiT;->LIZJ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-wide v0, v0, LX/1Tja;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v11}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v10, v3, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Ljava/util/List;Ljava/util/Set;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v3, v1

    new-instance v0, LX/0XwS;

    invoke-direct {v0, v3, v4, v1}, LX/0XwS;-><init>(JI)V

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/1Tja;

    iget-wide v0, v0, LX/1Tja;->LIZIZ:J

    cmp-long v12, v0, v3

    if-nez v12, :cond_14

    :goto_9
    check-cast v11, LX/1Tja;

    if-eqz v11, :cond_1a

    iget-object v0, v11, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-wide v0, v0, LX/1Tja;->LIZIZ:J

    cmp-long v11, v0, v3

    if-nez v11, :cond_15

    if-ltz v12, :cond_16

    invoke-virtual {v5, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Tja;

    iget-object v0, v11, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v1, Lkotlin/jvm/internal/AwS85S0100100_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v4, v11, v0}, Lkotlin/jvm/internal/AwS85S0100100_41_I1;-><init>(JLX/1Tja;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_15
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_16
    new-instance v1, Lkotlin/jvm/internal/AwS41S0000100_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS41S0000100_22_I1;-><init>(JI)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-wide v0, v0, LX/1Tja;->LIZIZ:J

    cmp-long v12, v0, v3

    if-nez v12, :cond_18

    if-ltz v13, :cond_19

    invoke-virtual {v5, v13, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS85S0100100_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v4, v11, v0}, Lkotlin/jvm/internal/AwS85S0100100_41_I1;-><init>(JLX/1Tja;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_18
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_19
    invoke-virtual {v5, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS85S0100100_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, v11, v0}, Lkotlin/jvm/internal/AwS85S0100100_41_I1;-><init>(JLX/1Tja;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_1a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/1Tja;

    iget-wide v0, v0, LX/1Tja;->LIZIZ:J

    cmp-long v12, v0, v3

    if-nez v12, :cond_1b

    :goto_c
    check-cast v11, LX/1Tja;

    if-eqz v11, :cond_1f

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-wide v0, v0, LX/1Tja;->LIZIZ:J

    cmp-long v12, v0, v3

    if-nez v12, :cond_1c

    if-ltz v13, :cond_1e

    new-instance v1, Lkotlin/jvm/internal/AwS41S0000100_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS41S0000100_22_I1;-><init>(JI)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_1c
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_1d
    const/4 v11, 0x0

    goto :goto_c

    :cond_1e
    invoke-virtual {v5, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v11, v6, v0}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(LX/1Tja;II)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_1f
    new-instance v1, Lkotlin/jvm/internal/AwS72S0100100_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v4, v10, v0}, Lkotlin/jvm/internal/AwS72S0100100_22_I1;-><init>(JLjava/util/List;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_21
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_22

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x43a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_e
    iget-object v0, v9, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x43b

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v9, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v9, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-object v0, v0, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_23
    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x43c

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x58b

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_24
    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v8, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v1, v2, LX/1Tjj;->LIZ:LX/1TiT;

    iget-object v0, v5, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v5, v1}, LX/1TjY;->LIZLLL(LX/1TiT;)V

    iget-object v0, v1, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Tja;

    iget-object v0, v5, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v3, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    :cond_25
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xae

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tjj;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v8, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v5, v2, LX/1Tjj;->LIZ:LX/1TiT;

    iget v12, v2, LX/1Tjj;->LIZLLL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS45S0001000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS45S0001000_22_I1;-><init>(II)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x587

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x43d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1TiT;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x2db

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_26
    :goto_11
    iget-object v0, v8, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v4, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v0, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/1Til;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1Tiz;

    iget-boolean v5, v2, LX/1Tjj;->LIZIZ:Z

    iget-object v6, v2, LX/1Tjj;->LIZ:LX/1TiT;

    iget v7, v2, LX/1Tjj;->LIZJ:I

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-direct/range {v3 .. v9}, LX/1Tiz;-><init>(Ljava/util/List;ZLX/1TiT;IZI)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/1Tjj;->LJI:Z

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/1Tjj;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_28
    invoke-virtual {v3, v5}, LX/1TjY;->LIZLLL(LX/1TiT;)V

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v7, LX/03KK;->element:I

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    iput v0, v10, LX/03KK;->element:I

    iget-object v0, v3, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v11, 0x0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v14, v11, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-object v0, v0, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    add-int/lit8 v1, v9, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_2a

    iget v0, v0, LX/1Tis;->LIZIZ:I

    if-ne v0, v12, :cond_2a

    iput v11, v7, LX/03KK;->element:I

    iput v9, v10, LX/03KK;->element:I

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v7, v10, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/03KK;LX/03KK;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_29
    iget v0, v10, LX/03KK;->element:I

    if-gez v0, :cond_2b

    move v11, v14

    goto :goto_12

    :cond_2a
    move v9, v1

    goto :goto_13

    :cond_2b
    iget v0, v7, LX/03KK;->element:I

    if-ltz v0, :cond_39

    iget v0, v10, LX/03KK;->element:I

    if-ltz v0, :cond_39

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v7, v10, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/03KK;LX/03KK;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget v9, v7, LX/03KK;->element:I

    if-lez v9, :cond_2e

    iget-object v1, v3, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x441

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v9, LX/03KK;->element:I

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    iput v0, v11, LX/03KK;->element:I

    iget-object v0, v5, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v13, 0x0

    :goto_15
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    add-int/lit8 p1, v13, 0x1

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-object v0, v0, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    add-int/lit8 v14, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_2d

    iget v0, v0, LX/1Tis;->LIZIZ:I

    if-ne v0, v12, :cond_2d

    iput v13, v9, LX/03KK;->element:I

    iput v1, v11, LX/03KK;->element:I

    new-instance v1, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v9, v11, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(LX/03KK;LX/03KK;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2c
    iget v0, v11, LX/03KK;->element:I

    if-gez v0, :cond_2f

    move/from16 v13, p1

    goto :goto_15

    :cond_2d
    move v1, v14

    goto :goto_16

    :cond_2e
    const/16 v0, 0x2e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_2f
    iget v0, v9, LX/03KK;->element:I

    if-ltz v0, :cond_30

    iget v0, v11, LX/03KK;->element:I

    if-gez v0, :cond_31

    :cond_30
    const/16 v0, 0x2dd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_31
    iget v0, v9, LX/03KK;->element:I

    if-ltz v0, :cond_36

    iget v0, v11, LX/03KK;->element:I

    if-ltz v0, :cond_36

    const/16 v0, 0x2df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v0, v7, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LX/1Tja;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v10, v10, LX/03KK;->element:I

    if-lez v10, :cond_32

    iget-object v1, v7, LX/1Tja;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x450

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_32
    iget-object v1, v5, LX/1TiT;->LIZJ:Ljava/util/List;

    iget v0, v9, LX/03KK;->element:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Tja;

    iget-object v13, v10, LX/1Tja;->LIZLLL:Ljava/util/List;

    iget v1, v11, LX/03KK;->element:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, v10, v11, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Tja;LX/03KK;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v7, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v9, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_33

    iget-object v4, v5, LX/1TiT;->LIZJ:Ljava/util/List;

    iget v0, v9, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v5, v9, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1TiT;LX/03KK;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_33
    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x442

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x443

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_34

    :try_start_1
    iget-object v0, v3, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    iget-object v0, v3, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v3, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x444

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_17
    iget-object v4, v3, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v3, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-object v0, v0, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_18

    :cond_35
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x58d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :cond_36
    const/16 v0, 0x2e3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x445

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget v0, v10, LX/03KK;->element:I

    if-lez v0, :cond_37

    iget-object v1, v3, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v0, v7, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/1Tja;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v11, LX/1Tja;->LIZLLL:Ljava/util/List;

    iget v1, v10, LX/03KK;->element:I

    const/4 v0, 0x0

    invoke-interface {v7, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v9, v10, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Ljava/util/List;LX/03KK;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v11, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_19
    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x446

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x58e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x439

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v3, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v3, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-object v0, v0, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1a

    :cond_37
    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x451

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/03KK;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_38
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x588

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x589

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, v4}, LX/1TjY;->LIZJ(LX/1TiT;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x58a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1TjY;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :cond_39
    const/16 v0, 0x2dc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :cond_3a
    instance-of v0, v2, LX/1Tje;

    if-eqz v0, :cond_3b

    iget-object v4, v1, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Til;

    check-cast v2, LX/1Tje;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tje;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    iget-object v3, v4, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v1, v2, LX/1Tje;->LIZ:LX/1TiT;

    iget-object v0, v2, LX/1Tje;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/1TjY;->LIZJ(LX/1TiT;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v3, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Tje;Ljava/util/List;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    iget-object v0, v4, LX/1Til;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/1Tiz;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v8}, LX/1Tiz;-><init>(Ljava/util/List;ZLX/1TiT;IZI)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3b
    instance-of v0, v2, LX/1Tjk;

    if-eqz v0, :cond_3c

    iget-object v3, v1, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Til;

    check-cast v2, LX/1Tjk;

    iget-object v1, v3, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v0, v2, LX/1Tjk;->LIZ:LX/1TiT;

    invoke-virtual {v1, v0, v4}, LX/1TjY;->LIZJ(LX/1TiT;Ljava/lang/String;)V

    iget-object v1, v3, LX/1Til;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/1Tiz;

    iget-object v0, v3, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v5, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-boolean v9, v2, LX/1Tjk;->LIZIZ:Z

    const/16 v10, 0x2e

    move v8, v6

    invoke-direct/range {v4 .. v10}, LX/1Tiz;-><init>(Ljava/util/List;ZLX/1TiT;IZI)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3c
    instance-of v0, v2, LX/1Tji;

    if-eqz v0, :cond_3f

    iget-object v3, v1, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Til;

    check-cast v2, LX/1Tji;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1Tji;->LIZJ:LX/1OVf;

    if-eqz v0, :cond_1

    iget-object v7, v3, LX/1Til;->LIZLLL:LX/1TjY;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, LX/1Tji;->LIZJ:LX/1OVf;

    if-eqz v9, :cond_3e

    iget-object v1, v2, LX/1Tji;->LIZIZ:Ljava/lang/String;

    const-string v0, "top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget v8, v2, LX/1Tji;->LIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS45S0001000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS45S0001000_22_I1;-><init>(II)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Tja;

    iget-object v0, v4, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3d

    add-int v1, v5, v2

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-gt v5, v8, :cond_3d

    if-gt v8, v1, :cond_3d

    iget-object v1, v4, LX/1Tja;->LIZLLL:Ljava/util/List;

    sub-int v0, v8, v5

    invoke-static {v1, v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS45S0001000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS45S0001000_22_I1;-><init>(II)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v7, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v7, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-object v0, v0, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1c

    :cond_3d
    add-int/2addr v5, v2

    goto :goto_1b

    :cond_3e
    new-instance v4, LX/1Tiz;

    iget-object v0, v3, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v5, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, LX/1Tiz;-><init>(Ljava/util/List;ZLX/1TiT;IZI)V

    invoke-virtual {v3, v4}, LX/1Til;->LIZ(LX/1Tiz;)V

    goto/16 :goto_2

    :cond_3f
    instance-of v0, v2, LX/1Tjh;

    if-eqz v0, :cond_44

    iget-object v3, v1, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Til;

    check-cast v2, LX/1Tjh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1Tjh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Tjh;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v8, v2, LX/1Tjh;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v5, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Tja;

    iget-object v0, v4, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OVf;

    iget-object v0, v1, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/1Tis;->LIZJ:Ljava/lang/String;

    :goto_1d
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v1, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_41

    iget v0, v0, LX/1Tis;->LIZIZ:I

    if-ne v0, v7, :cond_41

    iget-object v0, v4, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-object v0, v0, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1e

    :cond_42
    const/4 v0, 0x0

    goto :goto_1d

    :cond_43
    new-instance v4, LX/1Tiz;

    iget-object v0, v3, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v5, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, LX/1Tiz;-><init>(Ljava/util/List;ZLX/1TiT;IZI)V

    invoke-virtual {v3, v4}, LX/1Til;->LIZ(LX/1Tiz;)V

    goto/16 :goto_2

    :cond_44
    instance-of v0, v2, LX/1Tjf;

    if-eqz v0, :cond_50

    iget-object v4, v1, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Til;

    check-cast v2, LX/1Tjf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tjf;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    iget-object v5, v4, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v3, v2, LX/1Tjf;->LIZ:LX/1OVf;

    iget-object v0, v5, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_45
    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Tja;

    iget-object v0, v6, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v8, :cond_45

    iget-object v0, v3, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/1Tis;->LIZJ:Ljava/lang/String;

    :goto_21
    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v6, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_4b

    iget-object v7, v0, LX/1Tis;->LIZJ:Ljava/lang/String;

    :goto_22
    iget-object v0, v3, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/1Tis;->LIZJ:Ljava/lang/String;

    :goto_23
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v6, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_49

    iget v0, v0, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_24
    iget-object v0, v3, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_48

    iget v0, v0, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_25
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v3, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    if-nez v0, :cond_46

    iget-object v0, v6, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    iput-object v0, v3, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    :cond_46
    iget-object v0, v6, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LLJJIJIL:LX/1OVf;

    if-eqz v0, :cond_47

    iget-object v0, v6, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LLJJIJIL:LX/1OVf;

    iput-object v0, v3, LX/1OVf;->LLJJIJIL:LX/1OVf;

    :cond_47
    iget-object v0, v6, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto/16 :goto_1f

    :cond_48
    const/4 v0, 0x0

    goto :goto_25

    :cond_49
    const/4 v7, 0x0

    goto :goto_24

    :cond_4a
    const/4 v0, 0x0

    goto :goto_23

    :cond_4b
    const/4 v7, 0x0

    goto :goto_22

    :cond_4c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_20

    :cond_4d
    const/4 v0, 0x0

    goto :goto_21

    :cond_4e
    if-eqz v9, :cond_4f

    iget-object v3, v5, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-object v0, v0, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_26

    :cond_4f
    iget-object v0, v4, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v6, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Tjf;Ljava/util/List;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    new-instance v5, LX/1Tiz;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move v9, v7

    move v10, v7

    invoke-direct/range {v5 .. v11}, LX/1Tiz;-><init>(Ljava/util/List;ZLX/1TiT;IZI)V

    invoke-virtual {v4, v5}, LX/1Til;->LIZ(LX/1Tiz;)V

    goto/16 :goto_2

    :cond_50
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$1(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/1TZP;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/1TZP;

    iget v2, v7, LX/1TZP;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/1TZP;->LLJJIJI:I

    :goto_0
    iget-object v1, v7, LX/1TZP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1TZP;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelLazyAssembleConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelLazyAssembleConfig$Config;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelLazyAssembleConfig$Config;->preloadDelay:J

    iput-object v3, v7, LX/1TZP;->LLJJIJIIJIL:LX/03gY;

    iput-boolean v2, v7, LX/1TZP;->LLJJJ:Z

    iput v4, v7, LX/1TZP;->LLJJIJI:I

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-boolean v2, v7, LX/1TZP;->LLJJJ:Z

    iget-object v3, v7, LX/1TZP;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/1TZP;->LLJJIJIIJIL:LX/03gY;

    iput v5, v7, LX/1TZP;->LLJJIJI:I

    invoke-interface {v3, v1, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/1TZP;

    invoke-direct {v7, p0, p2}, LX/1TZP;-><init>(LY/AgS278S0100000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0rFR;

    iget-object v1, p1, LX/0rFR;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uev;

    iget-object v0, v0, LX/1Uev;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0rFR;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uev;

    iget-object v0, v0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Uev;

    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v1

    sget-object v0, LX/048x;->OVERRIDE_TO_ORIGINAL:LX/048x;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N1Z;

    if-eqz v0, :cond_1

    sget-object v0, LX/08tN;->LIZIZ:LX/08tN;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1Uev;->LJIJJ()LX/048x;

    move-result-object v1

    sget-object v0, LX/048x;->OVERRIDE_TO_TRANSLATED:LX/048x;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Uev;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N1Y;

    if-eqz v0, :cond_0

    sget-object v0, LX/1UfB;->LIZIZ:LX/1UfB;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final emit$3(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object p0, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1V91;

    iget-boolean v0, p0, LX/1V91;->LJIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1V91;->LJIIJJI:Z

    if-eq v3, v0, :cond_3

    iget v5, p0, LX/1V91;->LJIIIZ:I

    if-eqz v3, :cond_2

    iget v6, p0, LX/1V91;->LJIIIIZZ:I

    :goto_0
    iget p1, p0, LX/1V91;->LJIIJ:I

    if-eqz v3, :cond_1

    const/4 p2, 0x0

    :goto_1
    iget-object v0, p0, LX/1V91;->LJIILJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LX/1V92;

    invoke-direct/range {v4 .. v9}, LX/1V92;-><init>(IILX/1V91;II)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS59S0110000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v3, v0}, LY/AAListenerS59S0110000_41_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1V91;->LJIILJJIL:Landroid/animation/ValueAnimator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget p2, p0, LX/1V91;->LIZLLL:I

    goto :goto_1

    :cond_2
    iget v6, p0, LX/1V91;->LJII:I

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final bridge synthetic emit$4(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1BzC;

    invoke-virtual {p0, p1, p2}, LY/AgS278S0100000_41_I1;->LIZIZ$0(LX/1BzC;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$5(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1TaT;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1TaT;

    iget v2, v5, LX/1TaT;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1TaT;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1TaT;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1TaT;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v0, p1

    check-cast v0, LX/0tqp;

    iget-object v1, v0, LX/0tqp;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "Status"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "Destroy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, v5, LX/1TaT;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, LX/1TaT;

    invoke-direct {v5, p0, p2}, LX/1TaT;-><init>(LY/AgS278S0100000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$6(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1TaR;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1TaR;

    iget v2, v6, LX/1TaR;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1TaR;->LLJJIJI:I

    :goto_0
    iget-object v5, v6, LX/1TaR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/1TaR;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iput-object v2, v6, LX/1TaR;->LLJJIJIIJIL:LX/03gY;

    iput v0, v6, LX/1TaR;->LLJJIJI:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v6, LX/1TaR;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/1TaR;->LLJJIJIIJIL:LX/03gY;

    iput v3, v6, LX/1TaR;->LLJJIJI:I

    const-string v0, "cancelled"

    invoke-interface {v2, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, LX/1TaR;

    invoke-direct {v6, p0, p2}, LX/1TaR;-><init>(LY/AgS278S0100000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$7(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;

    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;->Ft(Z)V

    iget-object v0, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const v0, 0x7f0108c3

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iget-object v0, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v0, LX/0u5i;->SHOW:LX/0u5i;

    invoke-virtual {v0}, LX/0u5i;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final emit$8(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1TcN;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1TcN;

    iget v2, v5, LX/1TcN;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1TcN;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1TcN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1TcN;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v0, p1

    check-cast v0, LX/12LO;

    sget-object v1, LX/0SO9;->LIZJ:Ljava/util/Set;

    iget v0, v0, LX/12LO;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, v5, LX/1TcN;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1TcN;

    invoke-direct {v5, p0, p2}, LX/1TcN;-><init>(LY/AgS278S0100000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ$0(LX/1BzC;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BzC;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1TZv;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1TZv;

    iget v2, v5, LX/1TZv;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1TZv;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1TZv;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1TZv;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/1TZv;

    invoke-direct {v5, p0, p2}, LX/1TZv;-><init>(LY/AgS278S0100000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1BzC;->DISMISSED:LX/1BzC;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LY/AgS278S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ta7;

    iget-object v0, v0, LX/1Ta7;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-interface {v0}, LX/0Og1;->LIZLLL()J

    move-result-wide v1

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput v3, v5, LX/1TZv;->LLJJIJIIJIL:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, LX/1TZx;

    const-string v0, "Payment timeout error"

    invoke-direct {v1, v0}, LX/1TZx;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS278S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS278S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS278S0100000_41_I1;->emit$0(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS278S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS278S0100000_41_I1;->emit$1(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS278S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS278S0100000_41_I1;->emit$2(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS278S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS278S0100000_41_I1;->emit$3(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS278S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS278S0100000_41_I1;->emit$4(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS278S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS278S0100000_41_I1;->emit$5(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS278S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS278S0100000_41_I1;->emit$6(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS278S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS278S0100000_41_I1;->emit$7(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS278S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS278S0100000_41_I1;->emit$8(LY/AgS278S0100000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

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
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
