.class public final LX/1Pge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:LX/1Pgf;

.field public static volatile LJIIL:LX/1Pge;


# instance fields
.field public final LIZ:LX/1PgZ;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Pgp;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Pgh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0QkC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/038b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038b<",
            "LX/1Pgg;",
            "LX/1Pgm;",
            "LX/1Pgc;",
            "LX/1Pgd;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/0QkC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0QkC;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pgf;

    invoke-direct {v0}, LX/1Pgf;-><init>()V

    sput-object v0, LX/1Pge;->LJIIJJI:LX/1Pgf;

    return-void
.end method

.method public constructor <init>(LX/1PgZ;Ljava/util/concurrent/Executor;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AFwS171S0000000_39_I1;Lkotlin/jvm/internal/AFwS171S0000000_39_I1;Lkotlin/jvm/internal/AwS591S0100000_39_I1;Lkotlin/jvm/internal/AFwS171S0000000_39_I1;Lkotlin/jvm/internal/AFwS171S0000000_39_I1;LX/1Pgk;Lkotlin/jvm/internal/AFwS230S0000000_39_I1;Lkotlin/jvm/internal/AFwS230S0000000_39_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pge;->LIZ:LX/1PgZ;

    iput-object p2, p0, LX/1Pge;->LIZIZ:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/1Pge;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Pge;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Pge;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Pge;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/1Pge;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Pge;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Pge;->LJIIIIZZ:LX/038b;

    iput-object p10, p0, LX/1Pge;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Pge;->LJIIJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v2, p0, LX/1Pge;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS54S0200000_25_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/1Pge;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    const-string v0, "policy_executor_rejected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/1Pgg;LX/0QkC;)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1Pge;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/1Pge;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Pgh;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, LX/1Pgh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v5, LX/1Pgh;->LIZ:Ljava/lang/String;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/1Pgg;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, v5, LX/1Pgh;->LIZJ:I

    if-eqz v0, :cond_18

    iget v0, v5, LX/1Pgh;->LJFF:I

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/1Pge;->LJIIJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, p2

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v7, LX/1Pge;->LIZ:LX/1PgZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, v0, LX/1PgZ;->LIZ:LX/1Pgb;

    invoke-interface {v0}, LX/1Pgb;->read()Ljava/util/List;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v1, v8

    :goto_0
    new-instance v10, LX/1Pgm;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v10, v0, v1}, LX/1Pgm;-><init>(ZLjava/util/List;)V

    if-eqz v0, :cond_18

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PgW;

    iget-boolean v0, v1, LX/1PgW;->LJI:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/1PgW;->LJFF:Z

    if-nez v0, :cond_5

    iget-object v2, v7, LX/1Pge;->LJFF:Lkotlin/jvm/functions/Function2;

    iget-object v1, v6, LX/1Pgg;->LIZLLL:Ljava/lang/String;

    iget v0, v5, LX/1Pgh;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_6

    iget-object v2, v7, LX/1Pge;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "quota_rejected_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, v7, LX/1Pge;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-boolean v0, v10, LX/1Pgm;->LIZ:Z

    if-eqz v0, :cond_15

    invoke-virtual {v5}, LX/1Pgh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v10, LX/1Pgm;->LIZIZ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1PgW;

    iget-boolean v0, v2, LX/1PgW;->LJI:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/1PgW;->LJFF:Z

    if-nez v0, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v2, LY/AComparatorS42S0000000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, LY/AComparatorS42S0000000_39_I1;-><init>(I)V

    new-instance v3, LY/AComparatorS458S0100000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0}, LY/AComparatorS458S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AComparatorS458S0100000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v0}, LY/AComparatorS458S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LY/AComparatorS458S0100000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v9, v2, v0}, LY/AComparatorS458S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v6, LX/1Pgg;->LJFF:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_9

    move-object v8, v13

    :cond_9
    iget-boolean v0, v5, LX/1Pgh;->LIZLLL:Z

    const-string v14, "first_push_reach"

    if-nez v0, :cond_f

    sget-object v8, LX/03D8;->INSTANCE:LX/03D8;

    :cond_a
    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, LX/1PgW;

    iget-object v0, v13, LX/1PgW;->LIZ:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/1Pgh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v13, LX/1PgW;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1Pgh;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    iget-wide v0, v13, LX/1PgW;->LIZJ:J

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-lez v2, :cond_b

    cmp-long v2, v0, v19

    if-gtz v2, :cond_b

    iget-object v0, v6, LX/1Pgg;->LIZ:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v2, v13, LX/1PgW;->LIZJ:J

    iget-wide v0, v6, LX/1Pgg;->LIZIZ:J

    cmp-long v16, v2, v0

    if-gez v16, :cond_b

    :cond_d
    iget v2, v5, LX/1Pgh;->LJ:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_e

    iget-wide v0, v13, LX/1PgW;->LIZJ:J

    sub-long v16, v19, v0

    int-to-long v0, v2

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v0, v2

    cmp-long v2, v16, v0

    if-lez v2, :cond_b

    :cond_e
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v0, v6, LX/1Pgg;->LIZ:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1PgW;

    if-eqz v8, :cond_10

    iget-object v0, v0, LX/1PgW;->LIZIZ:LX/1PgV;

    iget-object v0, v0, LX/1PgV;->LIZJ:Ljava/lang/Long;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PgW;

    iget-object v0, v0, LX/1PgW;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    goto/16 :goto_3

    :cond_13
    invoke-static {v9, v1}, LX/03SI;->LJL(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PgW;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1PgW;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_14
    sget-object v8, LX/03D8;->INSTANCE:LX/03D8;

    goto/16 :goto_3

    :cond_15
    new-instance v9, LX/1Pgc;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct {v9, v1, v0}, LX/1Pgc;-><init>(Ljava/util/List;Ljava/util/Set;)V

    goto :goto_7

    :cond_16
    invoke-static {v9, v12}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v9, LX/1Pgc;

    iget v0, v5, LX/1Pgh;->LIZJ:I

    if-ltz v0, :cond_17

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_17
    invoke-direct {v9, v1, v8}, LX/1Pgc;-><init>(Ljava/util/List;Ljava/util/Set;)V

    :goto_7
    iget-object v8, v7, LX/1Pge;->LIZ:LX/1PgZ;

    iget-boolean v0, v15, LX/0QkC;->LIZJ:Z

    new-instance v12, LX/1Pgj;

    move-object v12, v12

    move-object v14, v6

    move-object v15, v15

    move-object/from16 v16, v5

    move/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object v13, v7

    invoke-direct/range {v12 .. v19}, LX/1Pgj;-><init>(LX/1Pge;LX/1Pgg;LX/0QkC;LX/1Pgh;ILX/1Pgm;LX/1Pgc;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-direct {v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move v15, v0

    invoke-static/range {v7 .. v15}, LX/1PgZ;->LIZIZ(ILX/1PgZ;LX/1Pgc;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KJ;Z)V

    :cond_18
    return-void
.end method
