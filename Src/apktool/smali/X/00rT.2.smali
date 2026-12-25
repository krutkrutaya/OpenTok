.class public final LX/00rT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/01dL;

.field public final LLJJIJI:LX/01dJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, LX/00My;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/01dL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00rT;->LL:LX/01dL;

    new-instance v0, LX/01dJ;

    invoke-direct {v0}, LX/01dJ;-><init>()V

    iput-object v0, p0, LX/00rT;->LLJJIJI:LX/01dJ;

    return-void
.end method

.method public static LIZIZ(LX/01dL;)Z
    .locals 21

    move-object/from16 v8, p0

    iget-object v0, v8, LX/01dL;->LJI:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 p0, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01dL;

    iget-boolean v0, v1, LX/01dL;->LJII:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00rT;->LIZIZ(LX/01dL;)Z

    move-result v0

    or-int p0, p0, v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v1, v1, LX/01dL;->LJ:Ljava/util/List;

    const-string v0, ", "

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "Already enqueued work ids (%s)."

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/16 p0, 0x0

    :cond_2
    invoke-static {v8}, LX/01dL;->LIZJ(LX/01dL;)Ljava/util/Set;

    move-result-object v1

    iget-object v10, v8, LX/01dL;->LIZ:LX/01dO;

    iget-object v11, v8, LX/01dL;->LIZLLL:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    iget-object v6, v8, LX/01dL;->LIZIZ:Ljava/lang/String;

    iget-object v1, v8, LX/01dL;->LIZJ:LX/00Mt;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, v10, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    if-eqz v7, :cond_8

    array-length v0, v7

    if-lez v0, :cond_8

    const/4 v4, 0x1

    array-length v13, v7

    const/16 v20, 0x1

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_1
    if-ge v12, v13, :cond_9

    aget-object v9, v7, v12

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v0

    check-cast v0, LX/01mc;

    invoke-virtual {v0, v9}, LX/01mc;->LJIIIIZZ(Ljava/lang/String;)LX/00pY;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v9, v1, v0

    const-string v0, "Prerequisite %s doesn\'t exist; not enqueuing"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_2
    const/4 v0, 0x1

    const/4 v14, 0x0

    :goto_3
    iput-boolean v0, v8, LX/01dL;->LJII:Z

    or-int p0, p0, v14

    return p0

    :cond_4
    iget-object v9, v0, LX/00pY;->LIZIZ:LX/00N5;

    sget-object v0, LX/00N5;->SUCCEEDED:LX/00N5;

    if-ne v9, v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    and-int v20, v20, v0

    sget-object v0, LX/00N5;->FAILED:LX/00N5;

    if-ne v9, v0, :cond_6

    const/16 v19, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/00N5;->CANCELLED:LX/00N5;

    if-ne v9, v0, :cond_5

    const/16 v18, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x0

    const/16 v18, 0x0

    :cond_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    if-eqz v17, :cond_17

    if-nez v4, :cond_17

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v0

    check-cast v0, LX/01mc;

    invoke-virtual {v0, v6}, LX/01mc;->LJIIIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/00Mt;->APPEND:LX/00Mt;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/00Mt;->APPEND_OR_REPLACE:LX/00Mt;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/00Mt;->KEEP:LX/00Mt;

    if-ne v1, v0, :cond_b

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00pW;

    iget-object v1, v0, LX/00pW;->LIZIZ:LX/00N5;

    sget-object v0, LX/00N5;->ENQUEUED:LX/00N5;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/00N5;->RUNNING:LX/00N5;

    if-ne v1, v0, :cond_a

    goto :goto_2

    :cond_b
    new-instance v1, LX/01n5;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v6, v0}, LX/01n5;-><init>(LX/01dO;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/00rS;->run()V

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00pW;

    iget-object v1, v0, LX/00pW;->LIZ:Ljava/lang/String;

    move-object v0, v10

    check-cast v0, LX/01mc;

    invoke-virtual {v0, v1}, LX/01mc;->LIZ(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->LIZ()LX/00pL;

    move-result-object v16

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00pW;

    iget-object v14, v12, LX/00pW;->LIZ:Ljava/lang/String;

    move-object/from16 v13, v16

    check-cast v13, LX/01mV;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    const/4 v0, 0x1

    invoke-static {v0, v4}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v9

    if-nez v14, :cond_12

    invoke-virtual {v9, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_8
    iget-object v0, v13, LX/01mV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v13, LX/01mV;->LIZ:LX/00Jo;

    const/4 v13, 0x0

    invoke-static {v0, v9, v13}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, LX/01aw;->release()V

    if-nez v0, :cond_d

    iget-object v9, v12, LX/00pW;->LIZIZ:LX/00N5;

    sget-object v0, LX/00N5;->SUCCEEDED:LX/00N5;

    if-ne v9, v0, :cond_11

    const/4 v4, 0x1

    :goto_a
    and-int v4, v4, v20

    sget-object v0, LX/00N5;->FAILED:LX/00N5;

    if-ne v9, v0, :cond_10

    const/16 v19, 0x1

    :cond_f
    :goto_b
    iget-object v0, v12, LX/00pW;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v20, v4

    goto :goto_7

    :cond_10
    sget-object v0, LX/00N5;->CANCELLED:LX/00N5;

    if-ne v9, v0, :cond_f

    const/16 v18, 0x1

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    invoke-virtual {v9, v0, v14}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_8

    :cond_13
    sget-object v0, LX/00Mt;->APPEND_OR_REPLACE:LX/00Mt;

    if-ne v1, v0, :cond_16

    if-nez v18, :cond_14

    if-eqz v19, :cond_16

    :cond_14
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v4

    check-cast v4, LX/01mc;

    invoke-virtual {v4, v6}, LX/01mc;->LJIIIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00pW;

    iget-object v0, v0, LX/00pW;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/01mc;->LIZ(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    const/16 v19, 0x0

    const/16 v18, 0x0

    :cond_16
    invoke-interface {v10, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v0, v7

    if-lez v0, :cond_18

    const/4 v4, 0x1

    :cond_17
    :goto_d
    const/4 v14, 0x0

    goto :goto_e

    :cond_18
    const/4 v4, 0x0

    goto :goto_d

    :cond_19
    const/4 v14, 0x1

    :goto_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00NB;

    iget-object v9, v10, LX/00NB;->LIZIZ:LX/00pY;

    if-eqz v4, :cond_24

    if-nez v20, :cond_24

    if-eqz v19, :cond_22

    sget-object v0, LX/00N5;->FAILED:LX/00N5;

    iput-object v0, v9, LX/00pY;->LIZIZ:LX/00N5;

    :goto_10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-gt v1, v0, :cond_1c

    iget-object v12, v9, LX/00pY;->LJIIIZ:LX/00Mp;

    iget-object v1, v9, LX/00pY;->LIZJ:Ljava/lang/String;

    const-class v11, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_21

    const-string v0, "androidx.work.impl.workers.ConstraintTrackingWorker"

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v12, LX/00Mp;->LIZLLL:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v12, LX/00Mp;->LJ:Z

    if-eqz v0, :cond_1c

    :cond_1b
    new-instance v11, LX/00Ky;

    invoke-direct {v11}, LX/00Ky;-><init>()V

    iget-object v0, v9, LX/00pY;->LJ:LX/00Kz;

    iget-object v0, v0, LX/00Kz;->LIZ:Ljava/util/Map;

    invoke-virtual {v11, v0}, LX/00Ky;->LIZJ(Ljava/util/Map;)V

    const-string v0, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v11, v0, v1}, LX/00Ky;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_20

    const-string v0, "androidx.work.impl.workers.ConstraintTrackingWorker"

    :goto_12
    iput-object v0, v9, LX/00pY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11}, LX/00Ky;->LIZ()LX/00Kz;

    move-result-object v0

    iput-object v0, v9, LX/00pY;->LJ:LX/00Kz;

    :cond_1c
    iget-object v1, v9, LX/00pY;->LIZIZ:LX/00N5;

    sget-object v0, LX/00N5;->ENQUEUED:LX/00N5;

    if-ne v1, v0, :cond_1d

    const/4 v14, 0x1

    :cond_1d
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v11

    check-cast v11, LX/01mc;

    iget-object v0, v11, LX/01mc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v11, LX/01mc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_1
    iget-object v0, v11, LX/01mc;->LIZIZ:LX/029O;

    invoke-virtual {v0, v9}, LX/01aq;->insert(Ljava/lang/Object;)V

    iget-object v0, v11, LX/01mc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v0, v11, LX/01mc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    if-eqz v4, :cond_1e

    array-length v11, v7

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v11, :cond_1e

    aget-object v9, v7, v1

    new-instance v12, LX/00pK;

    iget-object v0, v10, LX/00NB;->LIZ:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0, v9}, LX/00pK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->LIZ()LX/00pL;

    move-result-object v9

    check-cast v9, LX/01mV;

    iget-object v0, v9, LX/01mV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v9, LX/01mV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_2
    iget-object v0, v9, LX/01mV;->LIZIZ:LX/029J;

    invoke-virtual {v0, v12}, LX/01aq;->insert(Ljava/lang/Object;)V

    iget-object v0, v9, LX/01mV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v9, LX/01mV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_1e
    iget-object v0, v10, LX/00NB;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->LJIIJ()LX/00pb;

    move-result-object v9

    new-instance v1, LX/00pa;

    iget-object v0, v10, LX/00NB;->LIZ:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v11, v0}, LX/00pa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, LX/01md;

    iget-object v0, v9, LX/01md;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v9, LX/01md;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_3
    iget-object v0, v9, LX/01md;->LIZIZ:LX/029P;

    invoke-virtual {v0, v1}, LX/01aq;->insert(Ljava/lang/Object;)V

    iget-object v0, v9, LX/01md;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v9, LX/01md;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    goto :goto_14

    :cond_1f
    if-eqz v17, :cond_1a

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->LJII()LX/00pT;

    move-result-object v9

    new-instance v1, LX/00pS;

    iget-object v0, v10, LX/00NB;->LIZ:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LX/00pS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, LX/01mZ;

    iget-object v0, v9, LX/01mZ;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v9, LX/01mZ;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_4
    iget-object v0, v9, LX/01mZ;->LIZIZ:LX/029M;

    invoke-virtual {v0, v1}, LX/01aq;->insert(Ljava/lang/Object;)V

    iget-object v0, v9, LX/01mZ;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v0, v9, LX/01mZ;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    goto/16 :goto_f

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_12

    :cond_21
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_22
    if-eqz v18, :cond_23

    sget-object v0, LX/00N5;->CANCELLED:LX/00N5;

    iput-object v0, v9, LX/00pY;->LIZIZ:LX/00N5;

    goto/16 :goto_10

    :cond_23
    sget-object v0, LX/00N5;->BLOCKED:LX/00N5;

    iput-object v0, v9, LX/00pY;->LIZIZ:LX/00N5;

    goto/16 :goto_10

    :cond_24
    invoke-virtual {v9}, LX/00pY;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_25

    iput-wide v2, v9, LX/00pY;->LJIILIIL:J

    goto/16 :goto_10

    :cond_25
    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/00pY;->LJIILIIL:J

    goto/16 :goto_10

    :cond_26
    const/4 v0, 0x1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, LX/01aw;->release()V

    throw v0

    :catchall_1
    move-exception v1

    iget-object v0, v9, LX/01mV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v0, v9, LX/01md;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1

    :catchall_3
    move-exception v1

    iget-object v0, v9, LX/01mZ;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1

    :catchall_4
    move-exception v1

    iget-object v0, v11, LX/01mc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    :try_start_0
    iget-object v1, p0, LX/00rT;->LL:LX/01dL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v0}, LX/01dL;->LIZIZ(LX/01dL;Ljava/util/Set;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00rT;->LL:LX/01dL;

    iget-object v0, v0, LX/01dL;->LIZ:LX/01dO;

    iget-object v1, v0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LX/00Jo;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/00rT;->LL:LX/01dL;

    invoke-static {v0}, LX/00rT;->LIZIZ(LX/01dL;)Z

    move-result v0

    invoke-virtual {v1}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/00Jo;->endTransaction()V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00rT;->LL:LX/01dL;

    iget-object v0, v0, LX/01dL;->LIZ:LX/01dO;

    iget-object v1, v0, LX/01dO;->LIZ:Landroid/content/Context;

    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v1, v0, v2}, LX/00rV;->LIZ(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object v0, p0, LX/00rT;->LL:LX/01dL;

    iget-object v0, v0, LX/01dL;->LIZ:LX/01dO;

    iget-object v2, v0, LX/01dO;->LIZIZ:LX/00Kx;

    iget-object v1, v0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, LX/01dO;->LJ:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/00Pm;->LIZ(LX/00Kx;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/00rT;->LLJJIJI:LX/01dJ;

    sget-object v0, LX/00N1;->LIZ:LX/01c8;

    invoke-virtual {v1, v0}, LX/01dJ;->LIZ(LX/00N0;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00Jo;->endTransaction()V

    throw v0

    :cond_1
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v3, "WorkContinuation has cycles (%s)"

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v1, p0, LX/00rT;->LL:LX/01dL;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/00rT;->LLJJIJI:LX/01dJ;

    new-instance v0, LX/01c6;

    invoke-direct {v0, v2}, LX/01c6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/01dJ;->LIZ(LX/00N0;)V

    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00rT;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void

    :goto_0
    return-void
.end method
